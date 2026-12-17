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

theorem ban386_430_480_958 (_rows : Prices q) : hit386 q → hit430 q → hit480 q → hit958 q → False :=
  fun h386 h430 h480 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban386_n383 (_rows : Prices q) : hit386 q → ¬ hit383 q → False :=
  fun h386 h383 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down383 h383)) (rowBound28 _rows)) rfl

theorem ban386_n387 (_rows : Prices q) : hit386 q → ¬ hit387 q → False :=
  fun h386 h387 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down387 h387)) (rowBound32 _rows)) rfl

theorem ban385_599 (_rows : Prices q) : hit385 q → hit599 q → False :=
  fun h385 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up599 h599))) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban385_590_955_983 (_rows : Prices q) : hit385 q → hit590 q → hit955 q → hit983 q → False :=
  fun h385 h590 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up590 h590))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban385_570_706 (_rows : Prices q) : hit385 q → hit570 q → hit706 q → False :=
  fun h385 h570 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up570 h570))) (Strict.weak (up706 h706))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban385_552_700 (_rows : Prices q) : hit385 q → hit552 q → hit700 q → False :=
  fun h385 h552 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up552 h552))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban385_548_598 (_rows : Prices q) : hit385 q → hit548 q → hit598 q → False :=
  fun h385 h548 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban385_547_958 (_rows : Prices q) : hit385 q → hit547 q → hit958 q → False :=
  fun h385 h547 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up547 h547))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban385_490_571_705 (_rows : Prices q) : hit385 q → hit490 q → hit571 q → hit705 q → False :=
  fun h385 h490 h571 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up490 h490))) (Strict.weak (up571 h571))) (Strict.weak (up705 h705))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban385_489_589 (_rows : Prices q) : hit385 q → hit489 q → hit589 q → False :=
  fun h385 h489 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up489 h489))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban385_489_574 (_rows : Prices q) : hit385 q → hit489 q → hit574 q → False :=
  fun h385 h489 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up489 h489))) (Strict.weak (up574 h574))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban385_484_717 (_rows : Prices q) : hit385 q → hit484 q → hit717 q → False :=
  fun h385 h484 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban385_484_689 (_rows : Prices q) : hit385 q → hit484 q → hit689 q → False :=
  fun h385 h484 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban385_484_589 (_rows : Prices q) : hit385 q → hit484 q → hit589 q → False :=
  fun h385 h484 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban385_483_958 (_rows : Prices q) : hit385 q → hit483 q → hit958 q → False :=
  fun h385 h483 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up483 h483))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban385_483_699 (_rows : Prices q) : hit385 q → hit483 q → hit699 q → False :=
  fun h385 h483 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban385_483_565 (_rows : Prices q) : hit385 q → hit483 q → hit565 q → False :=
  fun h385 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban385_482_706 (_rows : Prices q) : hit385 q → hit482 q → hit706 q → False :=
  fun h385 h482 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up482 h482))) (Strict.weak (up706 h706))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban385_482_574 (_rows : Prices q) : hit385 q → hit482 q → hit574 q → False :=
  fun h385 h482 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up482 h482))) (Strict.weak (up574 h574))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban385_480_955 (_rows : Prices q) : hit385 q → hit480 q → hit955 q → False :=
  fun h385 h480 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up480 h480))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban385_480_592 (_rows : Prices q) : hit385 q → hit480 q → hit592 q → False :=
  fun h385 h480 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up480 h480))) (Strict.weak (up592 h592))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban385_480_561_1011 (_rows : Prices q) : hit385 q → hit480 q → hit561 q → hit1011 q → False :=
  fun h385 h480 h561 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up480 h480))) (Strict.weak (up561 h561))) (Strict.weak (up1011 h1011))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban385_479_646 (_rows : Prices q) : hit385 q → hit479 q → hit646 q → False :=
  fun h385 h479 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban385_479_590 (_rows : Prices q) : hit385 q → hit479 q → hit590 q → False :=
  fun h385 h479 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban385_479_501 (_rows : Prices q) : hit385 q → hit479 q → hit501 q → False :=
  fun h385 h479 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up479 h479))) (Strict.weak (up501 h501))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban385_478_955 (_rows : Prices q) : hit385 q → hit478 q → hit955 q → False :=
  fun h385 h478 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up478 h478))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban385_477_573 (_rows : Prices q) : hit385 q → hit477 q → hit573 q → False :=
  fun h385 h477 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up477 h477))) (Strict.weak (up573 h573))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban385_474_628 (_rows : Prices q) : hit385 q → hit474 q → hit628 q → False :=
  fun h385 h474 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up474 h474))) (Strict.weak (up628 h628))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban385_473_654_700_967 (_rows : Prices q) : hit385 q → hit473 q → hit654 q → hit700 q → hit967 q → False :=
  fun h385 h473 h654 h700 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up700 h700))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban384_747_955 (_rows : Prices q) : hit384 q → hit747 q → hit955 q → False :=
  fun h384 h747 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up747 h747))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban384_590_666_851 (_rows : Prices q) : hit384 q → hit590 q → hit666 q → hit851 q → False :=
  fun h384 h590 h666 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up590 h590))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up851 h851))) (rowBound32 _rows)) rfl

theorem ban384_579_762_961 (_rows : Prices q) : hit384 q → hit579 q → hit762 q → hit961 q → False :=
  fun h384 h579 h762 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up579 h579))) (Strict.weak (up762 h762))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban384_571_622 (_rows : Prices q) : hit384 q → hit571 q → hit622 q → False :=
  fun h384 h571 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up571 h571))) (Strict.weak (up622 h622))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_570_623 (_rows : Prices q) : hit384 q → hit570 q → hit623 q → False :=
  fun h384 h570 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up570 h570))) (Strict.weak (up623 h623))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_561_1057 (_rows : Prices q) : hit384 q → hit561 q → hit1057 q → False :=
  fun h384 h561 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban384_561_960 (_rows : Prices q) : hit384 q → hit561 q → hit960 q → False :=
  fun h384 h561 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up561 h561))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban384_553 (_rows : Prices q) : hit384 q → hit553 q → False :=
  fun h384 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up553 h553))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban384_526_590_983 (_rows : Prices q) : hit384 q → hit526 q → hit590 q → hit983 q → False :=
  fun h384 h526 h590 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up526 h526))) (Strict.weak (up590 h590))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban384_526_561_598_984 (_rows : Prices q) : hit384 q → hit526 q → hit561 q → hit598 q → hit984 q → False :=
  fun h384 h526 h561 h598 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (Strict.weak (up598 h598))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban384_522_645_751_1016 (_rows : Prices q) : hit384 q → hit522 q → hit645 q → hit751 q → hit1016 q → False :=
  fun h384 h522 h645 h751 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up522 h522))) (Strict.weak (up645 h645))) (Strict.weak (up751 h751))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban384_504_795_956 (_rows : Prices q) : hit384 q → hit504 q → hit795 q → hit956 q → False :=
  fun h384 h504 h795 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up504 h504))) (Strict.weak (up795 h795))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban384_504_706 (_rows : Prices q) : hit384 q → hit504 q → hit706 q → False :=
  fun h384 h504 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up504 h504))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban384_504_571 (_rows : Prices q) : hit384 q → hit504 q → hit571 q → False :=
  fun h384 h504 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up504 h504))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban384_504_532_845 (_rows : Prices q) : hit384 q → hit504 q → hit532 q → hit845 q → False :=
  fun h384 h504 h532 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up532 h532))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_502_530 (_rows : Prices q) : hit384 q → hit502 q → hit530 q → False :=
  fun h384 h502 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up502 h502))) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban384_500 (_rows : Prices q) : hit384 q → hit500 q → False :=
  fun h384 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban384_496_599 (_rows : Prices q) : hit384 q → hit496 q → hit599 q → False :=
  fun h384 h496 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up496 h496))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban384_490_596_944 (_rows : Prices q) : hit384 q → hit490 q → hit596 q → hit944 q → False :=
  fun h384 h490 h596 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_490_593 (_rows : Prices q) : hit384 q → hit490 q → hit593 q → False :=
  fun h384 h490 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up490 h490))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban384_490_592_948 (_rows : Prices q) : hit384 q → hit490 q → hit592 q → hit948 q → False :=
  fun h384 h490 h592 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up490 h490))) (Strict.weak (up592 h592))) (Strict.weak (up948 h948))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban384_489_649 (_rows : Prices q) : hit384 q → hit489 q → hit649 q → False :=
  fun h384 h489 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up489 h489))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban384_487_501 (_rows : Prices q) : hit384 q → hit487 q → hit501 q → False :=
  fun h384 h487 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up487 h487))) (Strict.weak (up501 h501))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_486_501 (_rows : Prices q) : hit384 q → hit486 q → hit501 q → False :=
  fun h384 h486 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up486 h486))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_485_591 (_rows : Prices q) : hit384 q → hit485 q → hit591 q → False :=
  fun h384 h485 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up485 h485))) (Strict.weak (up591 h591))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban384_485_590_983 (_rows : Prices q) : hit384 q → hit485 q → hit590 q → hit983 q → False :=
  fun h384 h485 h590 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up485 h485))) (Strict.weak (up590 h590))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban384_484_714_1015 (_rows : Prices q) : hit384 q → hit484 q → hit714 q → hit1015 q → False :=
  fun h384 h484 h714 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1015 h1015))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban384_484_661_779 (_rows : Prices q) : hit384 q → hit484 q → hit661 q → hit779 q → False :=
  fun h384 h484 h661 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up484 h484))) (Strict.weak (up661 h661))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban384_484_654_887 (_rows : Prices q) : hit384 q → hit484 q → hit654 q → hit887 q → False :=
  fun h384 h484 h654 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up484 h484))) (Strict.weak (up654 h654))) (Strict.weak (up887 h887))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban384_484_646_752 (_rows : Prices q) : hit384 q → hit484 q → hit646 q → hit752 q → False :=
  fun h384 h484 h646 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_484_646_750 (_rows : Prices q) : hit384 q → hit484 q → hit646 q → hit750 q → False :=
  fun h384 h484 h646 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up750 h750))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_484_645_749 (_rows : Prices q) : hit384 q → hit484 q → hit645 q → hit749 q → False :=
  fun h384 h484 h645 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (Strict.weak (up749 h749))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_484_590_752 (_rows : Prices q) : hit384 q → hit484 q → hit590 q → hit752 q → False :=
  fun h384 h484 h590 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_484_590_750 (_rows : Prices q) : hit384 q → hit484 q → hit590 q → hit750 q → False :=
  fun h384 h484 h590 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_484_567_688 (_rows : Prices q) : hit384 q → hit484 q → hit567 q → hit688 q → False :=
  fun h384 h484 h567 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_484_566_948 (_rows : Prices q) : hit384 q → hit484 q → hit566 q → hit948 q → False :=
  fun h384 h484 h566 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up484 h484))) (Strict.weak (up566 h566))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_484_502_716_886 (_rows : Prices q) : hit384 q → hit484 q → hit502 q → hit716 q → hit886 q → False :=
  fun h384 h484 h502 h716 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up502 h502))) (Strict.weak (up716 h716))) (Strict.weak (up886 h886))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_484_502_714 (_rows : Prices q) : hit384 q → hit484 q → hit502 q → hit714 q → False :=
  fun h384 h484 h502 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up502 h502))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_483_661 (_rows : Prices q) : hit384 q → hit483 q → hit661 q → False :=
  fun h384 h483 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up483 h483))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban384_483_593 (_rows : Prices q) : hit384 q → hit483 q → hit593 q → False :=
  fun h384 h483 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up483 h483))) (Strict.weak (up593 h593))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban384_482_714 (_rows : Prices q) : hit384 q → hit482 q → hit714 q → False :=
  fun h384 h482 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up482 h482))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban384_482_628 (_rows : Prices q) : hit384 q → hit482 q → hit628 q → False :=
  fun h384 h482 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_480_1015 (_rows : Prices q) : hit384 q → hit480 q → hit1015 q → False :=
  fun h384 h480 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up480 h480))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_480_702 (_rows : Prices q) : hit384 q → hit480 q → hit702 q → False :=
  fun h384 h480 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up480 h480))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_480_646_751_1016 (_rows : Prices q) : hit384 q → hit480 q → hit646 q → hit751 q → hit1016 q → False :=
  fun h384 h480 h646 h751 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_480_619 (_rows : Prices q) : hit384 q → hit480 q → hit619 q → False :=
  fun h384 h480 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up480 h480))) (Strict.weak (up619 h619))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_480_597 (_rows : Prices q) : hit384 q → hit480 q → hit597 q → False :=
  fun h384 h480 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up480 h480))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban384_480_593 (_rows : Prices q) : hit384 q → hit480 q → hit593 q → False :=
  fun h384 h480 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up480 h480))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban384_480_569_608 (_rows : Prices q) : hit384 q → hit480 q → hit569 q → hit608 q → False :=
  fun h384 h480 h569 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up608 h608))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_480_567 (_rows : Prices q) : hit384 q → hit480 q → hit567 q → False :=
  fun h384 h480 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up480 h480))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_480_566_660 (_rows : Prices q) : hit384 q → hit480 q → hit566 q → hit660 q → False :=
  fun h384 h480 h566 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up566 h566))) (Strict.weak (up660 h660))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_480_561_1037 (_rows : Prices q) : hit384 q → hit480 q → hit561 q → hit1037 q → False :=
  fun h384 h480 h561 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban384_480_502_714 (_rows : Prices q) : hit384 q → hit480 q → hit502 q → hit714 q → False :=
  fun h384 h480 h502 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up502 h502))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_480_502_588 (_rows : Prices q) : hit384 q → hit480 q → hit502 q → hit588 q → False :=
  fun h384 h480 h502 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up502 h502))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_479_660_886 (_rows : Prices q) : hit384 q → hit479 q → hit660 q → hit886 q → False :=
  fun h384 h479 h660 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up479 h479))) (Strict.weak (up660 h660))) (Strict.weak (up886 h886))) (rowBound30 _rows)) rfl

theorem ban384_479_590_619 (_rows : Prices q) : hit384 q → hit479 q → hit590 q → hit619 q → False :=
  fun h384 h479 h590 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (Strict.weak (up619 h619))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban384_479_501 (_rows : Prices q) : hit384 q → hit479 q → hit501 q → False :=
  fun h384 h479 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up479 h479))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_478_661 (_rows : Prices q) : hit384 q → hit478 q → hit661 q → False :=
  fun h384 h478 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up478 h478))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban384_478_654_882 (_rows : Prices q) : hit384 q → hit478 q → hit654 q → hit882 q → False :=
  fun h384 h478 h654 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up478 h478))) (Strict.weak (up654 h654))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban384_478_501 (_rows : Prices q) : hit384 q → hit478 q → hit501 q → False :=
  fun h384 h478 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up478 h478))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_477_706_933 (_rows : Prices q) : hit384 q → hit477 q → hit706 q → hit933 q → False :=
  fun h384 h477 h706 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up706 h706))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban384_475_501 (_rows : Prices q) : hit384 q → hit475 q → hit501 q → False :=
  fun h384 h475 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up475 h475))) (Strict.weak (up501 h501))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_474_647 (_rows : Prices q) : hit384 q → hit474 q → hit647 q → False :=
  fun h384 h474 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up474 h474))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban384_474_501 (_rows : Prices q) : hit384 q → hit474 q → hit501 q → False :=
  fun h384 h474 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up474 h474))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_473_646_983 (_rows : Prices q) : hit384 q → hit473 q → hit646 q → hit983 q → False :=
  fun h384 h473 h646 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up473 h473))) (Strict.weak (up646 h646))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban384_470_473_543_628 (_rows : Prices q) : hit384 q → hit470 q → hit473 q → hit543 q → hit628 q → False :=
  fun h384 h470 h473 h543 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up470 h470))) (Strict.weak (up473 h473))) (Strict.weak (up543 h543))) (Strict.weak (up628 h628))) rfl

theorem ban384_469_484_714 (_rows : Prices q) : hit384 q → hit469 q → hit484 q → hit714 q → False :=
  fun h384 h469 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up469 h469))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_467_496_707 (_rows : Prices q) : hit384 q → hit467 q → hit496 q → hit707 q → False :=
  fun h384 h467 h496 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up467 h467))) (Strict.weak (up496 h496))) (Strict.weak (up707 h707))) (rowBound29 _rows)) rfl

theorem ban384_467_480_764 (_rows : Prices q) : hit384 q → hit467 q → hit480 q → hit764 q → False :=
  fun h384 h467 h480 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up764 h764))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban384_467_474_624 (_rows : Prices q) : hit384 q → hit467 q → hit474 q → hit624 q → False :=
  fun h384 h467 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban384_467_473_547 (_rows : Prices q) : hit384 q → hit467 q → hit473 q → hit547 q → False :=
  fun h384 h467 h473 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban384_466_496_646 (_rows : Prices q) : hit384 q → hit466 q → hit496 q → hit646 q → False :=
  fun h384 h466 h496 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up646 h646))) (rowBound32 _rows)) rfl

theorem ban384_466_496_552 (_rows : Prices q) : hit384 q → hit466 q → hit496 q → hit552 q → False :=
  fun h384 h466 h496 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban384_466_484_547 (_rows : Prices q) : hit384 q → hit466 q → hit484 q → hit547 q → False :=
  fun h384 h466 h484 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban384_466_480_899 (_rows : Prices q) : hit384 q → hit466 q → hit480 q → hit899 q → False :=
  fun h384 h466 h480 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up899 h899))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_466_474_485_628 (_rows : Prices q) : hit384 q → hit466 q → hit474 q → hit485 q → hit628 q → False :=
  fun h384 h466 h474 h485 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban384_465_473_485_579 (_rows : Prices q) : hit384 q → hit465 q → hit473 q → hit485 q → hit579 q → False :=
  fun h384 h465 h473 h485 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up485 h485))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban384_457_552_700 (_rows : Prices q) : hit384 q → hit457 q → hit552 q → hit700 q → False :=
  fun h384 h457 h552 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up457 h457))) (Strict.weak (up552 h552))) (Strict.weak (up700 h700))) (rowBound30 _rows)) rfl

theorem ban384_457_483_699 (_rows : Prices q) : hit384 q → hit457 q → hit483 q → hit699 q → False :=
  fun h384 h457 h483 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_457_483_565 (_rows : Prices q) : hit384 q → hit457 q → hit483 q → hit565 q → False :=
  fun h384 h457 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_457_480_613 (_rows : Prices q) : hit384 q → hit457 q → hit480 q → hit613 q → False :=
  fun h384 h457 h480 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban384_457_479_646 (_rows : Prices q) : hit384 q → hit457 q → hit479 q → hit646 q → False :=
  fun h384 h457 h479 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban384_430_477_617 (_rows : Prices q) : hit384 q → hit430 q → hit477 q → hit617 q → False :=
  fun h384 h430 h477 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban384_412_590_752 (_rows : Prices q) : hit384 q → hit412 q → hit590 q → hit752 q → False :=
  fun h384 h412 h590 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban384_412_480_645_749 (_rows : Prices q) : hit384 q → hit412 q → hit480 q → hit645 q → hit749 q → False :=
  fun h384 h412 h480 h645 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up645 h645))) (Strict.weak (up749 h749))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban384_412_480_590_750 (_rows : Prices q) : hit384 q → hit412 q → hit480 q → hit590 q → hit750 q → False :=
  fun h384 h412 h480 h590 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up750 h750))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban384_412_473_590_749 (_rows : Prices q) : hit384 q → hit412 q → hit473 q → hit590 q → hit749 q → False :=
  fun h384 h412 h473 h590 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up473 h473))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban383_634_747 (_rows : Prices q) : hit383 q → hit634 q → hit747 q → False :=
  fun h383 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban383_598_606 (_rows : Prices q) : hit383 q → hit598 q → hit606 q → False :=
  fun h383 h598 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up598 h598))) (Strict.weak (up606 h606))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban383_566_616 (_rows : Prices q) : hit383 q → hit566 q → hit616 q → False :=
  fun h383 h566 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up566 h566))) (Strict.weak (up616 h616))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban383_561_713 (_rows : Prices q) : hit383 q → hit561 q → hit713 q → False :=
  fun h383 h561 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up561 h561))) (Strict.weak (up713 h713))) (rowBound29 _rows)) rfl

theorem ban383_552_561 (_rows : Prices q) : hit383 q → hit552 q → hit561 q → False :=
  fun h383 h552 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up552 h552))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban383_551_955 (_rows : Prices q) : hit383 q → hit551 q → hit955 q → False :=
  fun h383 h551 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up551 h551))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban383_547 (_rows : Prices q) : hit383 q → hit547 q → False :=
  fun h383 h547 => Strict.close (Strict.combine (up383 h383) (Strict.weak (up547 h547))) rfl

theorem ban383_526_611_981 (_rows : Prices q) : hit383 q → hit526 q → hit611 q → hit981 q → False :=
  fun h383 h526 h611 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up611 h611))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban383_526_598_638 (_rows : Prices q) : hit383 q → hit526 q → hit598 q → hit638 q → False :=
  fun h383 h526 h598 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up598 h598))) (Strict.weak (up638 h638))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban383_526_590_638 (_rows : Prices q) : hit383 q → hit526 q → hit590 q → hit638 q → False :=
  fun h383 h526 h590 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up526 h526))) (Strict.weak (up590 h590))) (Strict.weak (up638 h638))) rfl

theorem ban383_517_526 (_rows : Prices q) : hit383 q → hit517 q → hit526 q → False :=
  fun h383 h517 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up517 h517))) (Strict.weak (up526 h526))) (rowBound25 _rows)) rfl

theorem ban383_505_579 (_rows : Prices q) : hit383 q → hit505 q → hit579 q → False :=
  fun h383 h505 h579 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up505 h505))) (Strict.weak (up579 h579))) rfl

theorem ban383_504_633 (_rows : Prices q) : hit383 q → hit504 q → hit633 q → False :=
  fun h383 h504 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up504 h504))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban383_502_633_821 (_rows : Prices q) : hit383 q → hit502 q → hit633 q → hit821 q → False :=
  fun h383 h502 h633 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up502 h502))) (Strict.weak (up633 h633))) (Strict.weak (up821 h821))) (rowBound28 _rows)) rfl

theorem ban383_501_537 (_rows : Prices q) : hit383 q → hit501 q → hit537 q → False :=
  fun h383 h501 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban383_501_530 (_rows : Prices q) : hit383 q → hit501 q → hit530 q → False :=
  fun h383 h501 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up501 h501))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban383_500_633 (_rows : Prices q) : hit383 q → hit500 q → hit633 q → False :=
  fun h383 h500 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up500 h500))) (Strict.weak (up633 h633))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban383_500_537 (_rows : Prices q) : hit383 q → hit500 q → hit537 q → False :=
  fun h383 h500 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up500 h500))) (Strict.weak (up537 h537))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban383_496_590_970 (_rows : Prices q) : hit383 q → hit496 q → hit590 q → hit970 q → False :=
  fun h383 h496 h590 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up496 h496))) (Strict.weak (up590 h590))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban383_496_590_633 (_rows : Prices q) : hit383 q → hit496 q → hit590 q → hit633 q → False :=
  fun h383 h496 h590 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up496 h496))) (Strict.weak (up590 h590))) (Strict.weak (up633 h633))) rfl

theorem ban383_496_579 (_rows : Prices q) : hit383 q → hit496 q → hit579 q → False :=
  fun h383 h496 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up496 h496))) (Strict.weak (up579 h579))) (rowBound27 _rows)) rfl

theorem ban383_496_536 (_rows : Prices q) : hit383 q → hit496 q → hit536 q → False :=
  fun h383 h496 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up496 h496))) (Strict.weak (up536 h536))) (rowBound26 _rows)) rfl

theorem ban383_492_632 (_rows : Prices q) : hit383 q → hit492 q → hit632 q → False :=
  fun h383 h492 h632 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up492 h492))) (Strict.weak (up632 h632))) rfl

theorem ban383_491_598_900 (_rows : Prices q) : hit383 q → hit491 q → hit598 q → hit900 q → False :=
  fun h383 h491 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban383_491_588_1011 (_rows : Prices q) : hit383 q → hit491 q → hit588 q → hit1011 q → False :=
  fun h383 h491 h588 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up491 h491))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban383_491_588_633 (_rows : Prices q) : hit383 q → hit491 q → hit588 q → hit633 q → False :=
  fun h383 h491 h588 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up491 h491))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban383_490_588 (_rows : Prices q) : hit383 q → hit490 q → hit588 q → False :=
  fun h383 h490 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up490 h490))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban383_489_596_644 (_rows : Prices q) : hit383 q → hit489 q → hit596 q → hit644 q → False :=
  fun h383 h489 h596 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up489 h489))) (Strict.weak (up596 h596))) (Strict.weak (up644 h644))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban383_489_593 (_rows : Prices q) : hit383 q → hit489 q → hit593 q → False :=
  fun h383 h489 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban383_484_948_958_1013 (_rows : Prices q) : hit383 q → hit484 q → hit948 q → hit958 q → hit1013 q → False :=
  fun h383 h484 h948 h958 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban383_484_886_928_1011 (_rows : Prices q) : hit383 q → hit484 q → hit886 q → hit928 q → hit1011 q → False :=
  fun h383 h484 h886 h928 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up484 h484))) (Strict.weak (up886 h886))) (Strict.weak (up928 h928))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban383_484_714_967 (_rows : Prices q) : hit383 q → hit484 q → hit714 q → hit967 q → False :=
  fun h383 h484 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban383_484_654_795 (_rows : Prices q) : hit383 q → hit484 q → hit654 q → hit795 q → False :=
  fun h383 h484 h654 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up484 h484))) (Strict.weak (up654 h654))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban383_484_551_714 (_rows : Prices q) : hit383 q → hit484 q → hit551 q → hit714 q → False :=
  fun h383 h484 h551 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up484 h484))) (Strict.weak (up551 h551))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban383_483_714 (_rows : Prices q) : hit383 q → hit483 q → hit714 q → False :=
  fun h383 h483 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up483 h483))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban383_482_852_900_1037 (_rows : Prices q) : hit383 q → hit482 q → hit852 q → hit900 q → hit1037 q → False :=
  fun h383 h482 h852 h900 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up852 h852))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban383_482_851_900_1037 (_rows : Prices q) : hit383 q → hit482 q → hit851 q → hit900 q → hit1037 q → False :=
  fun h383 h482 h851 h900 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up851 h851))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban383_482_648_795 (_rows : Prices q) : hit383 q → hit482 q → hit648 q → hit795 q → False :=
  fun h383 h482 h648 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up482 h482))) (Strict.weak (up648 h648))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban383_482_598_901 (_rows : Prices q) : hit383 q → hit482 q → hit598 q → hit901 q → False :=
  fun h383 h482 h598 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up482 h482))) (Strict.weak (up598 h598))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban383_482_590_909 (_rows : Prices q) : hit383 q → hit482 q → hit590 q → hit909 q → False :=
  fun h383 h482 h590 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up482 h482))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban383_482_551 (_rows : Prices q) : hit383 q → hit482 q → hit551 q → False :=
  fun h383 h482 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban383_482_550 (_rows : Prices q) : hit383 q → hit482 q → hit550 q → False :=
  fun h383 h482 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up482 h482))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban383_480_886_1011 (_rows : Prices q) : hit383 q → hit480 q → hit886 q → hit1011 q → False :=
  fun h383 h480 h886 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up480 h480))) (Strict.weak (up886 h886))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban383_480_852_978 (_rows : Prices q) : hit383 q → hit480 q → hit852 q → hit978 q → False :=
  fun h383 h480 h852 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up852 h852))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban383_480_851_978 (_rows : Prices q) : hit383 q → hit480 q → hit851 q → hit978 q → False :=
  fun h383 h480 h851 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up851 h851))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban383_480_845_1037 (_rows : Prices q) : hit383 q → hit480 q → hit845 q → hit1037 q → False :=
  fun h383 h480 h845 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up480 h480))) (Strict.weak (up845 h845))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban383_480_680 (_rows : Prices q) : hit383 q → hit480 q → hit680 q → False :=
  fun h383 h480 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up480 h480))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban383_480_649 (_rows : Prices q) : hit383 q → hit480 q → hit649 q → False :=
  fun h383 h480 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up480 h480))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban383_480_593 (_rows : Prices q) : hit383 q → hit480 q → hit593 q → False :=
  fun h383 h480 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up480 h480))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban383_480_571_978 (_rows : Prices q) : hit383 q → hit480 q → hit571 q → hit978 q → False :=
  fun h383 h480 h571 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up480 h480))) (Strict.weak (up571 h571))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban383_480_551 (_rows : Prices q) : hit383 q → hit480 q → hit551 q → False :=
  fun h383 h480 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up480 h480))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban383_479_654_795 (_rows : Prices q) : hit383 q → hit479 q → hit654 q → hit795 q → False :=
  fun h383 h479 h654 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up479 h479))) (Strict.weak (up654 h654))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban383_478_948_955 (_rows : Prices q) : hit383 q → hit478 q → hit948 q → hit955 q → False :=
  fun h383 h478 h948 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up478 h478))) (Strict.weak (up948 h948))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban383_477_650_853 (_rows : Prices q) : hit383 q → hit477 q → hit650 q → hit853 q → False :=
  fun h383 h477 h650 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban383_477_650_852 (_rows : Prices q) : hit383 q → hit477 q → hit650 q → hit852 q → False :=
  fun h383 h477 h650 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up852 h852))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban383_477_649 (_rows : Prices q) : hit383 q → hit477 q → hit649 q → False :=
  fun h383 h477 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up477 h477))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban383_477_638 (_rows : Prices q) : hit383 q → hit477 q → hit638 q → False :=
  fun h383 h477 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up477 h477))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban383_473_628 (_rows : Prices q) : hit383 q → hit473 q → hit628 q → False :=
  fun h383 h473 h628 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) rfl

theorem ban383_473_567_654 (_rows : Prices q) : hit383 q → hit473 q → hit567 q → hit654 q → False :=
  fun h383 h473 h567 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up473 h473))) (Strict.weak (up567 h567))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban383_457_480_629 (_rows : Prices q) : hit383 q → hit457 q → hit480 q → hit629 q → False :=
  fun h383 h457 h480 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban383_430_480_955 (_rows : Prices q) : hit383 q → hit430 q → hit480 q → hit955 q → False :=
  fun h383 h430 h480 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban383_430_474_486_501 (_rows : Prices q) : hit383 q → hit430 q → hit474 q → hit486 q → hit501 q → False :=
  fun h383 h430 h474 h486 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban383_400_484_590 (_rows : Prices q) : hit383 q → hit400 q → hit484 q → hit590 q → False :=
  fun h383 h400 h484 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban382_654_961 (_rows : Prices q) : hit382 q → hit654 q → hit961 q → False :=
  fun h382 h654 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up654 h654))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban382_526_706_1056 (_rows : Prices q) : hit382 q → hit526 q → hit706 q → hit1056 q → False :=
  fun h382 h526 h706 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up526 h526))) (Strict.weak (up706 h706))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) rfl

theorem ban382_522_734 (_rows : Prices q) : hit382 q → hit522 q → hit734 q → False :=
  fun h382 h522 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up522 h522))) (Strict.weak (up734 h734))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban382_491_654 (_rows : Prices q) : hit382 q → hit491 q → hit654 q → False :=
  fun h382 h491 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up491 h491))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban382_490_699 (_rows : Prices q) : hit382 q → hit490 q → hit699 q → False :=
  fun h382 h490 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up490 h490))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_490_617 (_rows : Prices q) : hit382 q → hit490 q → hit617 q → False :=
  fun h382 h490 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up490 h490))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_490_589 (_rows : Prices q) : hit382 q → hit490 q → hit589 q → False :=
  fun h382 h490 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up490 h490))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban382_490_500 (_rows : Prices q) : hit382 q → hit490 q → hit500 q → False :=
  fun h382 h490 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up490 h490))) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban382_489_676 (_rows : Prices q) : hit382 q → hit489 q → hit676 q → False :=
  fun h382 h489 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_489_589 (_rows : Prices q) : hit382 q → hit489 q → hit589 q → False :=
  fun h382 h489 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up489 h489))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban382_489_574 (_rows : Prices q) : hit382 q → hit489 q → hit574 q → False :=
  fun h382 h489 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up489 h489))) (Strict.weak (up574 h574))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban382_484_646 (_rows : Prices q) : hit382 q → hit484 q → hit646 q → False :=
  fun h382 h484 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban382_484_645 (_rows : Prices q) : hit382 q → hit484 q → hit645 q → False :=
  fun h382 h484 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_484_589 (_rows : Prices q) : hit382 q → hit484 q → hit589 q → False :=
  fun h382 h484 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_483_565 (_rows : Prices q) : hit382 q → hit483 q → hit565 q → False :=
  fun h382 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_482_608_646 (_rows : Prices q) : hit382 q → hit482 q → hit608 q → hit646 q → False :=
  fun h382 h482 h608 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban382_480_986 (_rows : Prices q) : hit382 q → hit480 q → hit986 q → False :=
  fun h382 h480 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban382_480_958 (_rows : Prices q) : hit382 q → hit480 q → hit958 q → False :=
  fun h382 h480 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up480 h480))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_480_598 (_rows : Prices q) : hit382 q → hit480 q → hit598 q → False :=
  fun h382 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban382_479_688 (_rows : Prices q) : hit382 q → hit479 q → hit688 q → False :=
  fun h382 h479 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up479 h479))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_479_632 (_rows : Prices q) : hit382 q → hit479 q → hit632 q → False :=
  fun h382 h479 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up479 h479))) (Strict.weak (up632 h632))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban382_479_590 (_rows : Prices q) : hit382 q → hit479 q → hit590 q → False :=
  fun h382 h479 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban382_478_955 (_rows : Prices q) : hit382 q → hit478 q → hit955 q → False :=
  fun h382 h478 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up478 h478))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban382_478_688 (_rows : Prices q) : hit382 q → hit478 q → hit688 q → False :=
  fun h382 h478 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up478 h478))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban382_478_651 (_rows : Prices q) : hit382 q → hit478 q → hit651 q → False :=
  fun h382 h478 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up478 h478))) (Strict.weak (up651 h651))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban382_478_645 (_rows : Prices q) : hit382 q → hit478 q → hit645 q → False :=
  fun h382 h478 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up478 h478))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban382_477_706 (_rows : Prices q) : hit382 q → hit477 q → hit706 q → False :=
  fun h382 h477 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up477 h477))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban382_477_675 (_rows : Prices q) : hit382 q → hit477 q → hit675 q → False :=
  fun h382 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_477_645 (_rows : Prices q) : hit382 q → hit477 q → hit645 q → False :=
  fun h382 h477 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up477 h477))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban382_474_486_955 (_rows : Prices q) : hit382 q → hit474 q → hit486 q → hit955 q → False :=
  fun h382 h474 h486 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban382_465_485_599 (_rows : Prices q) : hit382 q → hit465 q → hit485 q → hit599 q → False :=
  fun h382 h465 h485 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up465 h465))) (Strict.weak (up485 h485))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban381_547_1058 (_rows : Prices q) : hit381 q → hit547 q → hit1058 q → False :=
  fun h381 h547 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up547 h547))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban381_526_1037 (_rows : Prices q) : hit381 q → hit526 q → hit1037 q → False :=
  fun h381 h526 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) rfl

theorem ban381_526_960 (_rows : Prices q) : hit381 q → hit526 q → hit960 q → False :=
  fun h381 h526 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up526 h526))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban381_526_561_1057 (_rows : Prices q) : hit381 q → hit526 q → hit561 q → hit1057 q → False :=
  fun h381 h526 h561 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban381_490_561 (_rows : Prices q) : hit381 q → hit490 q → hit561 q → False :=
  fun h381 h490 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up490 h490))) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban381_489_588 (_rows : Prices q) : hit381 q → hit489 q → hit588 q → False :=
  fun h381 h489 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up489 h489))) (Strict.weak (up588 h588))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban381_489_571 (_rows : Prices q) : hit381 q → hit489 q → hit571 q → False :=
  fun h381 h489 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up489 h489))) (Strict.weak (up571 h571))) (rowBound25 _rows)) rfl

theorem ban381_489_526_590 (_rows : Prices q) : hit381 q → hit489 q → hit526 q → hit590 q → False :=
  fun h381 h489 h526 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up489 h489))) (Strict.weak (up526 h526))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban381_484_717_948 (_rows : Prices q) : hit381 q → hit484 q → hit717 q → hit948 q → False :=
  fun h381 h484 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban381_484_714 (_rows : Prices q) : hit381 q → hit484 q → hit714 q → False :=
  fun h381 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban381_483_699_948 (_rows : Prices q) : hit381 q → hit483 q → hit699 q → hit948 q → False :=
  fun h381 h483 h699 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban381_482_708 (_rows : Prices q) : hit381 q → hit482 q → hit708 q → False :=
  fun h381 h482 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up708 h708))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban381_482_707 (_rows : Prices q) : hit381 q → hit482 q → hit707 q → False :=
  fun h381 h482 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban381_482_676_948 (_rows : Prices q) : hit381 q → hit482 q → hit676 q → hit948 q → False :=
  fun h381 h482 h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban381_482_626 (_rows : Prices q) : hit381 q → hit482 q → hit626 q → False :=
  fun h381 h482 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban381_482_571 (_rows : Prices q) : hit381 q → hit482 q → hit571 q → False :=
  fun h381 h482 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up482 h482))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban381_482_530 (_rows : Prices q) : hit381 q → hit482 q → hit530 q → False :=
  fun h381 h482 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up482 h482))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban381_480 (_rows : Prices q) : hit381 q → hit480 q → False :=
  fun h381 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban381_479_646 (_rows : Prices q) : hit381 q → hit479 q → hit646 q → False :=
  fun h381 h479 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban381_478_561 (_rows : Prices q) : hit381 q → hit478 q → hit561 q → False :=
  fun h381 h478 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up478 h478))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban381_477_623 (_rows : Prices q) : hit381 q → hit477 q → hit623 q → False :=
  fun h381 h477 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up477 h477))) (Strict.weak (up623 h623))) (rowBound25 _rows)) rfl

theorem ban381_430_479_657 (_rows : Prices q) : hit381 q → hit430 q → hit479 q → hit657 q → False :=
  fun h381 h430 h479 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up657 h657))) (rowBound25 _rows)) rfl

theorem ban380_526_958 (_rows : Prices q) : hit380 q → hit526 q → hit958 q → False :=
  fun h380 h526 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban380_485_598 (_rows : Prices q) : hit380 q → hit485 q → hit598 q → False :=
  fun h380 h485 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up485 h485))) (Strict.weak (up598 h598))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban380_483_561 (_rows : Prices q) : hit380 q → hit483 q → hit561 q → False :=
  fun h380 h483 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up483 h483))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban380_479_955 (_rows : Prices q) : hit380 q → hit479 q → hit955 q → False :=
  fun h380 h479 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up479 h479))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban380_479_928 (_rows : Prices q) : hit380 q → hit479 q → hit928 q → False :=
  fun h380 h479 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up479 h479))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban380_479_590 (_rows : Prices q) : hit380 q → hit479 q → hit590 q → False :=
  fun h380 h479 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban380_478_714 (_rows : Prices q) : hit380 q → hit478 q → hit714 q → False :=
  fun h380 h478 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up478 h478))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban380_n376 (_rows : Prices q) : hit380 q → ¬ hit376 q → False :=
  fun h380 h376 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down376 h376)) (rowBound25 _rows)) rfl

theorem ban380_n381 (_rows : Prices q) : hit380 q → ¬ hit381 q → False :=
  fun h380 h381 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down381 h381)) (rowBound28 _rows)) rfl

theorem ban379_496_960 (_rows : Prices q) : hit379 q → hit496 q → hit960 q → False :=
  fun h379 h496 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up496 h496))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban379_490_600 (_rows : Prices q) : hit379 q → hit490 q → hit600 q → False :=
  fun h379 h490 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up490 h490))) (Strict.weak (up600 h600))) (rowBound26 _rows)) rfl

theorem ban379_489_854 (_rows : Prices q) : hit379 q → hit489 q → hit854 q → False :=
  fun h379 h489 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up489 h489))) (Strict.weak (up854 h854))) (rowBound30 _rows)) rfl

theorem ban379_489_580 (_rows : Prices q) : hit379 q → hit489 q → hit580 q → False :=
  fun h379 h489 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up580 h580))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban379_489_571 (_rows : Prices q) : hit379 q → hit489 q → hit571 q → False :=
  fun h379 h489 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up489 h489))) (Strict.weak (up571 h571))) (rowBound26 _rows)) rfl

theorem ban379_484_956 (_rows : Prices q) : hit379 q → hit484 q → hit956 q → False :=
  fun h379 h484 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up484 h484))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban379_484_715 (_rows : Prices q) : hit379 q → hit484 q → hit715 q → False :=
  fun h379 h484 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up715 h715))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban379_484_714 (_rows : Prices q) : hit379 q → hit484 q → hit714 q → False :=
  fun h379 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban379_483_714 (_rows : Prices q) : hit379 q → hit483 q → hit714 q → False :=
  fun h379 h483 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up483 h483))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban379_482_1057 (_rows : Prices q) : hit379 q → hit482 q → hit1057 q → False :=
  fun h379 h482 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban379_482_714 (_rows : Prices q) : hit379 q → hit482 q → hit714 q → False :=
  fun h379 h482 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up482 h482))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban379_482_623 (_rows : Prices q) : hit379 q → hit482 q → hit623 q → False :=
  fun h379 h482 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up482 h482))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban379_482_612 (_rows : Prices q) : hit379 q → hit482 q → hit612 q → False :=
  fun h379 h482 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban379_482_574_901 (_rows : Prices q) : hit379 q → hit482 q → hit574 q → hit901 q → False :=
  fun h379 h482 h574 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up574 h574))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban379_482_530 (_rows : Prices q) : hit379 q → hit482 q → hit530 q → False :=
  fun h379 h482 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up482 h482))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban379_480 (_rows : Prices q) : hit379 q → hit480 q → False :=
  fun h379 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban379_479_644 (_rows : Prices q) : hit379 q → hit479 q → hit644 q → False :=
  fun h379 h479 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban379_478_656 (_rows : Prices q) : hit379 q → hit478 q → hit656 q → False :=
  fun h379 h478 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up478 h478))) (Strict.weak (up656 h656))) (rowBound26 _rows)) rfl

theorem ban379_477_623 (_rows : Prices q) : hit379 q → hit477 q → hit623 q → False :=
  fun h379 h477 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up477 h477))) (Strict.weak (up623 h623))) (rowBound26 _rows)) rfl

theorem ban379_424_470_547 (_rows : Prices q) : hit379 q → hit424 q → hit470 q → hit547 q → False :=
  fun h379 h424 h470 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up424 h424))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban378_496_958 (_rows : Prices q) : hit378 q → hit496 q → hit958 q → False :=
  fun h378 h496 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up496 h496))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban378_492_526_1055 (_rows : Prices q) : hit378 q → hit492 q → hit526 q → hit1055 q → False :=
  fun h378 h492 h526 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban378_491_887 (_rows : Prices q) : hit378 q → hit491 q → hit887 q → False :=
  fun h378 h491 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up491 h491))) (Strict.weak (up887 h887))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban378_484_717 (_rows : Prices q) : hit378 q → hit484 q → hit717 q → False :=
  fun h378 h484 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban378_479_714 (_rows : Prices q) : hit378 q → hit479 q → hit714 q → False :=
  fun h378 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban378_n376 (_rows : Prices q) : hit378 q → ¬ hit376 q → False :=
  fun h378 h376 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down376 h376)) (rowBound26 _rows)) rfl

theorem ban378_n379 (_rows : Prices q) : hit378 q → ¬ hit379 q → False :=
  fun h378 h379 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down379 h379)) (rowBound28 _rows)) rfl

theorem ban377_747_957_1057 (_rows : Prices q) : hit377 q → hit747 q → hit957 q → hit1057 q → False :=
  fun h377 h747 h957 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up747 h747))) (Strict.weak (up957 h957))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban377_625_1075 (_rows : Prices q) : hit377 q → hit625 q → hit1075 q → False :=
  fun h377 h625 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up625 h625))) (Strict.weak (up1075 h1075))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban377_617_1057 (_rows : Prices q) : hit377 q → hit617 q → hit1057 q → False :=
  fun h377 h617 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up617 h617))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban377_490_561 (_rows : Prices q) : hit377 q → hit490 q → hit561 q → False :=
  fun h377 h490 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up490 h490))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban377_489_625_851 (_rows : Prices q) : hit377 q → hit489 q → hit625 q → hit851 q → False :=
  fun h377 h489 h625 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban377_489_575 (_rows : Prices q) : hit377 q → hit489 q → hit575 q → False :=
  fun h377 h489 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban377_489_571 (_rows : Prices q) : hit377 q → hit489 q → hit571 q → False :=
  fun h377 h489 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up489 h489))) (Strict.weak (up571 h571))) (rowBound27 _rows)) rfl

theorem ban377_489_533 (_rows : Prices q) : hit377 q → hit489 q → hit533 q → False :=
  fun h377 h489 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban377_485_960 (_rows : Prices q) : hit377 q → hit485 q → hit960 q → False :=
  fun h377 h485 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up485 h485))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban377_484_957 (_rows : Prices q) : hit377 q → hit484 q → hit957 q → False :=
  fun h377 h484 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up484 h484))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban377_484_778 (_rows : Prices q) : hit377 q → hit484 q → hit778 q → False :=
  fun h377 h484 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up484 h484))) (Strict.weak (up778 h778))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban377_484_714 (_rows : Prices q) : hit377 q → hit484 q → hit714 q → False :=
  fun h377 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban377_484_688 (_rows : Prices q) : hit377 q → hit484 q → hit688 q → False :=
  fun h377 h484 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban377_483_561 (_rows : Prices q) : hit377 q → hit483 q → hit561 q → False :=
  fun h377 h483 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up483 h483))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban377_482_778 (_rows : Prices q) : hit377 q → hit482 q → hit778 q → False :=
  fun h377 h482 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up482 h482))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban377_482_706 (_rows : Prices q) : hit377 q → hit482 q → hit706 q → False :=
  fun h377 h482 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up482 h482))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban377_482_676_901 (_rows : Prices q) : hit377 q → hit482 q → hit676 q → hit901 q → False :=
  fun h377 h482 h676 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban377_482_623 (_rows : Prices q) : hit377 q → hit482 q → hit623 q → False :=
  fun h377 h482 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up482 h482))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban377_482_612 (_rows : Prices q) : hit377 q → hit482 q → hit612 q → False :=
  fun h377 h482 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban377_482_590 (_rows : Prices q) : hit377 q → hit482 q → hit590 q → False :=
  fun h377 h482 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban377_482_574_948 (_rows : Prices q) : hit377 q → hit482 q → hit574 q → hit948 q → False :=
  fun h377 h482 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban377_482_547 (_rows : Prices q) : hit377 q → hit482 q → hit547 q → False :=
  fun h377 h482 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban377_482_532_901 (_rows : Prices q) : hit377 q → hit482 q → hit532 q → hit901 q → False :=
  fun h377 h482 h532 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up532 h532))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban377_482_532_900 (_rows : Prices q) : hit377 q → hit482 q → hit532 q → hit900 q → False :=
  fun h377 h482 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban377_482_530 (_rows : Prices q) : hit377 q → hit482 q → hit530 q → False :=
  fun h377 h482 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up482 h482))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban377_482_515 (_rows : Prices q) : hit377 q → hit482 q → hit515 q → False :=
  fun h377 h482 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up482 h482))) (Strict.weak (up515 h515))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban377_480 (_rows : Prices q) : hit377 q → hit480 q → False :=
  fun h377 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban377_478_561 (_rows : Prices q) : hit377 q → hit478 q → hit561 q → False :=
  fun h377 h478 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up478 h478))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban377_477_759 (_rows : Prices q) : hit377 q → hit477 q → hit759 q → False :=
  fun h377 h477 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up477 h477))) (Strict.weak (up759 h759))) (rowBound25 _rows)) rfl

theorem ban377_477_623 (_rows : Prices q) : hit377 q → hit477 q → hit623 q → False :=
  fun h377 h477 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up477 h477))) (Strict.weak (up623 h623))) (rowBound27 _rows)) rfl

theorem ban377_477_552 (_rows : Prices q) : hit377 q → hit477 q → hit552 q → False :=
  fun h377 h477 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up477 h477))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban377_473_654 (_rows : Prices q) : hit377 q → hit473 q → hit654 q → False :=
  fun h377 h473 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up473 h473))) (Strict.weak (up654 h654))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban377_469_484_532_900 (_rows : Prices q) : hit377 q → hit469 q → hit484 q → hit532 q → hit900 q → False :=
  fun h377 h469 h484 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up469 h469))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban377_469_482_823_846 (_rows : Prices q) : hit377 q → hit469 q → hit482 q → hit823 q → hit846 q → False :=
  fun h377 h469 h482 h823 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up469 h469))) (Strict.weak (up482 h482))) (Strict.weak (up823 h823))) (Strict.weak (up846 h846))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban377_457_484_625 (_rows : Prices q) : hit377 q → hit457 q → hit484 q → hit625 q → False :=
  fun h377 h457 h484 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban376_735_958 (_rows : Prices q) : hit376 q → hit735 q → hit958 q → False :=
  fun h376 h735 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up735 h735))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban376_526_747_1057 (_rows : Prices q) : hit376 q → hit526 q → hit747 q → hit1057 q → False :=
  fun h376 h526 h747 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up526 h526))) (Strict.weak (up747 h747))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban376_496_526_958_986 (_rows : Prices q) : hit376 q → hit496 q → hit526 q → hit958 q → hit986 q → False :=
  fun h376 h496 h526 h958 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_490_588 (_rows : Prices q) : hit376 q → hit490 q → hit588 q → False :=
  fun h376 h490 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up490 h490))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban376_489_887 (_rows : Prices q) : hit376 q → hit489 q → hit887 q → False :=
  fun h376 h489 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up489 h489))) (Strict.weak (up887 h887))) (rowBound32 _rows)) rfl

theorem ban376_485_755_1031 (_rows : Prices q) : hit376 q → hit485 q → hit755 q → hit1031 q → False :=
  fun h376 h485 h755 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up485 h485))) (Strict.weak (up755 h755))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban376_484_717 (_rows : Prices q) : hit376 q → hit484 q → hit717 q → False :=
  fun h376 h484 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban376_484_714 (_rows : Prices q) : hit376 q → hit484 q → hit714 q → False :=
  fun h376 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban376_484_689 (_rows : Prices q) : hit376 q → hit484 q → hit689 q → False :=
  fun h376 h484 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban376_483_600 (_rows : Prices q) : hit376 q → hit483 q → hit600 q → False :=
  fun h376 h483 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up483 h483))) (Strict.weak (up600 h600))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban376_482_798 (_rows : Prices q) : hit376 q → hit482 q → hit798 q → False :=
  fun h376 h482 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up482 h482))) (Strict.weak (up798 h798))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban376_482_714 (_rows : Prices q) : hit376 q → hit482 q → hit714 q → False :=
  fun h376 h482 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up482 h482))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban376_482_706 (_rows : Prices q) : hit376 q → hit482 q → hit706 q → False :=
  fun h376 h482 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up482 h482))) (Strict.weak (up706 h706))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban376_482_674 (_rows : Prices q) : hit376 q → hit482 q → hit674 q → False :=
  fun h376 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban376_482_623 (_rows : Prices q) : hit376 q → hit482 q → hit623 q → False :=
  fun h376 h482 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up482 h482))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban376_480 (_rows : Prices q) : hit376 q → hit480 q → False :=
  fun h376 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up480 h480))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban376_479_780 (_rows : Prices q) : hit376 q → hit479 q → hit780 q → False :=
  fun h376 h479 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up479 h479))) (Strict.weak (up780 h780))) (rowBound25 _rows)) rfl

theorem ban376_479_644 (_rows : Prices q) : hit376 q → hit479 q → hit644 q → False :=
  fun h376 h479 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up479 h479))) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban376_478_561 (_rows : Prices q) : hit376 q → hit478 q → hit561 q → False :=
  fun h376 h478 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up478 h478))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban376_477_623 (_rows : Prices q) : hit376 q → hit477 q → hit623 q → False :=
  fun h376 h477 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up477 h477))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem ban376_477_547 (_rows : Prices q) : hit376 q → hit477 q → hit547 q → False :=
  fun h376 h477 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban376_473_960 (_rows : Prices q) : hit376 q → hit473 q → hit960 q → False :=
  fun h376 h473 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up473 h473))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban376_473_628_1058 (_rows : Prices q) : hit376 q → hit473 q → hit628 q → hit1058 q → False :=
  fun h376 h473 h628 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban375_489_714 (_rows : Prices q) : hit375 q → hit489 q → hit714 q → False :=
  fun h375 h489 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up489 h489))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban375_489_623 (_rows : Prices q) : hit375 q → hit489 q → hit623 q → False :=
  fun h375 h489 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up489 h489))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban375_485_958 (_rows : Prices q) : hit375 q → hit485 q → hit958 q → False :=
  fun h375 h485 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up485 h485))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban375_480 (_rows : Prices q) : hit375 q → hit480 q → False :=
  fun h375 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban375_479_716 (_rows : Prices q) : hit375 q → hit479 q → hit716 q → False :=
  fun h375 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban375_479_714 (_rows : Prices q) : hit375 q → hit479 q → hit714 q → False :=
  fun h375 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban375_478_700 (_rows : Prices q) : hit375 q → hit478 q → hit700 q → False :=
  fun h375 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban375_473_957 (_rows : Prices q) : hit375 q → hit473 q → hit957 q → False :=
  fun h375 h473 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up473 h473))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban375_430_484_699 (_rows : Prices q) : hit375 q → hit430 q → hit484 q → hit699 q → False :=
  fun h375 h430 h484 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n376 (_rows : Prices q) : hit375 q → ¬ hit376 q → False :=
  fun h375 h376 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down376 h376)) (rowBound27 _rows)) rfl

theorem ban375_n377 (_rows : Prices q) : hit375 q → ¬ hit377 q → False :=
  fun h375 h377 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down377 h377)) (rowBound28 _rows)) rfl

theorem ban374_960 (_rows : Prices q) : hit374 q → hit960 q → False :=
  fun h374 h960 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban374_958_1062 (_rows : Prices q) : hit374 q → hit958 q → hit1062 q → False :=
  fun h374 h958 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban374_795_854_1064 (_rows : Prices q) : hit374 q → hit795 q → hit854 q → hit1064 q → False :=
  fun h374 h795 h854 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up795 h795))) (Strict.weak (up854 h854))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban374_655 (_rows : Prices q) : hit374 q → hit655 q → False :=
  fun h374 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban374_637_1022 (_rows : Prices q) : hit374 q → hit637 q → hit1022 q → False :=
  fun h374 h637 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up637 h637))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban374_624_986_1027 (_rows : Prices q) : hit374 q → hit624 q → hit986 q → hit1027 q → False :=
  fun h374 h624 h986 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up624 h624))) (Strict.weak (up986 h986))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban374_623_1073 (_rows : Prices q) : hit374 q → hit623 q → hit1073 q → False :=
  fun h374 h623 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up623 h623))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) rfl

theorem ban374_599 (_rows : Prices q) : hit374 q → hit599 q → False :=
  fun h374 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban374_561_1057 (_rows : Prices q) : hit374 q → hit561 q → hit1057 q → False :=
  fun h374 h561 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up561 h561))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban374_561_962_986 (_rows : Prices q) : hit374 q → hit561 q → hit962 q → hit986 q → False :=
  fun h374 h561 h962 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up561 h561))) (Strict.weak (up962 h962))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban374_547_1056 (_rows : Prices q) : hit374 q → hit547 q → hit1056 q → False :=
  fun h374 h547 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up547 h547))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) rfl

theorem ban374_543_1055 (_rows : Prices q) : hit374 q → hit543 q → hit1055 q → False :=
  fun h374 h543 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up543 h543))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) rfl

theorem ban374_536_748_1067 (_rows : Prices q) : hit374 q → hit536 q → hit748 q → hit1067 q → False :=
  fun h374 h536 h748 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up536 h536))) (Strict.weak (up748 h748))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban374_526_1037 (_rows : Prices q) : hit374 q → hit526 q → hit1037 q → False :=
  fun h374 h526 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up526 h526))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) rfl

theorem ban374_496_598_973 (_rows : Prices q) : hit374 q → hit496 q → hit598 q → hit973 q → False :=
  fun h374 h496 h598 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up496 h496))) (Strict.weak (up598 h598))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban374_491_598 (_rows : Prices q) : hit374 q → hit491 q → hit598 q → False :=
  fun h374 h491 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban374_490_596 (_rows : Prices q) : hit374 q → hit490 q → hit596 q → False :=
  fun h374 h490 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up490 h490))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban374_490_593 (_rows : Prices q) : hit374 q → hit490 q → hit593 q → False :=
  fun h374 h490 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up490 h490))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban374_489_632 (_rows : Prices q) : hit374 q → hit489 q → hit632 q → False :=
  fun h374 h489 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up489 h489))) (Strict.weak (up632 h632))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban374_489_628 (_rows : Prices q) : hit374 q → hit489 q → hit628 q → False :=
  fun h374 h489 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up489 h489))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban374_489_593 (_rows : Prices q) : hit374 q → hit489 q → hit593 q → False :=
  fun h374 h489 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up489 h489))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban374_489_592 (_rows : Prices q) : hit374 q → hit489 q → hit592 q → False :=
  fun h374 h489 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up489 h489))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban374_486_948_1013_1073 (_rows : Prices q) : hit374 q → hit486 q → hit948 q → hit1013 q → hit1073 q → False :=
  fun h374 h486 h948 h1013 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up486 h486))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban374_485_579_983 (_rows : Prices q) : hit374 q → hit485 q → hit579 q → hit983 q → False :=
  fun h374 h485 h579 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up485 h485))) (Strict.weak (up579 h579))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban374_484_788 (_rows : Prices q) : hit374 q → hit484 q → hit788 q → False :=
  fun h374 h484 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up484 h484))) (Strict.weak (up788 h788))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban374_484_654 (_rows : Prices q) : hit374 q → hit484 q → hit654 q → False :=
  fun h374 h484 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up484 h484))) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban374_483_650 (_rows : Prices q) : hit374 q → hit483 q → hit650 q → False :=
  fun h374 h483 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up483 h483))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban374_483_596 (_rows : Prices q) : hit374 q → hit483 q → hit596 q → False :=
  fun h374 h483 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up483 h483))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban374_482_652 (_rows : Prices q) : hit374 q → hit482 q → hit652 q → False :=
  fun h374 h482 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up482 h482))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban374_482_598 (_rows : Prices q) : hit374 q → hit482 q → hit598 q → False :=
  fun h374 h482 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up482 h482))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban374_482_594 (_rows : Prices q) : hit374 q → hit482 q → hit594 q → False :=
  fun h374 h482 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up482 h482))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban374_482_550 (_rows : Prices q) : hit374 q → hit482 q → hit550 q → False :=
  fun h374 h482 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up482 h482))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban374_480_981 (_rows : Prices q) : hit374 q → hit480 q → hit981 q → False :=
  fun h374 h480 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up480 h480))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban374_480_978 (_rows : Prices q) : hit374 q → hit480 q → hit978 q → False :=
  fun h374 h480 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up480 h480))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban374_478_660 (_rows : Prices q) : hit374 q → hit478 q → hit660 q → False :=
  fun h374 h478 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up478 h478))) (Strict.weak (up660 h660))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban374_477_709 (_rows : Prices q) : hit374 q → hit477 q → hit709 q → False :=
  fun h374 h477 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up477 h477))) (Strict.weak (up709 h709))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban374_477_652 (_rows : Prices q) : hit374 q → hit477 q → hit652 q → False :=
  fun h374 h477 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up477 h477))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban374_477_650 (_rows : Prices q) : hit374 q → hit477 q → hit650 q → False :=
  fun h374 h477 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up477 h477))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban374_477_649 (_rows : Prices q) : hit374 q → hit477 q → hit649 q → False :=
  fun h374 h477 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up477 h477))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban374_477_648 (_rows : Prices q) : hit374 q → hit477 q → hit648 q → False :=
  fun h374 h477 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up477 h477))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban374_473_788_1016 (_rows : Prices q) : hit374 q → hit473 q → hit788 q → hit1016 q → False :=
  fun h374 h473 h788 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up473 h473))) (Strict.weak (up788 h788))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban374_470_547 (_rows : Prices q) : hit374 q → hit470 q → hit547 q → False :=
  fun h374 h470 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (rowBound32 _rows)) rfl

theorem ban374_470_505_579 (_rows : Prices q) : hit374 q → hit470 q → hit505 q → hit579 q → False :=
  fun h374 h470 h505 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up470 h470))) (Strict.weak (up505 h505))) (Strict.weak (up579 h579))) (rowBound32 _rows)) rfl

theorem ban374_467_485_598 (_rows : Prices q) : hit374 q → hit467 q → hit485 q → hit598 q → False :=
  fun h374 h467 h485 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up467 h467))) (Strict.weak (up485 h485))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban374_457_480_638_958_995 (_rows : Prices q) : hit374 q → hit457 q → hit480 q → hit638 q → hit958 q → hit995 q → False :=
  fun h374 h457 h480 h638 h958 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (Strict.weak (up638 h638))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban373_934_958 (_rows : Prices q) : hit373 q → hit934 q → hit958 q → False :=
  fun h373 h934 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up934 h934))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban373_933_958 (_rows : Prices q) : hit373 q → hit933 q → hit958 q → False :=
  fun h373 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban373_932_958 (_rows : Prices q) : hit373 q → hit932 q → hit958 q → False :=
  fun h373 h932 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up932 h932))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban373_929_958 (_rows : Prices q) : hit373 q → hit929 q → hit958 q → False :=
  fun h373 h929 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up929 h929))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban373_928 (_rows : Prices q) : hit373 q → hit928 q → False :=
  fun h373 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_872 (_rows : Prices q) : hit373 q → hit872 q → False :=
  fun h373 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban373_795_930_1044 (_rows : Prices q) : hit373 q → hit795 q → hit930 q → hit1044 q → False :=
  fun h373 h795 h930 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up795 h795))) (Strict.weak (up930 h930))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban373_748_764_801_958_1022 (_rows : Prices q) : hit373 q → hit748 q → hit764 q → hit801 q → hit958 q → hit1022 q → False :=
  fun h373 h748 h764 h801 h958 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up748 h748))) (Strict.weak (up764 h764))) (Strict.weak (up801 h801))) (Strict.weak (up958 h958))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban373_698 (_rows : Prices q) : hit373 q → hit698 q → False :=
  fun h373 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up698 h698))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban373_695 (_rows : Prices q) : hit373 q → hit695 q → False :=
  fun h373 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up695 h695))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban373_693 (_rows : Prices q) : hit373 q → hit693 q → False :=
  fun h373 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up693 h693))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban373_692 (_rows : Prices q) : hit373 q → hit692 q → False :=
  fun h373 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban373_689_934 (_rows : Prices q) : hit373 q → hit689 q → hit934 q → False :=
  fun h373 h689 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban373_689_933 (_rows : Prices q) : hit373 q → hit689 q → hit933 q → False :=
  fun h373 h689 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban373_689_929 (_rows : Prices q) : hit373 q → hit689 q → hit929 q → False :=
  fun h373 h689 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up689 h689))) (Strict.weak (up929 h929))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban373_688_876 (_rows : Prices q) : hit373 q → hit688 q → hit876 q → False :=
  fun h373 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban373_687 (_rows : Prices q) : hit373 q → hit687 q → False :=
  fun h373 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up687 h687))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban373_621_795 (_rows : Prices q) : hit373 q → hit621 q → hit795 q → False :=
  fun h373 h621 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up621 h621))) (Strict.weak (up795 h795))) (rowBound28 _rows)) rfl

theorem ban373_620_754 (_rows : Prices q) : hit373 q → hit620 q → hit754 q → False :=
  fun h373 h620 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up620 h620))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban373_614_777 (_rows : Prices q) : hit373 q → hit614 q → hit777 q → False :=
  fun h373 h614 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up614 h614))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban373_568_759 (_rows : Prices q) : hit373 q → hit568 q → hit759 q → False :=
  fun h373 h568 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up568 h568))) (Strict.weak (up759 h759))) (rowBound1 _rows)) rfl

theorem ban373_565_777_970 (_rows : Prices q) : hit373 q → hit565 q → hit777 q → hit970 q → False :=
  fun h373 h565 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up565 h565))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban373_561_904_993 (_rows : Prices q) : hit373 q → hit561 q → hit904 q → hit993 q → False :=
  fun h373 h561 h904 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up561 h561))) (Strict.weak (up904 h904))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban373_551_815 (_rows : Prices q) : hit373 q → hit551 q → hit815 q → False :=
  fun h373 h551 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up551 h551))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban373_530_699_934 (_rows : Prices q) : hit373 q → hit530 q → hit699 q → hit934 q → False :=
  fun h373 h530 h699 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up530 h530))) (Strict.weak (up699 h699))) (Strict.weak (up934 h934))) (rowBound29 _rows)) rfl

theorem ban373_496_879 (_rows : Prices q) : hit373 q → hit496 q → hit879 q → False :=
  fun h373 h496 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up496 h496))) (Strict.weak (up879 h879))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban373_492_688_933 (_rows : Prices q) : hit373 q → hit492 q → hit688 q → hit933 q → False :=
  fun h373 h492 h688 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up492 h492))) (Strict.weak (up688 h688))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_489_674_875 (_rows : Prices q) : hit373 q → hit489 q → hit674 q → hit875 q → False :=
  fun h373 h489 h674 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up489 h489))) (Strict.weak (up674 h674))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban373_486_876 (_rows : Prices q) : hit373 q → hit486 q → hit876 q → False :=
  fun h373 h486 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up486 h486))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban373_486_875 (_rows : Prices q) : hit373 q → hit486 q → hit875 q → False :=
  fun h373 h486 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up486 h486))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban373_485_880 (_rows : Prices q) : hit373 q → hit485 q → hit880 q → False :=
  fun h373 h485 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up485 h485))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban373_485_877 (_rows : Prices q) : hit373 q → hit485 q → hit877 q → False :=
  fun h373 h485 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up485 h485))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban373_484_714_934 (_rows : Prices q) : hit373 q → hit484 q → hit714 q → hit934 q → False :=
  fun h373 h484 h714 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban373_484_645_933 (_rows : Prices q) : hit373 q → hit484 q → hit645 q → hit933 q → False :=
  fun h373 h484 h645 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_483_699_934 (_rows : Prices q) : hit373 q → hit483 q → hit699 q → hit934 q → False :=
  fun h373 h483 h699 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up934 h934))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban373_483_699_875 (_rows : Prices q) : hit373 q → hit483 q → hit699 q → hit875 q → False :=
  fun h373 h483 h699 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban373_480_874 (_rows : Prices q) : hit373 q → hit480 q → hit874 q → False :=
  fun h373 h480 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_479_645_933 (_rows : Prices q) : hit373 q → hit479 q → hit645 q → hit933 q → False :=
  fun h373 h479 h645 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_478_699_876_944 (_rows : Prices q) : hit373 q → hit478 q → hit699 q → hit876 q → hit944 q → False :=
  fun h373 h478 h699 h876 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up699 h699))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban373_474_934 (_rows : Prices q) : hit373 q → hit474 q → hit934 q → False :=
  fun h373 h474 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up474 h474))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban373_474_932 (_rows : Prices q) : hit373 q → hit474 q → hit932 q → False :=
  fun h373 h474 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up474 h474))) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban373_473_937 (_rows : Prices q) : hit373 q → hit473 q → hit937 q → False :=
  fun h373 h473 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up473 h473))) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_473_878 (_rows : Prices q) : hit373 q → hit473 q → hit878 q → False :=
  fun h373 h473 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up473 h473))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban373_473_645_934_974 (_rows : Prices q) : hit373 q → hit473 q → hit645 q → hit934 q → hit974 q → False :=
  fun h373 h473 h645 h934 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up473 h473))) (Strict.weak (up645 h645))) (Strict.weak (up934 h934))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban373_473_600_934_1020 (_rows : Prices q) : hit373 q → hit473 q → hit600 q → hit934 q → hit1020 q → False :=
  fun h373 h473 h600 h934 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up473 h473))) (Strict.weak (up600 h600))) (Strict.weak (up934 h934))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban373_473_561_934_1020 (_rows : Prices q) : hit373 q → hit473 q → hit561 q → hit934 q → hit1020 q → False :=
  fun h373 h473 h561 h934 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (Strict.weak (up934 h934))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban373_469_688_795 (_rows : Prices q) : hit373 q → hit469 q → hit688 q → hit795 q → False :=
  fun h373 h469 h688 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up469 h469))) (Strict.weak (up688 h688))) (Strict.weak (up795 h795))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban373_469_532_900 (_rows : Prices q) : hit373 q → hit469 q → hit532 q → hit900 q → False :=
  fun h373 h469 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound29 _rows)) rfl

theorem ban373_469_526_532_876 (_rows : Prices q) : hit373 q → hit469 q → hit526 q → hit532 q → hit876 q → False :=
  fun h373 h469 h526 h532 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban373_467_778_857 (_rows : Prices q) : hit373 q → hit467 q → hit778 q → hit857 q → False :=
  fun h373 h467 h778 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up467 h467))) (Strict.weak (up778 h778))) (Strict.weak (up857 h857))) (rowBound29 _rows)) rfl

theorem ban373_467_778_840 (_rows : Prices q) : hit373 q → hit467 q → hit778 q → hit840 q → False :=
  fun h373 h467 h778 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up467 h467))) (Strict.weak (up778 h778))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_466_484_644_758_917 (_rows : Prices q) : hit373 q → hit466 q → hit484 q → hit644 q → hit758 q → hit917 q → False :=
  fun h373 h466 h484 h644 h758 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up917 h917))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_457_656_686 (_rows : Prices q) : hit373 q → hit457 q → hit656 q → hit686 q → False :=
  fun h373 h457 h656 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up457 h457))) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (rowBound29 _rows)) rfl

theorem ban373_443_457_496_699 (_rows : Prices q) : hit373 q → hit443 q → hit457 q → hit496 q → hit699 q → False :=
  fun h373 h443 h457 h496 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up699 h699))) (rowBound29 _rows)) rfl

theorem ban373_430_617 (_rows : Prices q) : hit373 q → hit430 q → hit617 q → False :=
  fun h373 h430 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up430 h430))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_430_565 (_rows : Prices q) : hit373 q → hit430 q → hit565 q → False :=
  fun h373 h430 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban373_430_492_620 (_rows : Prices q) : hit373 q → hit430 q → hit492 q → hit620 q → False :=
  fun h373 h430 h492 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up430 h430))) (Strict.weak (up492 h492))) (Strict.weak (up620 h620))) (rowBound28 _rows)) rfl

theorem ban373_430_485_619 (_rows : Prices q) : hit373 q → hit430 q → hit485 q → hit619 q → False :=
  fun h373 h430 h485 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up430 h430))) (Strict.weak (up485 h485))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban373_430_473_701 (_rows : Prices q) : hit373 q → hit430 q → hit473 q → hit701 q → False :=
  fun h373 h430 h473 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up430 h430))) (Strict.weak (up473 h473))) (Strict.weak (up701 h701))) (rowBound29 _rows)) rfl

theorem ban373_430_473_619 (_rows : Prices q) : hit373 q → hit430 q → hit473 q → hit619 q → False :=
  fun h373 h430 h473 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up430 h430))) (Strict.weak (up473 h473))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban373_428_457_623_717 (_rows : Prices q) : hit373 q → hit428 q → hit457 q → hit623 q → hit717 q → False :=
  fun h373 h428 h457 h623 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up428 h428))) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (Strict.weak (up717 h717))) rfl

theorem ban373_423_650 (_rows : Prices q) : hit373 q → hit423 q → hit650 q → False :=
  fun h373 h423 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up423 h423))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban373_422_589_948 (_rows : Prices q) : hit373 q → hit422 q → hit589 q → hit948 q → False :=
  fun h373 h422 h589 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up422 h422))) (Strict.weak (up589 h589))) (Strict.weak (up948 h948))) (rowBound29 _rows)) rfl

theorem ban373_420_588_930 (_rows : Prices q) : hit373 q → hit420 q → hit588 q → hit930 q → False :=
  fun h373 h420 h588 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up420 h420))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up930 h930))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban373_412_553_777 (_rows : Prices q) : hit373 q → hit412 q → hit553 q → hit777 q → False :=
  fun h373 h412 h553 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up412 h412))) (Strict.weak (up553 h553))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_410_644_777 (_rows : Prices q) : hit373 q → hit410 q → hit644 q → hit777 q → False :=
  fun h373 h410 h644 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up410 h410))) (Strict.weak (up644 h644))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban373_395_657_689 (_rows : Prices q) : hit373 q → hit395 q → hit657 q → hit689 q → False :=
  fun h373 h395 h657 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban373_395_561_589 (_rows : Prices q) : hit373 q → hit395 q → hit561 q → hit589 q → False :=
  fun h373 h395 h561 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up395 h395))) (Strict.weak (up561 h561))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban373_393_485_649 (_rows : Prices q) : hit373 q → hit393 q → hit485 q → hit649 q → False :=
  fun h373 h393 h485 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up393 h393))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban373_392_623_717 (_rows : Prices q) : hit373 q → hit392 q → hit623 q → hit717 q → False :=
  fun h373 h392 h623 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up392 h392))) (Strict.weak (up623 h623))) (Strict.weak (up717 h717))) rfl

theorem ban373_389_473_652 (_rows : Prices q) : hit373 q → hit389 q → hit473 q → hit652 q → False :=
  fun h373 h389 h473 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up389 h389))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban373_384_473_649 (_rows : Prices q) : hit373 q → hit384 q → hit473 q → hit649 q → False :=
  fun h373 h384 h473 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up384 h384))) (Strict.weak (up473 h473))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban373_382_522_645 (_rows : Prices q) : hit373 q → hit382 q → hit522 q → hit645 q → False :=
  fun h373 h382 h522 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up382 h382))) (Strict.weak (up522 h522))) (Strict.weak (up645 h645))) (rowBound28 _rows)) rfl

theorem ban373_374_644 (_rows : Prices q) : hit373 q → hit374 q → hit644 q → False :=
  fun h373 h374 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up374 h374))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban373_374_587 (_rows : Prices q) : hit373 q → hit374 q → hit587 q → False :=
  fun h373 h374 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up374 h374))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban373_374_492_650 (_rows : Prices q) : hit373 q → hit374 q → hit492 q → hit650 q → False :=
  fun h373 h374 h492 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up374 h374))) (Strict.weak (up492 h492))) (Strict.weak (up650 h650))) (rowBound28 _rows)) rfl

theorem ban372_857_930 (_rows : Prices q) : hit372 q → hit857 q → hit930 q → False :=
  fun h372 h857 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up857 h857))) (Strict.weak (up930 h930))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_855_904 (_rows : Prices q) : hit372 q → hit855 q → hit904 q → False :=
  fun h372 h855 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up855 h855))) (Strict.weak (up904 h904))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_798_903 (_rows : Prices q) : hit372 q → hit798 q → hit903 q → False :=
  fun h372 h798 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up798 h798))) (Strict.weak (up903 h903))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_798_854_904 (_rows : Prices q) : hit372 q → hit798 q → hit854 q → hit904 q → False :=
  fun h372 h798 h854 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up798 h798))) (Strict.weak (up854 h854))) (Strict.weak (up904 h904))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_797_854 (_rows : Prices q) : hit372 q → hit797 q → hit854 q → False :=
  fun h372 h797 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up797 h797))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_796_956 (_rows : Prices q) : hit372 q → hit796 q → hit956 q → False :=
  fun h372 h796 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up796 h796))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban372_689_902 (_rows : Prices q) : hit372 q → hit689 q → hit902 q → False :=
  fun h372 h689 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up689 h689))) (Strict.weak (up902 h902))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_688_859 (_rows : Prices q) : hit372 q → hit688 q → hit859 q → False :=
  fun h372 h688 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban372_676_907 (_rows : Prices q) : hit372 q → hit676 q → hit907 q → False :=
  fun h372 h676 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up907 h907))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_676_900 (_rows : Prices q) : hit372 q → hit676 q → hit900 q → False :=
  fun h372 h676 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up900 h900))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_676_857_904 (_rows : Prices q) : hit372 q → hit676 q → hit857 q → hit904 q → False :=
  fun h372 h676 h857 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up857 h857))) (Strict.weak (up904 h904))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_676_851_904 (_rows : Prices q) : hit372 q → hit676 q → hit851 q → hit904 q → False :=
  fun h372 h676 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_676_796_903 (_rows : Prices q) : hit372 q → hit676 q → hit796 q → hit903 q → False :=
  fun h372 h676 h796 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up796 h796))) (Strict.weak (up903 h903))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_675_857 (_rows : Prices q) : hit372 q → hit675 q → hit857 q → False :=
  fun h372 h675 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_675_851 (_rows : Prices q) : hit372 q → hit675 q → hit851 q → False :=
  fun h372 h675 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban372_674 (_rows : Prices q) : hit372 q → hit674 q → False :=
  fun h372 h674 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up674 h674))) (rowBound29 _rows)) rfl

theorem ban372_620_777_856 (_rows : Prices q) : hit372 q → hit620 q → hit777 q → hit856 q → False :=
  fun h372 h620 h777 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up620 h620))) (Strict.weak (up777 h777))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban372_568_767_901 (_rows : Prices q) : hit372 q → hit568 q → hit767 q → hit901 q → False :=
  fun h372 h568 h767 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (Strict.weak (up901 h901))) (rowBound29 _rows)) rfl

theorem ban372_568_758 (_rows : Prices q) : hit372 q → hit568 q → hit758 q → False :=
  fun h372 h568 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up568 h568))) (Strict.weak (up758 h758))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban372_496_675_933 (_rows : Prices q) : hit372 q → hit496 q → hit675 q → hit933 q → False :=
  fun h372 h496 h675 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban372_492_675_933 (_rows : Prices q) : hit372 q → hit492 q → hit675 q → hit933 q → False :=
  fun h372 h492 h675 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up492 h492))) (Strict.weak (up675 h675))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban372_484_1057 (_rows : Prices q) : hit372 q → hit484 q → hit1057 q → False :=
  fun h372 h484 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up484 h484))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban372_475_979 (_rows : Prices q) : hit372 q → hit475 q → hit979 q → False :=
  fun h372 h475 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up475 h475))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban372_475_967 (_rows : Prices q) : hit372 q → hit475 q → hit967 q → False :=
  fun h372 h475 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up475 h475))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban372_474_908 (_rows : Prices q) : hit372 q → hit474 q → hit908 q → False :=
  fun h372 h474 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up474 h474))) (Strict.weak (up908 h908))) (rowBound29 _rows)) rfl

theorem ban372_473_938 (_rows : Prices q) : hit372 q → hit473 q → hit938 q → False :=
  fun h372 h473 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up473 h473))) (Strict.weak (up938 h938))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban372_473_675_934 (_rows : Prices q) : hit372 q → hit473 q → hit675 q → hit934 q → False :=
  fun h372 h473 h675 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban372_473_675_933 (_rows : Prices q) : hit372 q → hit473 q → hit675 q → hit933 q → False :=
  fun h372 h473 h675 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban372_379_475_623 (_rows : Prices q) : hit372 q → hit379 q → hit475 q → hit623 q → False :=
  fun h372 h379 h475 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up379 h379))) (Strict.weak (up475 h475))) (Strict.weak (up623 h623))) (rowBound26 _rows)) rfl

theorem ban372_n359 (_rows : Prices q) : hit372 q → ¬ hit359 q → False :=
  fun h372 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (down359 h359)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban372_n373 (_rows : Prices q) : hit372 q → ¬ hit373 q → False :=
  fun h372 h373 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound32 _rows)) rfl

theorem ban372_n457 (_rows : Prices q) : hit372 q → ¬ hit457 q → False :=
  fun h372 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down457 h457)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban371_735 (_rows : Prices q) : hit371 q → hit735 q → False :=
  fun h371 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up735 h735))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_674_739 (_rows : Prices q) : hit371 q → hit674 q → hit739 q → False :=
  fun h371 h674 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up674 h674))) (Strict.weak (up739 h739))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_674_736_961 (_rows : Prices q) : hit371 q → hit674 q → hit736 q → hit961 q → False :=
  fun h371 h674 h736 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up674 h674))) (Strict.weak (up736 h736))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_623_737_958 (_rows : Prices q) : hit371 q → hit623 q → hit737 q → hit958 q → False :=
  fun h371 h623 h737 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up623 h623))) (Strict.weak (up737 h737))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_623_705_736 (_rows : Prices q) : hit371 q → hit623 q → hit705 q → hit736 q → False :=
  fun h371 h623 h705 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up623 h623))) (Strict.weak (up705 h705))) (Strict.weak (up736 h736))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban371_622_795 (_rows : Prices q) : hit371 q → hit622 q → hit795 q → False :=
  fun h371 h622 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up622 h622))) (Strict.weak (up795 h795))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban371_621_739_795 (_rows : Prices q) : hit371 q → hit621 q → hit739 q → hit795 q → False :=
  fun h371 h621 h739 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up621 h621))) (Strict.weak (up739 h739))) (Strict.weak (up795 h795))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban371_617_739_795 (_rows : Prices q) : hit371 q → hit617 q → hit739 q → hit795 q → False :=
  fun h371 h617 h739 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up617 h617))) (Strict.weak (up739 h739))) (Strict.weak (up795 h795))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_604_676_736 (_rows : Prices q) : hit371 q → hit604 q → hit676 q → hit736 q → False :=
  fun h371 h604 h676 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_595 (_rows : Prices q) : hit371 q → hit595 q → False :=
  fun h371 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up595 h595))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban371_565_736 (_rows : Prices q) : hit371 q → hit565 q → hit736 q → False :=
  fun h371 h565 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up565 h565))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban371_560_815 (_rows : Prices q) : hit371 q → hit560 q → hit815 q → False :=
  fun h371 h560 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up560 h560))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban371_526_568_736 (_rows : Prices q) : hit371 q → hit526 q → hit568 q → hit736 q → False :=
  fun h371 h526 h568 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up568 h568))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban371_526_561_989 (_rows : Prices q) : hit371 q → hit526 q → hit561 q → hit989 q → False :=
  fun h371 h526 h561 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban371_492_790_957 (_rows : Prices q) : hit371 q → hit492 q → hit790 q → hit957 q → False :=
  fun h371 h492 h790 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up492 h492))) (Strict.weak (up790 h790))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban371_492_620_736 (_rows : Prices q) : hit371 q → hit492 q → hit620 q → hit736 q → False :=
  fun h371 h492 h620 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up492 h492))) (Strict.weak (up620 h620))) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban371_491_561_972 (_rows : Prices q) : hit371 q → hit491 q → hit561 q → hit972 q → False :=
  fun h371 h491 h561 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up491 h491))) (Strict.weak (up561 h561))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban371_490_570 (_rows : Prices q) : hit371 q → hit490 q → hit570 q → False :=
  fun h371 h490 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up490 h490))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban371_489_872 (_rows : Prices q) : hit371 q → hit489 q → hit872 q → False :=
  fun h371 h489 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up489 h489))) (Strict.weak (up872 h872))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_489_496_993 (_rows : Prices q) : hit371 q → hit489 q → hit496 q → hit993 q → False :=
  fun h371 h489 h496 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up489 h489))) (Strict.weak (up496 h496))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_487_886_973 (_rows : Prices q) : hit371 q → hit487 q → hit886 q → hit973 q → False :=
  fun h371 h487 h886 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up487 h487))) (Strict.weak (up886 h886))) (Strict.weak (up973 h973))) (rowBound35 _rows)) rfl

theorem ban371_484_928_973 (_rows : Prices q) : hit371 q → hit484 q → hit928 q → hit973 q → False :=
  fun h371 h484 h928 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban371_484_504_833 (_rows : Prices q) : hit371 q → hit484 q → hit504 q → hit833 q → False :=
  fun h371 h484 h504 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up504 h504))) (Strict.weak (up833 h833))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_484_502_833 (_rows : Prices q) : hit371 q → hit484 q → hit502 q → hit833 q → False :=
  fun h371 h484 h502 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up502 h502))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_483_504_815 (_rows : Prices q) : hit371 q → hit483 q → hit504 q → hit815 q → False :=
  fun h371 h483 h504 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (Strict.weak (up815 h815))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_482 (_rows : Prices q) : hit371 q → hit482 q → False :=
  fun h371 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up482 h482))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_480_1003 (_rows : Prices q) : hit371 q → hit480 q → hit1003 q → False :=
  fun h371 h480 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up480 h480))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban371_480_973 (_rows : Prices q) : hit371 q → hit480 q → hit973 q → False :=
  fun h371 h480 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up480 h480))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban371_480_875 (_rows : Prices q) : hit371 q → hit480 q → hit875 q → False :=
  fun h371 h480 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up480 h480))) (Strict.weak (up875 h875))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban371_477_934 (_rows : Prices q) : hit371 q → hit477 q → hit934 q → False :=
  fun h371 h477 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up934 h934))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban371_477_649_815 (_rows : Prices q) : hit371 q → hit477 q → hit649 q → hit815 q → False :=
  fun h371 h477 h649 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up477 h477))) (Strict.weak (up649 h649))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban371_474_486_790 (_rows : Prices q) : hit371 q → hit474 q → hit486 q → hit790 q → False :=
  fun h371 h474 h486 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban371_470_484_571_948 (_rows : Prices q) : hit371 q → hit470 q → hit484 q → hit571 q → hit948 q → False :=
  fun h371 h470 h484 h571 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up571 h571))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_470_480_845 (_rows : Prices q) : hit371 q → hit470 q → hit480 q → hit845 q → False :=
  fun h371 h470 h480 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up470 h470))) (Strict.weak (up480 h480))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_469_484_645_795 (_rows : Prices q) : hit371 q → hit469 q → hit484 q → hit645 q → hit795 q → False :=
  fun h371 h469 h484 h645 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up469 h469))) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_469_480_795 (_rows : Prices q) : hit371 q → hit469 q → hit480 q → hit795 q → False :=
  fun h371 h469 h480 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up469 h469))) (Strict.weak (up480 h480))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_467_491_501_821 (_rows : Prices q) : hit371 q → hit467 q → hit491 q → hit501 q → hit821 q → False :=
  fun h371 h467 h491 h501 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up467 h467))) (Strict.weak (up491 h491))) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban371_467_484_766_948 (_rows : Prices q) : hit371 q → hit467 q → hit484 q → hit766 q → hit948 q → False :=
  fun h371 h467 h484 h766 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up766 h766))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_467_484_674 (_rows : Prices q) : hit371 q → hit467 q → hit484 q → hit674 q → False :=
  fun h371 h467 h484 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban371_467_484_646 (_rows : Prices q) : hit371 q → hit467 q → hit484 q → hit646 q → False :=
  fun h371 h467 h484 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban371_467_473_547_901 (_rows : Prices q) : hit371 q → hit467 q → hit473 q → hit547 q → hit901 q → False :=
  fun h371 h467 h473 h547 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up547 h547))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban371_466_644 (_rows : Prices q) : hit371 q → hit466 q → hit644 q → False :=
  fun h371 h466 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up466 h466))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban371_466_484_716_795_948 (_rows : Prices q) : hit371 q → hit466 q → hit484 q → hit716 q → hit795 q → hit948 q → False :=
  fun h371 h466 h484 h716 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_466_484_587_948 (_rows : Prices q) : hit371 q → hit466 q → hit484 q → hit587 q → hit948 q → False :=
  fun h371 h466 h484 h587 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up587 h587))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_466_484_574_948 (_rows : Prices q) : hit371 q → hit466 q → hit484 q → hit574 q → hit948 q → False :=
  fun h371 h466 h484 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_466_484_547 (_rows : Prices q) : hit371 q → hit466 q → hit484 q → hit547 q → False :=
  fun h371 h466 h484 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up547 h547))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban371_466_480_948 (_rows : Prices q) : hit371 q → hit466 q → hit480 q → hit948 q → False :=
  fun h371 h466 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_465_526_596 (_rows : Prices q) : hit371 q → hit465 q → hit526 q → hit596 q → False :=
  fun h371 h465 h526 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up465 h465))) (Strict.weak (up526 h526))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban371_465_500_795 (_rows : Prices q) : hit371 q → hit465 q → hit500 q → hit795 q → False :=
  fun h371 h465 h500 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up465 h465))) (Strict.weak (up500 h500))) (Strict.weak (up795 h795))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban371_465_480_795 (_rows : Prices q) : hit371 q → hit465 q → hit480 q → hit795 q → False :=
  fun h371 h465 h480 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban371_457_484_716_886 (_rows : Prices q) : hit371 q → hit457 q → hit484 q → hit716 q → hit886 q → False :=
  fun h371 h457 h484 h716 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_457_484_714 (_rows : Prices q) : hit371 q → hit457 q → hit484 q → hit714 q → False :=
  fun h371 h457 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_457_484_621_795 (_rows : Prices q) : hit371 q → hit457 q → hit484 q → hit621 q → hit795 q → False :=
  fun h371 h457 h484 h621 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up621 h621))) (Strict.weak (up795 h795))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban371_457_484_589_623 (_rows : Prices q) : hit371 q → hit457 q → hit484 q → hit589 q → hit623 q → False :=
  fun h371 h457 h484 h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_457_484_502_532_948 (_rows : Prices q) : hit371 q → hit457 q → hit484 q → hit502 q → hit532 q → hit948 q → False :=
  fun h371 h457 h484 h502 h532 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up502 h502))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_457_483_565 (_rows : Prices q) : hit371 q → hit457 q → hit483 q → hit565 q → False :=
  fun h371 h457 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_457_480 (_rows : Prices q) : hit371 q → hit457 q → hit480 q → False :=
  fun h371 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_426_530_561 (_rows : Prices q) : hit371 q → hit426 q → hit530 q → hit561 q → False :=
  fun h371 h426 h530 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up426 h426))) (Strict.weak (up530 h530))) (Strict.weak (up561 h561))) (rowBound30 _rows)) rfl

theorem ban371_423_484_928 (_rows : Prices q) : hit371 q → hit423 q → hit484 q → hit928 q → False :=
  fun h371 h423 h484 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up423 h423))) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban371_420_483_504 (_rows : Prices q) : hit371 q → hit420 q → hit483 q → hit504 q → False :=
  fun h371 h420 h483 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up420 h420))) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban371_409_646 (_rows : Prices q) : hit371 q → hit409 q → hit646 q → False :=
  fun h371 h409 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up409 h409))) (Strict.weak (up646 h646))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban371_409_484_780_948 (_rows : Prices q) : hit371 q → hit409 q → hit484 q → hit780 q → hit948 q → False :=
  fun h371 h409 h484 h780 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up409 h409))) (Strict.weak (up484 h484))) (Strict.weak (up780 h780))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban371_409_484_588_948 (_rows : Prices q) : hit371 q → hit409 q → hit484 q → hit588 q → hit948 q → False :=
  fun h371 h409 h484 h588 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up409 h409))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban371_409_480_948 (_rows : Prices q) : hit371 q → hit409 q → hit480 q → hit948 q → False :=
  fun h371 h409 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up409 h409))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban371_392_484_714 (_rows : Prices q) : hit371 q → hit392 q → hit484 q → hit714 q → False :=
  fun h371 h392 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up392 h392))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban371_382_526_598 (_rows : Prices q) : hit371 q → hit382 q → hit526 q → hit598 q → False :=
  fun h371 h382 h526 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban370_526 (_rows : Prices q) : hit370 q → hit526 q → False :=
  fun h370 h526 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up526 h526))) (rowBound29 _rows)) rfl

theorem ban369_747 (_rows : Prices q) : hit369 q → hit747 q → False :=
  fun h369 h747 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up747 h747))) (rowBound29 _rows)) rfl

theorem ban369_739_956 (_rows : Prices q) : hit369 q → hit739 q → hit956 q → False :=
  fun h369 h739 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up739 h739))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban369_729_737 (_rows : Prices q) : hit369 q → hit729 q → hit737 q → False :=
  fun h369 h729 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up729 h729))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban369_674_739 (_rows : Prices q) : hit369 q → hit674 q → hit739 q → False :=
  fun h369 h674 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up674 h674))) (Strict.weak (up739 h739))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban369_674_736_961 (_rows : Prices q) : hit369 q → hit674 q → hit736 q → hit961 q → False :=
  fun h369 h674 h736 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up674 h674))) (Strict.weak (up736 h736))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban369_653 (_rows : Prices q) : hit369 q → hit653 q → False :=
  fun h369 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up653 h653))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban369_644_737 (_rows : Prices q) : hit369 q → hit644 q → hit737 q → False :=
  fun h369 h644 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up644 h644))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban369_624_737 (_rows : Prices q) : hit369 q → hit624 q → hit737 q → False :=
  fun h369 h624 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up624 h624))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban369_623_737_958 (_rows : Prices q) : hit369 q → hit623 q → hit737 q → hit958 q → False :=
  fun h369 h623 h737 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up623 h623))) (Strict.weak (up737 h737))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban369_622_754 (_rows : Prices q) : hit369 q → hit622 q → hit754 q → False :=
  fun h369 h622 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up622 h622))) (Strict.weak (up754 h754))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban369_617_736 (_rows : Prices q) : hit369 q → hit617 q → hit736 q → False :=
  fun h369 h617 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up617 h617))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban369_573_737 (_rows : Prices q) : hit369 q → hit573 q → hit737 q → False :=
  fun h369 h573 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up573 h573))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban369_565_736 (_rows : Prices q) : hit369 q → hit565 q → hit736 q → False :=
  fun h369 h565 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up565 h565))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban369_504 (_rows : Prices q) : hit369 q → hit504 q → False :=
  fun h369 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up504 h504))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban369_502_821 (_rows : Prices q) : hit369 q → hit502 q → hit821 q → False :=
  fun h369 h502 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up502 h502))) (Strict.weak (up821 h821))) (rowBound29 _rows)) rfl

theorem ban369_501_815 (_rows : Prices q) : hit369 q → hit501 q → hit815 q → False :=
  fun h369 h501 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up501 h501))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban369_492_561_989 (_rows : Prices q) : hit369 q → hit492 q → hit561 q → hit989 q → False :=
  fun h369 h492 h561 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up492 h492))) (Strict.weak (up561 h561))) (Strict.weak (up989 h989))) (rowBound35 _rows)) rfl

theorem ban369_491_588_983 (_rows : Prices q) : hit369 q → hit491 q → hit588 q → hit983 q → False :=
  fun h369 h491 h588 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up491 h491))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up983 h983))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban369_491_569_948 (_rows : Prices q) : hit369 q → hit491 q → hit569 q → hit948 q → False :=
  fun h369 h491 h569 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up491 h491))) (Strict.weak (up569 h569))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban369_486_750_875_958 (_rows : Prices q) : hit369 q → hit486 q → hit750 q → hit875 q → hit958 q → False :=
  fun h369 h486 h750 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up486 h486))) (Strict.weak (up750 h750))) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban369_485_568_736 (_rows : Prices q) : hit369 q → hit485 q → hit568 q → hit736 q → False :=
  fun h369 h485 h568 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up568 h568))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban369_485_550_750 (_rows : Prices q) : hit369 q → hit485 q → hit550 q → hit750 q → False :=
  fun h369 h485 h550 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up485 h485))) (Strict.weak (up550 h550))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban369_484_948_1073 (_rows : Prices q) : hit369 q → hit484 q → hit948 q → hit1073 q → False :=
  fun h369 h484 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban369_484_734 (_rows : Prices q) : hit369 q → hit484 q → hit734 q → False :=
  fun h369 h484 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up484 h484))) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban369_484_644_739 (_rows : Prices q) : hit369 q → hit484 q → hit644 q → hit739 q → False :=
  fun h369 h484 h644 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up739 h739))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban369_484_619_777 (_rows : Prices q) : hit369 q → hit484 q → hit619 q → hit777 q → False :=
  fun h369 h484 h619 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up484 h484))) (Strict.weak (up619 h619))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban369_484_570_777_948 (_rows : Prices q) : hit369 q → hit484 q → hit570 q → hit777 q → hit948 q → False :=
  fun h369 h484 h570 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up570 h570))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban369_484_501 (_rows : Prices q) : hit369 q → hit484 q → hit501 q → False :=
  fun h369 h484 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban369_480_739 (_rows : Prices q) : hit369 q → hit480 q → hit739 q → False :=
  fun h369 h480 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up739 h739))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban369_480_734_737 (_rows : Prices q) : hit369 q → hit480 q → hit734 q → hit737 q → False :=
  fun h369 h480 h734 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up734 h734))) (Strict.weak (up737 h737))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban369_480_560_737 (_rows : Prices q) : hit369 q → hit480 q → hit560 q → hit737 q → False :=
  fun h369 h480 h560 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up560 h560))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban369_480_501 (_rows : Prices q) : hit369 q → hit480 q → hit501 q → False :=
  fun h369 h480 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban369_477_934 (_rows : Prices q) : hit369 q → hit477 q → hit934 q → False :=
  fun h369 h477 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up477 h477))) (Strict.weak (up934 h934))) (rowBound0 _rows)) rfl

theorem ban369_477_929 (_rows : Prices q) : hit369 q → hit477 q → hit929 q → False :=
  fun h369 h477 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up477 h477))) (Strict.weak (up929 h929))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban369_474_621_736 (_rows : Prices q) : hit369 q → hit474 q → hit621 q → hit736 q → False :=
  fun h369 h474 h621 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up474 h474))) (Strict.weak (up621 h621))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban369_474_502_948 (_rows : Prices q) : hit369 q → hit474 q → hit502 q → hit948 q → False :=
  fun h369 h474 h502 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up474 h474))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban369_473_656_982 (_rows : Prices q) : hit369 q → hit473 q → hit656 q → hit982 q → False :=
  fun h369 h473 h656 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up473 h473))) (Strict.weak (up656 h656))) (Strict.weak (up982 h982))) (rowBound35 _rows)) rfl

theorem ban369_466_484_644_777 (_rows : Prices q) : hit369 q → hit466 q → hit484 q → hit644 q → hit777 q → False :=
  fun h369 h466 h484 h644 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban369_466_484_553_777 (_rows : Prices q) : hit369 q → hit466 q → hit484 q → hit553 q → hit777 q → False :=
  fun h369 h466 h484 h553 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban369_466_484_547_777_948 (_rows : Prices q) : hit369 q → hit466 q → hit484 q → hit547 q → hit777 q → hit948 q → False :=
  fun h369 h466 h484 h547 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up547 h547))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban369_457_484_956 (_rows : Prices q) : hit369 q → hit457 q → hit484 q → hit956 q → False :=
  fun h369 h457 h484 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban369_457_484_715 (_rows : Prices q) : hit369 q → hit457 q → hit484 q → hit715 q → False :=
  fun h369 h457 h484 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up715 h715))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban369_457_484_714 (_rows : Prices q) : hit369 q → hit457 q → hit484 q → hit714 q → False :=
  fun h369 h457 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban369_457_483_700 (_rows : Prices q) : hit369 q → hit457 q → hit483 q → hit700 q → False :=
  fun h369 h457 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban369_457_483_617 (_rows : Prices q) : hit369 q → hit457 q → hit483 q → hit617 q → False :=
  fun h369 h457 h483 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban369_457_480 (_rows : Prices q) : hit369 q → hit457 q → hit480 q → False :=
  fun h369 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban369_430_457_484_589 (_rows : Prices q) : hit369 q → hit430 q → hit457 q → hit484 q → hit589 q → False :=
  fun h369 h430 h457 h484 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up430 h430))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban369_430_457_479_617 (_rows : Prices q) : hit369 q → hit430 q → hit457 q → hit479 q → hit617 q → False :=
  fun h369 h430 h457 h479 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up430 h430))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban369_426_480 (_rows : Prices q) : hit369 q → hit426 q → hit480 q → False :=
  fun h369 h426 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up426 h426))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban369_423_480_948 (_rows : Prices q) : hit369 q → hit423 q → hit480 q → hit948 q → False :=
  fun h369 h423 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up423 h423))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban369_395_466_480 (_rows : Prices q) : hit369 q → hit395 q → hit466 q → hit480 q → False :=
  fun h369 h395 h466 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up395 h395))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban369_395_465_480 (_rows : Prices q) : hit369 q → hit395 q → hit465 q → hit480 q → False :=
  fun h369 h395 h465 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up395 h395))) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban369_392_496_960 (_rows : Prices q) : hit369 q → hit392 q → hit496 q → hit960 q → False :=
  fun h369 h392 h496 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up392 h392))) (Strict.weak (up496 h496))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban369_392_485_590 (_rows : Prices q) : hit369 q → hit392 q → hit485 q → hit590 q → False :=
  fun h369 h392 h485 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up392 h392))) (Strict.weak (up485 h485))) (Strict.weak (up590 h590))) (rowBound26 _rows)) rfl

theorem ban369_384_466_480_948 (_rows : Prices q) : hit369 q → hit384 q → hit466 q → hit480 q → hit948 q → False :=
  fun h369 h384 h466 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up384 h384))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban368_496 (_rows : Prices q) : hit368 q → hit496 q → False :=
  fun h368 h496 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up496 h496))) (rowBound29 _rows)) rfl

theorem ban368_483 (_rows : Prices q) : hit368 q → hit483 q → False :=
  fun h368 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban367_737_905_948_958_1073 (_rows : Prices q) : hit367 q → hit737 q → hit905 q → hit948 q → hit958 q → hit1073 q → False :=
  fun h367 h737 h905 h948 h958 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up737 h737))) (Strict.weak (up905 h905))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban367_737_886_957 (_rows : Prices q) : hit367 q → hit737 q → hit886 q → hit957 q → False :=
  fun h367 h737 h886 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up737 h737))) (Strict.weak (up886 h886))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban367_737_851_957 (_rows : Prices q) : hit367 q → hit737 q → hit851 q → hit957 q → False :=
  fun h367 h737 h851 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up737 h737))) (Strict.weak (up851 h851))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban367_735 (_rows : Prices q) : hit367 q → hit735 q → False :=
  fun h367 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up735 h735))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_716_737 (_rows : Prices q) : hit367 q → hit716 q → hit737 q → False :=
  fun h367 h716 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up716 h716))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
