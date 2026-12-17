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

theorem ban414_536 (_rows : Prices q) : hit414 q → hit536 q → False :=
  fun h414 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban414_483 (_rows : Prices q) : hit414 q → hit483 q → False :=
  fun h414 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban414_478_948 (_rows : Prices q) : hit414 q → hit478 q → hit948 q → False :=
  fun h414 h478 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up478 h478))) (Strict.weak (up948 h948))) (rowBound25 _rows)) rfl

theorem ban414_430_484_588 (_rows : Prices q) : hit414 q → hit430 q → hit484 q → hit588 q → False :=
  fun h414 h430 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban414_430_482_699 (_rows : Prices q) : hit414 q → hit430 q → hit482 q → hit699 q → False :=
  fun h414 h430 h482 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban414_430_482_623 (_rows : Prices q) : hit414 q → hit430 q → hit482 q → hit623 q → False :=
  fun h414 h430 h482 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban414_430_480 (_rows : Prices q) : hit414 q → hit430 q → hit480 q → False :=
  fun h414 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban414_430_479_646 (_rows : Prices q) : hit414 q → hit430 q → hit479 q → hit646 q → False :=
  fun h414 h430 h479 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban413_526 (_rows : Prices q) : hit413 q → hit526 q → False :=
  fun h413 h526 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up526 h526))) (rowBound30 _rows)) rfl

theorem ban412_780 (_rows : Prices q) : hit412 q → hit780 q → False :=
  fun h412 h780 => Strict.close (Strict.combine (up412 h412) (Strict.weak (up780 h780))) rfl

theorem ban412_777_960 (_rows : Prices q) : hit412 q → hit777 q → hit960 q → False :=
  fun h412 h777 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up777 h777))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban412_714_754_1064 (_rows : Prices q) : hit412 q → hit714 q → hit754 q → hit1064 q → False :=
  fun h412 h714 h754 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) rfl

theorem ban412_644_981 (_rows : Prices q) : hit412 q → hit644 q → hit981 q → False :=
  fun h412 h644 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up644 h644))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban412_561_777_1057 (_rows : Prices q) : hit412 q → hit561 q → hit777 q → hit1057 q → False :=
  fun h412 h561 h777 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up561 h561))) (Strict.weak (up777 h777))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban412_561_754_957_986 (_rows : Prices q) : hit412 q → hit561 q → hit754 q → hit957 q → hit986 q → False :=
  fun h412 h561 h754 h957 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up561 h561))) (Strict.weak (up754 h754))) (Strict.weak (up957 h957))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban412_547_646_802_983 (_rows : Prices q) : hit412 q → hit547 q → hit646 q → hit802 q → hit983 q → False :=
  fun h412 h547 h646 h802 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up547 h547))) (Strict.weak (up646 h646))) (Strict.weak (up802 h802))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban412_526_1037 (_rows : Prices q) : hit412 q → hit526 q → hit1037 q → False :=
  fun h412 h526 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up526 h526))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban412_522_788 (_rows : Prices q) : hit412 q → hit522 q → hit788 q → False :=
  fun h412 h522 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up522 h522))) (Strict.weak (up788 h788))) (rowBound26 _rows)) rfl

theorem ban412_517_789 (_rows : Prices q) : hit412 q → hit517 q → hit789 q → False :=
  fun h412 h517 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up517 h517))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban412_505_565_845_986 (_rows : Prices q) : hit412 q → hit505 q → hit565 q → hit845 q → hit986 q → False :=
  fun h412 h505 h565 h845 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up505 h505))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban412_501_821 (_rows : Prices q) : hit412 q → hit501 q → hit821 q → False :=
  fun h412 h501 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban412_496_617_795_986 (_rows : Prices q) : hit412 q → hit496 q → hit617 q → hit795 q → hit986 q → False :=
  fun h412 h496 h617 h795 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up496 h496))) (Strict.weak (up617 h617))) (Strict.weak (up795 h795))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban412_490_557_777 (_rows : Prices q) : hit412 q → hit490 q → hit557 q → hit777 q → False :=
  fun h412 h490 h557 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up490 h490))) (Strict.weak (up557 h557))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban412_489_549_777 (_rows : Prices q) : hit412 q → hit489 q → hit549 q → hit777 q → False :=
  fun h412 h489 h549 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up489 h489))) (Strict.weak (up549 h549))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban412_486_589_782 (_rows : Prices q) : hit412 q → hit486 q → hit589 q → hit782 q → False :=
  fun h412 h486 h589 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up486 h486))) (Strict.weak (up589 h589))) (Strict.weak (up782 h782))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban412_486_552_777_973 (_rows : Prices q) : hit412 q → hit486 q → hit552 q → hit777 q → hit973 q → False :=
  fun h412 h486 h552 h777 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up486 h486))) (Strict.weak (up552 h552))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban412_485_596 (_rows : Prices q) : hit412 q → hit485 q → hit596 q → False :=
  fun h412 h485 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up485 h485))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban412_484_589_783_928 (_rows : Prices q) : hit412 q → hit484 q → hit589 q → hit783 q → hit928 q → False :=
  fun h412 h484 h589 h783 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up783 h783))) (Strict.weak (up928 h928))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban412_483_657_876 (_rows : Prices q) : hit412 q → hit483 q → hit657 q → hit876 q → False :=
  fun h412 h483 h657 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up483 h483))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban412_482_781_899 (_rows : Prices q) : hit412 q → hit482 q → hit781 q → hit899 q → False :=
  fun h412 h482 h781 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban412_482_674_781 (_rows : Prices q) : hit412 q → hit482 q → hit674 q → hit781 q → False :=
  fun h412 h482 h674 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban412_482_648_777 (_rows : Prices q) : hit412 q → hit482 q → hit648 q → hit777 q → False :=
  fun h412 h482 h648 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up482 h482))) (Strict.weak (up648 h648))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban412_482_592_777 (_rows : Prices q) : hit412 q → hit482 q → hit592 q → hit777 q → False :=
  fun h412 h482 h592 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up482 h482))) (Strict.weak (up592 h592))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban412_482_589_782 (_rows : Prices q) : hit412 q → hit482 q → hit589 q → hit782 q → False :=
  fun h412 h482 h589 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up482 h482))) (Strict.weak (up589 h589))) (Strict.weak (up782 h782))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban412_482_571_781 (_rows : Prices q) : hit412 q → hit482 q → hit571 q → hit781 q → False :=
  fun h412 h482 h571 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up482 h482))) (Strict.weak (up571 h571))) (Strict.weak (up781 h781))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban412_482_536_777 (_rows : Prices q) : hit412 q → hit482 q → hit536 q → hit777 q → False :=
  fun h412 h482 h536 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up482 h482))) (Strict.weak (up536 h536))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban412_482_510 (_rows : Prices q) : hit412 q → hit482 q → hit510 q → False :=
  fun h412 h482 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up482 h482))) (Strict.weak (up510 h510))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban412_480_781 (_rows : Prices q) : hit412 q → hit480 q → hit781 q → False :=
  fun h412 h480 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up480 h480))) (Strict.weak (up781 h781))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban412_479_645_783 (_rows : Prices q) : hit412 q → hit479 q → hit645 q → hit783 q → False :=
  fun h412 h479 h645 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (Strict.weak (up783 h783))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban412_479_645_782 (_rows : Prices q) : hit412 q → hit479 q → hit645 q → hit782 q → False :=
  fun h412 h479 h645 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (Strict.weak (up782 h782))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban412_478_714_749 (_rows : Prices q) : hit412 q → hit478 q → hit714 q → hit749 q → False :=
  fun h412 h478 h714 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up478 h478))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban412_478_648_777 (_rows : Prices q) : hit412 q → hit478 q → hit648 q → hit777 q → False :=
  fun h412 h478 h648 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up478 h478))) (Strict.weak (up648 h648))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban412_478_645_934 (_rows : Prices q) : hit412 q → hit478 q → hit645 q → hit934 q → False :=
  fun h412 h478 h645 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up478 h478))) (Strict.weak (up645 h645))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban412_478_644_749 (_rows : Prices q) : hit412 q → hit478 q → hit644 q → hit749 q → False :=
  fun h412 h478 h644 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban412_474_951 (_rows : Prices q) : hit412 q → hit474 q → hit951 q → False :=
  fun h412 h474 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up474 h474))) (Strict.weak (up951 h951))) (rowBound30 _rows)) rfl

theorem ban412_474_948_1037 (_rows : Prices q) : hit412 q → hit474 q → hit948 q → hit1037 q → False :=
  fun h412 h474 h948 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban412_473_652 (_rows : Prices q) : hit412 q → hit473 q → hit652 q → False :=
  fun h412 h473 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up473 h473))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban412_457_513_561 (_rows : Prices q) : hit412 q → hit457 q → hit513 q → hit561 q → False :=
  fun h412 h457 h513 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up457 h457))) (Strict.weak (up513 h513))) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban412_457_489_638 (_rows : Prices q) : hit412 q → hit457 q → hit489 q → hit638 q → False :=
  fun h412 h457 h489 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up457 h457))) (Strict.weak (up489 h489))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban412_457_478_588 (_rows : Prices q) : hit412 q → hit457 q → hit478 q → hit588 q → False :=
  fun h412 h457 h478 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban412_457_473_518_716 (_rows : Prices q) : hit412 q → hit457 q → hit473 q → hit518 q → hit716 q → False :=
  fun h412 h457 h473 h518 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up518 h518))) (Strict.weak (up716 h716))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban412_455_553_777 (_rows : Prices q) : hit412 q → hit455 q → hit553 q → hit777 q → False :=
  fun h412 h455 h553 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up455 h455))) (Strict.weak (up553 h553))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban412_455_521_561 (_rows : Prices q) : hit412 q → hit455 q → hit521 q → hit561 q → False :=
  fun h412 h455 h521 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up455 h455))) (Strict.weak (up521 h521))) (Strict.weak (up561 h561))) (rowBound28 _rows)) rfl

theorem ban412_436_699_747 (_rows : Prices q) : hit412 q → hit436 q → hit699 q → hit747 q → False :=
  fun h412 h436 h699 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up436 h436))) (Strict.weak (up699 h699))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban412_436_521_644 (_rows : Prices q) : hit412 q → hit436 q → hit521 q → hit644 q → False :=
  fun h412 h436 h521 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up436 h436))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban412_436_521_589_645 (_rows : Prices q) : hit412 q → hit436 q → hit521 q → hit589 q → hit645 q → False :=
  fun h412 h436 h521 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban412_436_491_646_752 (_rows : Prices q) : hit412 q → hit436 q → hit491 q → hit646 q → hit752 q → False :=
  fun h412 h436 h491 h646 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban412_436_483_699_750 (_rows : Prices q) : hit412 q → hit436 q → hit483 q → hit699 q → hit750 q → False :=
  fun h412 h436 h483 h699 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban412_436_480_699_750 (_rows : Prices q) : hit412 q → hit436 q → hit480 q → hit699 q → hit750 q → False :=
  fun h412 h436 h480 h699 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up480 h480))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban412_436_480_588_752 (_rows : Prices q) : hit412 q → hit436 q → hit480 q → hit588 q → hit752 q → False :=
  fun h412 h436 h480 h588 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up436 h436))) (Strict.weak (up480 h480))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban412_433_699_747 (_rows : Prices q) : hit412 q → hit433 q → hit699 q → hit747 q → False :=
  fun h412 h433 h699 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up433 h433))) (Strict.weak (up699 h699))) (Strict.weak (up747 h747))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban412_433_486_588_752 (_rows : Prices q) : hit412 q → hit433 q → hit486 q → hit588 q → hit752 q → False :=
  fun h412 h433 h486 h588 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up433 h433))) (Strict.weak (up486 h486))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban412_433_474_588_657_750 (_rows : Prices q) : hit412 q → hit433 q → hit474 q → hit588 q → hit657 q → hit750 q → False :=
  fun h412 h433 h474 h588 h657 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (Strict.weak (up588 h588))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban412_430_500 (_rows : Prices q) : hit412 q → hit430 q → hit500 q → False :=
  fun h412 h430 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up430 h430))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban412_430_480_589_749 (_rows : Prices q) : hit412 q → hit430 q → hit480 q → hit589 q → hit749 q → False :=
  fun h412 h430 h480 h589 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban412_430_480_502 (_rows : Prices q) : hit412 q → hit430 q → hit480 q → hit502 q → False :=
  fun h412 h430 h480 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban412_430_479_646_749 (_rows : Prices q) : hit412 q → hit430 q → hit479 q → hit646 q → hit749 q → False :=
  fun h412 h430 h479 h646 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban412_430_478_588_752 (_rows : Prices q) : hit412 q → hit430 q → hit478 q → hit588 q → hit752 q → False :=
  fun h412 h430 h478 h588 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up430 h430))) (Strict.weak (up478 h478))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban411_n215 (_rows : Prices q) : hit411 q → ¬ hit215 q → False :=
  fun h411 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down215 h215)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban411_n218 (_rows : Prices q) : hit411 q → ¬ hit218 q → False :=
  fun h411 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down218 h218)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban411_n251 (_rows : Prices q) : hit411 q → ¬ hit251 q → False :=
  fun h411 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down251 h251)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban411_n312 (_rows : Prices q) : hit411 q → ¬ hit312 q → False :=
  fun h411 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down312 h312)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban411_n374 (_rows : Prices q) : hit411 q → ¬ hit374 q → False :=
  fun h411 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down374 h374)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban411_n375 (_rows : Prices q) : hit411 q → ¬ hit375 q → False :=
  fun h411 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down375 h375)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban411_n376 (_rows : Prices q) : hit411 q → ¬ hit376 q → False :=
  fun h411 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down376 h376)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban411_n377 (_rows : Prices q) : hit411 q → ¬ hit377 q → False :=
  fun h411 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down377 h377)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban411_n378 (_rows : Prices q) : hit411 q → ¬ hit378 q → False :=
  fun h411 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down378 h378)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban411_n379 (_rows : Prices q) : hit411 q → ¬ hit379 q → False :=
  fun h411 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down379 h379)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban411_n404 (_rows : Prices q) : hit411 q → ¬ hit404 q → False :=
  fun h411 h404 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down404 h404)) (rowBound26 _rows)) rfl

theorem ban411_n408 (_rows : Prices q) : hit411 q → ¬ hit408 q → False :=
  fun h411 h408 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down408 h408)) (rowBound28 _rows)) rfl

theorem ban411_n892 (_rows : Prices q) : hit411 q → ¬ hit892 q → False :=
  fun h411 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down892 h892)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban410_654 (_rows : Prices q) : hit410 q → hit654 q → False :=
  fun h410 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban410_553_751 (_rows : Prices q) : hit410 q → hit553 q → hit751 q → False :=
  fun h410 h553 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up553 h553))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban410_530_752 (_rows : Prices q) : hit410 q → hit530 q → hit752 q → False :=
  fun h410 h530 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up530 h530))) (Strict.weak (up752 h752))) (rowBound27 _rows)) rfl

theorem ban410_505_561_986 (_rows : Prices q) : hit410 q → hit505 q → hit561 q → hit986 q → False :=
  fun h410 h505 h561 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up505 h505))) (Strict.weak (up561 h561))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban410_486_749 (_rows : Prices q) : hit410 q → hit486 q → hit749 q → False :=
  fun h410 h486 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up486 h486))) (Strict.weak (up749 h749))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban410_486_646_750 (_rows : Prices q) : hit410 q → hit486 q → hit646 q → hit750 q → False :=
  fun h410 h486 h646 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up486 h486))) (Strict.weak (up646 h646))) (Strict.weak (up750 h750))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban410_485_646_749 (_rows : Prices q) : hit410 q → hit485 q → hit646 q → hit749 q → False :=
  fun h410 h485 h646 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up485 h485))) (Strict.weak (up646 h646))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban410_485_588_752 (_rows : Prices q) : hit410 q → hit485 q → hit588 q → hit752 q → False :=
  fun h410 h485 h588 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up485 h485))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban410_484_645_934 (_rows : Prices q) : hit410 q → hit484 q → hit645 q → hit934 q → False :=
  fun h410 h484 h645 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban410_484_588_751 (_rows : Prices q) : hit410 q → hit484 q → hit588 q → hit751 q → False :=
  fun h410 h484 h588 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up751 h751))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban410_483_699_749 (_rows : Prices q) : hit410 q → hit483 q → hit699 q → hit749 q → False :=
  fun h410 h483 h699 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban410_483_644_750 (_rows : Prices q) : hit410 q → hit483 q → hit644 q → hit750 q → False :=
  fun h410 h483 h644 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up483 h483))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up750 h750))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban410_480_983 (_rows : Prices q) : hit410 q → hit480 q → hit983 q → False :=
  fun h410 h480 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up480 h480))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban410_480_704 (_rows : Prices q) : hit410 q → hit480 q → hit704 q → False :=
  fun h410 h480 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up480 h480))) (Strict.weak (up704 h704))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban410_480_646_751 (_rows : Prices q) : hit410 q → hit480 q → hit646 q → hit751 q → False :=
  fun h410 h480 h646 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up480 h480))) (Strict.weak (up646 h646))) (Strict.weak (up751 h751))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban410_480_645_750 (_rows : Prices q) : hit410 q → hit480 q → hit645 q → hit750 q → False :=
  fun h410 h480 h645 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up480 h480))) (Strict.weak (up645 h645))) (Strict.weak (up750 h750))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban410_478_660_777 (_rows : Prices q) : hit410 q → hit478 q → hit660 q → hit777 q → False :=
  fun h410 h478 h660 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up478 h478))) (Strict.weak (up660 h660))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban410_478_588_750 (_rows : Prices q) : hit410 q → hit478 q → hit588 q → hit750 q → False :=
  fun h410 h478 h588 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up478 h478))) (Strict.weak (up588 h588))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban410_473_652 (_rows : Prices q) : hit410 q → hit473 q → hit652 q → False :=
  fun h410 h473 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up473 h473))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban410_457_484_588 (_rows : Prices q) : hit410 q → hit457 q → hit484 q → hit588 q → False :=
  fun h410 h457 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban410_436_480_699_750 (_rows : Prices q) : hit410 q → hit436 q → hit480 q → hit699 q → hit750 q → False :=
  fun h410 h436 h480 h699 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up436 h436))) (Strict.weak (up480 h480))) (Strict.weak (up699 h699))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban410_n403 (_rows : Prices q) : hit410 q → ¬ hit403 q → False :=
  fun h410 h403 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down403 h403)) (rowBound26 _rows)) rfl

theorem ban410_n407 (_rows : Prices q) : hit410 q → ¬ hit407 q → False :=
  fun h410 h407 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down407 h407)) (rowBound27 _rows)) rfl

theorem ban409_780_1011 (_rows : Prices q) : hit409 q → hit780 q → hit1011 q → False :=
  fun h409 h780 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up780 h780))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban409_716_984 (_rows : Prices q) : hit409 q → hit716 q → hit984 q → False :=
  fun h409 h716 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up716 h716))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban409_551 (_rows : Prices q) : hit409 q → hit551 q → False :=
  fun h409 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban409_518_553 (_rows : Prices q) : hit409 q → hit518 q → hit553 q → False :=
  fun h409 h518 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up518 h518))) (Strict.weak (up553 h553))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban409_513_882 (_rows : Prices q) : hit409 q → hit513 q → hit882 q → False :=
  fun h409 h513 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up513 h513))) (Strict.weak (up882 h882))) (rowBound30 _rows)) rfl

theorem ban409_510 (_rows : Prices q) : hit409 q → hit510 q → False :=
  fun h409 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up510 h510))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban409_509 (_rows : Prices q) : hit409 q → hit509 q → False :=
  fun h409 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up509 h509))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban409_501_821 (_rows : Prices q) : hit409 q → hit501 q → hit821 q → False :=
  fun h409 h501 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban409_496_623_986 (_rows : Prices q) : hit409 q → hit496 q → hit623 q → hit986 q → False :=
  fun h409 h496 h623 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up496 h496))) (Strict.weak (up623 h623))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban409_491_598_900 (_rows : Prices q) : hit409 q → hit491 q → hit598 q → hit900 q → False :=
  fun h409 h491 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban409_489_596_900 (_rows : Prices q) : hit409 q → hit489 q → hit596 q → hit900 q → False :=
  fun h409 h489 h596 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up489 h489))) (Strict.weak (up596 h596))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban409_484_714_979 (_rows : Prices q) : hit409 q → hit484 q → hit714 q → hit979 q → False :=
  fun h409 h484 h714 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up979 h979))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban409_482_648_763 (_rows : Prices q) : hit409 q → hit482 q → hit648 q → hit763 q → False :=
  fun h409 h482 h648 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up482 h482))) (Strict.weak (up648 h648))) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban409_482_557_754 (_rows : Prices q) : hit409 q → hit482 q → hit557 q → hit754 q → False :=
  fun h409 h482 h557 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up482 h482))) (Strict.weak (up557 h557))) (Strict.weak (up754 h754))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban409_480_518_948 (_rows : Prices q) : hit409 q → hit480 q → hit518 q → hit948 q → False :=
  fun h409 h480 h518 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up480 h480))) (Strict.weak (up518 h518))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban409_479_518_948 (_rows : Prices q) : hit409 q → hit479 q → hit518 q → hit948 q → False :=
  fun h409 h479 h518 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up479 h479))) (Strict.weak (up518 h518))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban409_477_652 (_rows : Prices q) : hit409 q → hit477 q → hit652 q → False :=
  fun h409 h477 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up477 h477))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban409_475_652 (_rows : Prices q) : hit409 q → hit475 q → hit652 q → False :=
  fun h409 h475 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up475 h475))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban409_474_652 (_rows : Prices q) : hit409 q → hit474 q → hit652 q → False :=
  fun h409 h474 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up474 h474))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban409_474_512_948 (_rows : Prices q) : hit409 q → hit474 q → hit512 q → hit948 q → False :=
  fun h409 h474 h512 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up474 h474))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban409_473_511_948 (_rows : Prices q) : hit409 q → hit473 q → hit511 q → hit948 q → False :=
  fun h409 h473 h511 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up473 h473))) (Strict.weak (up511 h511))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban409_415_480_948 (_rows : Prices q) : hit409 q → hit415 q → hit480 q → hit948 q → False :=
  fun h409 h415 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up415 h415))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban409_415_479_928 (_rows : Prices q) : hit409 q → hit415 q → hit479 q → hit928 q → False :=
  fun h409 h415 h479 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up415 h415))) (Strict.weak (up479 h479))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n402 (_rows : Prices q) : hit409 q → ¬ hit402 q → False :=
  fun h409 h402 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down402 h402)) (rowBound26 _rows)) rfl

theorem ban409_n406 (_rows : Prices q) : hit409 q → ¬ hit406 q → False :=
  fun h409 h406 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down406 h406)) (rowBound27 _rows)) rfl

theorem ban408_496_957 (_rows : Prices q) : hit408 q → hit496 q → hit957 q → False :=
  fun h408 h496 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban408_491_714 (_rows : Prices q) : hit408 q → hit491 q → hit714 q → False :=
  fun h408 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban408_490 (_rows : Prices q) : hit408 q → hit490 q → False :=
  fun h408 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban408_489 (_rows : Prices q) : hit408 q → hit489 q → False :=
  fun h408 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban408_n374 (_rows : Prices q) : hit408 q → ¬ hit374 q → False :=
  fun h408 h374 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down374 h374)) (rowBound9 _rows)) rfl

theorem ban408_n377 (_rows : Prices q) : hit408 q → ¬ hit377 q → False :=
  fun h408 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down377 h377)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban408_n379 (_rows : Prices q) : hit408 q → ¬ hit379 q → False :=
  fun h408 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down379 h379)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban407_748_960 (_rows : Prices q) : hit407 q → hit748 q → hit960 q → False :=
  fun h407 h748 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up748 h748))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban407_747 (_rows : Prices q) : hit407 q → hit747 q → False :=
  fun h407 h747 => Strict.close (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up747 h747))) (rowBound30 _rows)) rfl

theorem ban407_646_983 (_rows : Prices q) : hit407 q → hit646 q → hit983 q → False :=
  fun h407 h646 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up646 h646))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban407_561_748_1057 (_rows : Prices q) : hit407 q → hit561 q → hit748 q → hit1057 q → False :=
  fun h407 h561 h748 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up561 h561))) (Strict.weak (up748 h748))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban407_502_821 (_rows : Prices q) : hit407 q → hit502 q → hit821 q → False :=
  fun h407 h502 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up502 h502))) (Strict.weak (up821 h821))) (rowBound30 _rows)) rfl

theorem ban407_502_795 (_rows : Prices q) : hit407 q → hit502 q → hit795 q → False :=
  fun h407 h502 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up502 h502))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban407_501 (_rows : Prices q) : hit407 q → hit501 q → False :=
  fun h407 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up501 h501))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban407_484_948_1073 (_rows : Prices q) : hit407 q → hit484 q → hit948 q → hit1073 q → False :=
  fun h407 h484 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban407_484_567_777 (_rows : Prices q) : hit407 q → hit484 q → hit567 q → hit777 q → False :=
  fun h407 h484 h567 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up484 h484))) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban407_482 (_rows : Prices q) : hit407 q → hit482 q → False :=
  fun h407 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban407_477_948 (_rows : Prices q) : hit407 q → hit477 q → hit948 q → False :=
  fun h407 h477 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up477 h477))) (Strict.weak (up948 h948))) (rowBound26 _rows)) rfl

theorem ban407_470_547 (_rows : Prices q) : hit407 q → hit470 q → hit547 q → False :=
  fun h407 h470 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban407_457_484_928 (_rows : Prices q) : hit407 q → hit457 q → hit484 q → hit928 q → False :=
  fun h407 h457 h484 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban407_457_484_872 (_rows : Prices q) : hit407 q → hit457 q → hit484 q → hit872 q → False :=
  fun h407 h457 h484 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban407_457_484_780 (_rows : Prices q) : hit407 q → hit457 q → hit484 q → hit780 q → False :=
  fun h407 h457 h484 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban407_457_483_714 (_rows : Prices q) : hit407 q → hit457 q → hit483 q → hit714 q → False :=
  fun h407 h457 h483 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban407_457_483_600 (_rows : Prices q) : hit407 q → hit457 q → hit483 q → hit600 q → False :=
  fun h407 h457 h483 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban407_457_480 (_rows : Prices q) : hit407 q → hit457 q → hit480 q → False :=
  fun h407 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban407_457_479_547 (_rows : Prices q) : hit407 q → hit457 q → hit479 q → hit547 q → False :=
  fun h407 h457 h479 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban407_430_492_666 (_rows : Prices q) : hit407 q → hit430 q → hit492 q → hit666 q → False :=
  fun h407 h430 h492 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up430 h430))) (Strict.weak (up492 h492))) (Strict.weak (up666 h666))) rfl

theorem ban406_855_1062 (_rows : Prices q) : hit406 q → hit855 q → hit1062 q → False :=
  fun h406 h855 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up855 h855))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban406_552_777 (_rows : Prices q) : hit406 q → hit552 q → hit777 q → False :=
  fun h406 h552 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up552 h552))) (Strict.weak (up777 h777))) (rowBound31 _rows)) rfl

theorem ban406_517 (_rows : Prices q) : hit406 q → hit517 q → False :=
  fun h406 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up517 h517))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban406_490_886 (_rows : Prices q) : hit406 q → hit490 q → hit886 q → False :=
  fun h406 h490 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up490 h490))) (Strict.weak (up886 h886))) (rowBound26 _rows)) rfl

theorem ban406_489_518_886 (_rows : Prices q) : hit406 q → hit489 q → hit518 q → hit886 q → False :=
  fun h406 h489 h518 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up489 h489))) (Strict.weak (up518 h518))) (Strict.weak (up886 h886))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban406_480_845_986 (_rows : Prices q) : hit406 q → hit480 q → hit845 q → hit986 q → False :=
  fun h406 h480 h845 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up480 h480))) (Strict.weak (up845 h845))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban406_478_948 (_rows : Prices q) : hit406 q → hit478 q → hit948 q → False :=
  fun h406 h478 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up478 h478))) (Strict.weak (up948 h948))) (rowBound26 _rows)) rfl

theorem ban406_477_638 (_rows : Prices q) : hit406 q → hit477 q → hit638 q → False :=
  fun h406 h477 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up477 h477))) (Strict.weak (up638 h638))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban406_457_512_522 (_rows : Prices q) : hit406 q → hit457 q → hit512 q → hit522 q → False :=
  fun h406 h457 h512 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up457 h457))) (Strict.weak (up512 h512))) (Strict.weak (up522 h522))) rfl

theorem ban406_457_473_638 (_rows : Prices q) : hit406 q → hit457 q → hit473 q → hit638 q → False :=
  fun h406 h457 h473 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up638 h638))) rfl

theorem ban406_455_492_561 (_rows : Prices q) : hit406 q → hit455 q → hit492 q → hit561 q → False :=
  fun h406 h455 h492 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up455 h455))) (Strict.weak (up492 h492))) (Strict.weak (up561 h561))) rfl

theorem ban406_430_496_960 (_rows : Prices q) : hit406 q → hit430 q → hit496 q → hit960 q → False :=
  fun h406 h430 h496 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up430 h430))) (Strict.weak (up496 h496))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban406_430_480 (_rows : Prices q) : hit406 q → hit430 q → hit480 q → False :=
  fun h406 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban406_430_479_657 (_rows : Prices q) : hit406 q → hit430 q → hit479 q → hit657 q → False :=
  fun h406 h430 h479 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up657 h657))) (rowBound26 _rows)) rfl

theorem ban405_496 (_rows : Prices q) : hit405 q → hit496 q → False :=
  fun h405 h496 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up496 h496))) (rowBound30 _rows)) rfl

theorem ban404_491_717 (_rows : Prices q) : hit404 q → hit491 q → hit717 q → False :=
  fun h404 h491 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up491 h491))) (Strict.weak (up717 h717))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban404_491_714 (_rows : Prices q) : hit404 q → hit491 q → hit714 q → False :=
  fun h404 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban404_490 (_rows : Prices q) : hit404 q → hit490 q → False :=
  fun h404 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up490 h490))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban404_489 (_rows : Prices q) : hit404 q → hit489 q → False :=
  fun h404 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up489 h489))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban404_478 (_rows : Prices q) : hit404 q → hit478 q → False :=
  fun h404 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban404_477 (_rows : Prices q) : hit404 q → hit477 q → False :=
  fun h404 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up477 h477))) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban404_430_479_561_589 (_rows : Prices q) : hit404 q → hit430 q → hit479 q → hit561 q → hit589 q → False :=
  fun h404 h430 h479 h561 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up561 h561))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n374 (_rows : Prices q) : hit404 q → ¬ hit374 q → False :=
  fun h404 h374 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down374 h374)) (rowBound7 _rows)) rfl

theorem ban404_n375 (_rows : Prices q) : hit404 q → ¬ hit375 q → False :=
  fun h404 h375 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down375 h375)) (rowBound2 _rows)) rfl

theorem ban404_n376 (_rows : Prices q) : hit404 q → ¬ hit376 q → False :=
  fun h404 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down376 h376)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban404_n377 (_rows : Prices q) : hit404 q → ¬ hit377 q → False :=
  fun h404 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down377 h377)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban403_735 (_rows : Prices q) : hit403 q → hit735 q → False :=
  fun h403 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up735 h735))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban403_654 (_rows : Prices q) : hit403 q → hit654 q → False :=
  fun h403 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban403_599 (_rows : Prices q) : hit403 q → hit599 q → False :=
  fun h403 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban403_489 (_rows : Prices q) : hit403 q → hit489 q → False :=
  fun h403 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up489 h489))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban403_477_948 (_rows : Prices q) : hit403 q → hit477 q → hit948 q → False :=
  fun h403 h477 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up477 h477))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban403_457_484_588 (_rows : Prices q) : hit403 q → hit457 q → hit484 q → hit588 q → False :=
  fun h403 h457 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban403_457_480 (_rows : Prices q) : hit403 q → hit457 q → hit480 q → False :=
  fun h403 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban403_457_478_561 (_rows : Prices q) : hit403 q → hit457 q → hit478 q → hit561 q → False :=
  fun h403 h457 h478 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban402_654 (_rows : Prices q) : hit402 q → hit654 q → False :=
  fun h402 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban402_599 (_rows : Prices q) : hit402 q → hit599 q → False :=
  fun h402 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban402_490 (_rows : Prices q) : hit402 q → hit490 q → False :=
  fun h402 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up490 h490))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban402_483 (_rows : Prices q) : hit402 q → hit483 q → False :=
  fun h402 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban402_482_598_902 (_rows : Prices q) : hit402 q → hit482 q → hit598 q → hit902 q → False :=
  fun h402 h482 h598 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up482 h482))) (Strict.weak (up598 h598))) (Strict.weak (up902 h902))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban402_479_657_777_974 (_rows : Prices q) : hit402 q → hit479 q → hit657 q → hit777 q → hit974 q → False :=
  fun h402 h479 h657 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up479 h479))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban402_478_948 (_rows : Prices q) : hit402 q → hit478 q → hit948 q → False :=
  fun h402 h478 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up478 h478))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban402_430_491_716_886 (_rows : Prices q) : hit402 q → hit430 q → hit491 q → hit716 q → hit886 q → False :=
  fun h402 h430 h491 h716 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (Strict.weak (up886 h886))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban402_430_491_644 (_rows : Prices q) : hit402 q → hit430 q → hit491 q → hit644 q → False :=
  fun h402 h430 h491 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban402_430_480 (_rows : Prices q) : hit402 q → hit430 q → hit480 q → False :=
  fun h402 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban402_430_479_645 (_rows : Prices q) : hit402 q → hit430 q → hit479 q → hit645 q → False :=
  fun h402 h430 h479 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban402_430_479_553 (_rows : Prices q) : hit402 q → hit430 q → hit479 q → hit553 q → False :=
  fun h402 h430 h479 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban401_485 (_rows : Prices q) : hit401 q → hit485 q → False :=
  fun h401 h485 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up485 h485))) (rowBound30 _rows)) rfl

theorem ban401_n251 (_rows : Prices q) : hit401 q → ¬ hit251 q → False :=
  fun h401 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down251 h251)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban401_n398 (_rows : Prices q) : hit401 q → ¬ hit398 q → False :=
  fun h401 h398 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down398 h398)) (rowBound27 _rows)) rfl

theorem ban400_598 (_rows : Prices q) : hit400 q → hit598 q → False :=
  fun h400 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban400_489_886 (_rows : Prices q) : hit400 q → hit489 q → hit886 q → False :=
  fun h400 h489 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up489 h489))) (Strict.weak (up886 h886))) (rowBound28 _rows)) rfl

theorem ban400_480_783_983 (_rows : Prices q) : hit400 q → hit480 q → hit783 q → hit983 q → False :=
  fun h400 h480 h783 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up783 h783))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban400_477 (_rows : Prices q) : hit400 q → hit477 q → False :=
  fun h400 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up477 h477))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban400_470_590 (_rows : Prices q) : hit400 q → hit470 q → hit590 q → False :=
  fun h400 h470 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up470 h470))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban400_466_480_777 (_rows : Prices q) : hit400 q → hit466 q → hit480 q → hit777 q → False :=
  fun h400 h466 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban400_465_484_574_777 (_rows : Prices q) : hit400 q → hit465 q → hit484 q → hit574 q → hit777 q → False :=
  fun h400 h465 h484 h574 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up574 h574))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban400_465_480_754 (_rows : Prices q) : hit400 q → hit465 q → hit480 q → hit754 q → False :=
  fun h400 h465 h480 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban400_457_484_676 (_rows : Prices q) : hit400 q → hit457 q → hit484 q → hit676 q → False :=
  fun h400 h457 h484 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban400_457_480 (_rows : Prices q) : hit400 q → hit457 q → hit480 q → False :=
  fun h400 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban400_457_479_714 (_rows : Prices q) : hit400 q → hit457 q → hit479 q → hit714 q → False :=
  fun h400 h457 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound30 _rows)) rfl

theorem ban400_457_478_600 (_rows : Prices q) : hit400 q → hit457 q → hit478 q → hit600 q → False :=
  fun h400 h457 h478 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up600 h600))) (rowBound27 _rows)) rfl

theorem ban400_457_478_561 (_rows : Prices q) : hit400 q → hit457 q → hit478 q → hit561 q → False :=
  fun h400 h457 h478 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban400_457_474_483 (_rows : Prices q) : hit400 q → hit457 q → hit474 q → hit483 q → False :=
  fun h400 h457 h474 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban400_409_480_777 (_rows : Prices q) : hit400 q → hit409 q → hit480 q → hit777 q → False :=
  fun h400 h409 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up409 h409))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban399_478 (_rows : Prices q) : hit399 q → hit478 q → False :=
  fun h399 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up478 h478))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban399_430_484_699 (_rows : Prices q) : hit399 q → hit430 q → hit484 q → hit699 q → False :=
  fun h399 h430 h484 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban399_430_480 (_rows : Prices q) : hit399 q → hit430 q → hit480 q → False :=
  fun h399 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban399_430_479_714 (_rows : Prices q) : hit399 q → hit430 q → hit479 q → hit714 q → False :=
  fun h399 h430 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound30 _rows)) rfl

theorem ban398_496_526_986 (_rows : Prices q) : hit398 q → hit496 q → hit526 q → hit986 q → False :=
  fun h398 h496 h526 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban398_490_882 (_rows : Prices q) : hit398 q → hit490 q → hit882 q → False :=
  fun h398 h490 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up490 h490))) (Strict.weak (up882 h882))) (rowBound30 _rows)) rfl

theorem ban398_489_795 (_rows : Prices q) : hit398 q → hit489 q → hit795 q → False :=
  fun h398 h489 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up489 h489))) (Strict.weak (up795 h795))) (rowBound26 _rows)) rfl

theorem ban398_489_571 (_rows : Prices q) : hit398 q → hit489 q → hit571 q → False :=
  fun h398 h489 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban398_484 (_rows : Prices q) : hit398 q → hit484 q → False :=
  fun h398 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban398_483 (_rows : Prices q) : hit398 q → hit483 q → False :=
  fun h398 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban398_482 (_rows : Prices q) : hit398 q → hit482 q → False :=
  fun h398 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up482 h482))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban398_480 (_rows : Prices q) : hit398 q → hit480 q → False :=
  fun h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban398_479_948 (_rows : Prices q) : hit398 q → hit479 q → hit948 q → False :=
  fun h398 h479 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up479 h479))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban398_478_944 (_rows : Prices q) : hit398 q → hit478 q → hit944 q → False :=
  fun h398 h478 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up478 h478))) (Strict.weak (up944 h944))) (rowBound30 _rows)) rfl

theorem ban398_477_948 (_rows : Prices q) : hit398 q → hit477 q → hit948 q → False :=
  fun h398 h477 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up477 h477))) (Strict.weak (up948 h948))) (rowBound32 _rows)) rfl

theorem ban398_n374 (_rows : Prices q) : hit398 q → ¬ hit374 q → False :=
  fun h398 h374 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down374 h374)) (rowBound6 _rows)) rfl

theorem ban397_473 (_rows : Prices q) : hit397 q → hit473 q → False :=
  fun h397 h473 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up473 h473))) (rowBound30 _rows)) rfl

theorem ban397_n312 (_rows : Prices q) : hit397 q → ¬ hit312 q → False :=
  fun h397 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down312 h312)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban396_n251 (_rows : Prices q) : hit396 q → ¬ hit251 q → False :=
  fun h396 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down251 h251)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban396_n312 (_rows : Prices q) : hit396 q → ¬ hit312 q → False :=
  fun h396 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down312 h312)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban396_n397 (_rows : Prices q) : hit396 q → ¬ hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound27 _rows)) rfl

theorem ban396_n401 (_rows : Prices q) : hit396 q → ¬ hit401 q → False :=
  fun h396 h401 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down401 h401)) (rowBound28 _rows)) rfl

theorem ban396_n892 (_rows : Prices q) : hit396 q → ¬ hit892 q → False :=
  fun h396 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down892 h892)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban395_960_961 (_rows : Prices q) : hit395 q → hit960 q → hit961 q → False :=
  fun h395 h960 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up961 h961))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban395_958_1062 (_rows : Prices q) : hit395 q → hit958 q → hit1062 q → False :=
  fun h395 h958 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban395_948_958_1064 (_rows : Prices q) : hit395 q → hit948 q → hit958 q → hit1064 q → False :=
  fun h395 h948 h958 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban395_944_958_960 (_rows : Prices q) : hit395 q → hit944 q → hit958 q → hit960 q → False :=
  fun h395 h944 h958 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up944 h944))) (Strict.weak (up958 h958))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban395_747_957_1057 (_rows : Prices q) : hit395 q → hit747 q → hit957 q → hit1057 q → False :=
  fun h395 h747 h957 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up957 h957))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban395_734 (_rows : Prices q) : hit395 q → hit734 q → False :=
  fun h395 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up734 h734))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban395_729 (_rows : Prices q) : hit395 q → hit729 q → False :=
  fun h395 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up729 h729))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban395_704_960 (_rows : Prices q) : hit395 q → hit704 q → hit960 q → False :=
  fun h395 h704 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up704 h704))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban395_703_960 (_rows : Prices q) : hit395 q → hit703 q → hit960 q → False :=
  fun h395 h703 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up703 h703))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban395_700_960 (_rows : Prices q) : hit395 q → hit700 q → hit960 q → False :=
  fun h395 h700 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up700 h700))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban395_699_944_960 (_rows : Prices q) : hit395 q → hit699 q → hit944 q → hit960 q → False :=
  fun h395 h699 h944 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban395_689_944_960 (_rows : Prices q) : hit395 q → hit689 q → hit944 q → hit960 q → False :=
  fun h395 h689 h944 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up689 h689))) (Strict.weak (up944 h944))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban395_657_958 (_rows : Prices q) : hit395 q → hit657 q → hit958 q → False :=
  fun h395 h657 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up657 h657))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban395_645_1027 (_rows : Prices q) : hit395 q → hit645 q → hit1027 q → False :=
  fun h395 h645 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up645 h645))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban395_622_706 (_rows : Prices q) : hit395 q → hit622 q → hit706 q → False :=
  fun h395 h622 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up622 h622))) (Strict.weak (up706 h706))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban395_599 (_rows : Prices q) : hit395 q → hit599 q → False :=
  fun h395 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban395_598_654 (_rows : Prices q) : hit395 q → hit598 q → hit654 q → False :=
  fun h395 h598 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban395_598_625 (_rows : Prices q) : hit395 q → hit598 q → hit625 q → False :=
  fun h395 h598 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up598 h598))) (Strict.weak (up625 h625))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban395_598_611 (_rows : Prices q) : hit395 q → hit598 q → hit611 q → False :=
  fun h395 h598 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban395_598_604 (_rows : Prices q) : hit395 q → hit598 q → hit604 q → False :=
  fun h395 h598 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up598 h598))) (Strict.weak (up604 h604))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban395_590_961 (_rows : Prices q) : hit395 q → hit590 q → hit961 q → False :=
  fun h395 h590 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up590 h590))) (Strict.weak (up961 h961))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban395_590_957 (_rows : Prices q) : hit395 q → hit590 q → hit957 q → False :=
  fun h395 h590 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up590 h590))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban395_589_654 (_rows : Prices q) : hit395 q → hit589 q → hit654 q → False :=
  fun h395 h589 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up589 h589))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban395_574_622 (_rows : Prices q) : hit395 q → hit574 q → hit622 q → False :=
  fun h395 h574 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up574 h574))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban395_561_1055 (_rows : Prices q) : hit395 q → hit561 q → hit1055 q → False :=
  fun h395 h561 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up561 h561))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban395_561_840_961_986 (_rows : Prices q) : hit395 q → hit561 q → hit840 q → hit961 q → hit986 q → False :=
  fun h395 h561 h840 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban395_526_733 (_rows : Prices q) : hit395 q → hit526 q → hit733 q → False :=
  fun h395 h526 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up526 h526))) (Strict.weak (up733 h733))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban395_526_700_1037 (_rows : Prices q) : hit395 q → hit526 q → hit700 q → hit1037 q → False :=
  fun h395 h526 h700 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up700 h700))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban395_496_732 (_rows : Prices q) : hit395 q → hit496 q → hit732 q → False :=
  fun h395 h496 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up496 h496))) (Strict.weak (up732 h732))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban395_496_662_958 (_rows : Prices q) : hit395 q → hit496 q → hit662 q → hit958 q → False :=
  fun h395 h496 h662 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up496 h496))) (Strict.weak (up662 h662))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban395_486_598 (_rows : Prices q) : hit395 q → hit486 q → hit598 q → False :=
  fun h395 h486 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up486 h486))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban395_486_592 (_rows : Prices q) : hit395 q → hit486 q → hit592 q → False :=
  fun h395 h486 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up486 h486))) (Strict.weak (up592 h592))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban395_486_566 (_rows : Prices q) : hit395 q → hit486 q → hit566 q → False :=
  fun h395 h486 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up486 h486))) (Strict.weak (up566 h566))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban395_486_501 (_rows : Prices q) : hit395 q → hit486 q → hit501 q → False :=
  fun h395 h486 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up486 h486))) (Strict.weak (up501 h501))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban395_485_731 (_rows : Prices q) : hit395 q → hit485 q → hit731 q → False :=
  fun h395 h485 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up485 h485))) (Strict.weak (up731 h731))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban395_484_688_702 (_rows : Prices q) : hit395 q → hit484 q → hit688 q → hit702 q → False :=
  fun h395 h484 h688 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban395_483_593_699 (_rows : Prices q) : hit395 q → hit483 q → hit593 q → hit699 q → False :=
  fun h395 h483 h593 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban395_482_961_1057 (_rows : Prices q) : hit395 q → hit482 q → hit961 q → hit1057 q → False :=
  fun h395 h482 h961 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up961 h961))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban395_482_689 (_rows : Prices q) : hit395 q → hit482 q → hit689 q → False :=
  fun h395 h482 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up482 h482))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban395_482_618 (_rows : Prices q) : hit395 q → hit482 q → hit618 q → False :=
  fun h395 h482 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_482_566 (_rows : Prices q) : hit395 q → hit482 q → hit566 q → False :=
  fun h395 h482 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up482 h482))) (Strict.weak (up566 h566))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban395_480_777_955_983 (_rows : Prices q) : hit395 q → hit480 q → hit777 q → hit955 q → hit983 q → False :=
  fun h395 h480 h777 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_480_618 (_rows : Prices q) : hit395 q → hit480 q → hit618 q → False :=
  fun h395 h480 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban395_480_617_986 (_rows : Prices q) : hit395 q → hit480 q → hit617 q → hit986 q → False :=
  fun h395 h480 h617 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up480 h480))) (Strict.weak (up617 h617))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban395_480_566 (_rows : Prices q) : hit395 q → hit480 q → hit566 q → False :=
  fun h395 h480 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up480 h480))) (Strict.weak (up566 h566))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban395_479_660_714 (_rows : Prices q) : hit395 q → hit479 q → hit660 q → hit714 q → False :=
  fun h395 h479 h660 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up479 h479))) (Strict.weak (up660 h660))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_478_648 (_rows : Prices q) : hit395 q → hit478 q → hit648 q → False :=
  fun h395 h478 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up478 h478))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban395_478_593_700 (_rows : Prices q) : hit395 q → hit478 q → hit593 q → hit700 q → False :=
  fun h395 h478 h593 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up478 h478))) (Strict.weak (up593 h593))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban395_477_688 (_rows : Prices q) : hit395 q → hit477 q → hit688 q → False :=
  fun h395 h477 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up477 h477))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban395_474_654 (_rows : Prices q) : hit395 q → hit474 q → hit654 q → False :=
  fun h395 h474 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up474 h474))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban395_473_730 (_rows : Prices q) : hit395 q → hit473 q → hit730 q → False :=
  fun h395 h473 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up473 h473))) (Strict.weak (up730 h730))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban395_470_547 (_rows : Prices q) : hit395 q → hit470 q → hit547 q → False :=
  fun h395 h470 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (rowBound4 _rows)) rfl

theorem ban395_470_484_715 (_rows : Prices q) : hit395 q → hit470 q → hit484 q → hit715 q → False :=
  fun h395 h470 h484 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up715 h715))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban395_470_484_574_623 (_rows : Prices q) : hit395 q → hit470 q → hit484 q → hit574 q → hit623 q → False :=
  fun h395 h470 h484 h574 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up574 h574))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban395_470_484_574_620 (_rows : Prices q) : hit395 q → hit470 q → hit484 q → hit574 q → hit620 q → False :=
  fun h395 h470 h484 h574 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up574 h574))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban395_470_484_561_575_623 (_rows : Prices q) : hit395 q → hit470 q → hit484 q → hit561 q → hit575 q → hit623 q → False :=
  fun h395 h470 h484 h561 h575 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up561 h561))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban395_470_480_1057 (_rows : Prices q) : hit395 q → hit470 q → hit480 q → hit1057 q → False :=
  fun h395 h470 h480 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up470 h470))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban395_469_489_532 (_rows : Prices q) : hit395 q → hit469 q → hit489 q → hit532 q → False :=
  fun h395 h469 h489 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up469 h469))) (Strict.weak (up489 h489))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban395_467_485_710 (_rows : Prices q) : hit395 q → hit467 q → hit485 q → hit710 q → False :=
  fun h395 h467 h485 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up467 h467))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up710 h710))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_466_496_711 (_rows : Prices q) : hit395 q → hit466 q → hit496 q → hit711 q → False :=
  fun h395 h466 h496 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up711 h711))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban395_466_496_645_958 (_rows : Prices q) : hit395 q → hit466 q → hit496 q → hit645 q → hit958 q → False :=
  fun h395 h466 h496 h645 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up645 h645))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban395_466_484_688 (_rows : Prices q) : hit395 q → hit466 q → hit484 q → hit688 q → False :=
  fun h395 h466 h484 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban395_465_624_958 (_rows : Prices q) : hit395 q → hit465 q → hit624 q → hit958 q → False :=
  fun h395 h465 h624 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up465 h465))) (Strict.weak (up624 h624))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban395_465_492_713 (_rows : Prices q) : hit395 q → hit465 q → hit492 q → hit713 q → False :=
  fun h395 h465 h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban395_465_492_707 (_rows : Prices q) : hit395 q → hit465 q → hit492 q → hit707 q → False :=
  fun h395 h465 h492 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up707 h707))) rfl

theorem ban395_465_474_547 (_rows : Prices q) : hit395 q → hit465 q → hit474 q → hit547 q → False :=
  fun h395 h465 h474 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (Strict.weak (up547 h547))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban395_457_707_961 (_rows : Prices q) : hit395 q → hit457 q → hit707 q → hit961 q → False :=
  fun h395 h457 h707 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up457 h457))) (Strict.weak (up707 h707))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban395_430_489_958 (_rows : Prices q) : hit395 q → hit430 q → hit489 q → hit958 q → False :=
  fun h395 h430 h489 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up430 h430))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban395_420_561_1057 (_rows : Prices q) : hit395 q → hit420 q → hit561 q → hit1057 q → False :=
  fun h395 h420 h561 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up420 h420))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban394_714_961 (_rows : Prices q) : hit394 q → hit714 q → hit961 q → False :=
  fun h394 h714 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up714 h714))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban394_657 (_rows : Prices q) : hit394 q → hit657 q → False :=
  fun h394 h657 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up657 h657))) (rowBound28 _rows)) rfl

theorem ban394_589_658 (_rows : Prices q) : hit394 q → hit589 q → hit658 q → False :=
  fun h394 h589 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up589 h589))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban394_543_698 (_rows : Prices q) : hit394 q → hit543 q → hit698 q → False :=
  fun h394 h543 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up543 h543))) (Strict.weak (up698 h698))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban394_n384 (_rows : Prices q) : hit394 q → ¬ hit384 q → False :=
  fun h394 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down384 h384)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban394_n387 (_rows : Prices q) : hit394 q → ¬ hit387 q → False :=
  fun h394 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down387 h387)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban394_n388 (_rows : Prices q) : hit394 q → ¬ hit388 q → False :=
  fun h394 h388 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down388 h388)) (rowBound27 _rows)) rfl

theorem ban394_n389 (_rows : Prices q) : hit394 q → ¬ hit389 q → False :=
  fun h394 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down389 h389)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban394_n393 (_rows : Prices q) : hit394 q → ¬ hit393 q → False :=
  fun h394 h393 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down393 h393)) (rowBound31 _rows)) rfl

theorem ban394_n395 (_rows : Prices q) : hit394 q → ¬ hit395 q → False :=
  fun h394 h395 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down395 h395)) (rowBound29 _rows)) rfl

theorem ban393_937_958 (_rows : Prices q) : hit393 q → hit937 q → hit958 q → False :=
  fun h393 h937 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up937 h937))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban393_928_958 (_rows : Prices q) : hit393 q → hit928 q → hit958 q → False :=
  fun h393 h928 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up928 h928))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban393_780_955 (_rows : Prices q) : hit393 q → hit780 q → hit955 q → False :=
  fun h393 h780 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up780 h780))) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban393_731_735 (_rows : Prices q) : hit393 q → hit731 q → hit735 q → False :=
  fun h393 h731 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up731 h731))) (Strict.weak (up735 h735))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban393_729 (_rows : Prices q) : hit393 q → hit729 q → False :=
  fun h393 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up729 h729))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban393_716_949_958_1001 (_rows : Prices q) : hit393 q → hit716 q → hit949 q → hit958 q → hit1001 q → False :=
  fun h393 h716 h949 h958 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up716 h716))) (Strict.weak (up949 h949))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban393_687 (_rows : Prices q) : hit393 q → hit687 q → False :=
  fun h393 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up687 h687))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban393_590 (_rows : Prices q) : hit393 q → hit590 q → False :=
  fun h393 h590 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban393_589_645 (_rows : Prices q) : hit393 q → hit589 q → hit645 q → False :=
  fun h393 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban393_588_957 (_rows : Prices q) : hit393 q → hit588 q → hit957 q → False :=
  fun h393 h588 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up588 h588))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban393_579_778 (_rows : Prices q) : hit393 q → hit579 q → hit778 q → False :=
  fun h393 h579 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up579 h579))) (Strict.weak (up778 h778))) (rowBound31 _rows)) rfl

theorem ban393_571_904_948_1073 (_rows : Prices q) : hit393 q → hit571 q → hit904 q → hit948 q → hit1073 q → False :=
  fun h393 h571 h904 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up571 h571))) (Strict.weak (up904 h904))) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban393_561_1057 (_rows : Prices q) : hit393 q → hit561 q → hit1057 q → False :=
  fun h393 h561 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban393_537_717_751 (_rows : Prices q) : hit393 q → hit537 q → hit717 q → hit751 q → False :=
  fun h393 h537 h717 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up537 h537))) (Strict.weak (up717 h717))) (Strict.weak (up751 h751))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban393_526_1037 (_rows : Prices q) : hit393 q → hit526 q → hit1037 q → False :=
  fun h393 h526 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban393_526_951_958 (_rows : Prices q) : hit393 q → hit526 q → hit951 q → hit958 q → False :=
  fun h393 h526 h951 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up526 h526))) (Strict.weak (up951 h951))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban393_526_733 (_rows : Prices q) : hit393 q → hit526 q → hit733 q → False :=
  fun h393 h526 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up526 h526))) (Strict.weak (up733 h733))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban393_522_654 (_rows : Prices q) : hit393 q → hit522 q → hit654 q → False :=
  fun h393 h522 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up522 h522))) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban393_501_795_958 (_rows : Prices q) : hit393 q → hit501 q → hit795 q → hit958 q → False :=
  fun h393 h501 h795 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up501 h501))) (Strict.weak (up795 h795))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban393_496_950_958 (_rows : Prices q) : hit393 q → hit496 q → hit950 q → hit958 q → False :=
  fun h393 h496 h950 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up496 h496))) (Strict.weak (up950 h950))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban393_496_732 (_rows : Prices q) : hit393 q → hit496 q → hit732 q → False :=
  fun h393 h496 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up496 h496))) (Strict.weak (up732 h732))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban393_496_526_566_617_902_986 (_rows : Prices q) : hit393 q → hit496 q → hit526 q → hit566 q → hit617 q → hit902 q → hit986 q → False :=
  fun h393 h496 h526 h566 h617 h902 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up566 h566))) (Strict.weak (up617 h617))) (Strict.weak (up902 h902))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban393_492_526_730_986 (_rows : Prices q) : hit393 q → hit492 q → hit526 q → hit730 q → hit986 q → False :=
  fun h393 h492 h526 h730 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (Strict.weak (up730 h730))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban393_485_949_958 (_rows : Prices q) : hit393 q → hit485 q → hit949 q → hit958 q → False :=
  fun h393 h485 h949 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up485 h485))) (Strict.weak (up949 h949))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban393_484_598 (_rows : Prices q) : hit393 q → hit484 q → hit598 q → False :=
  fun h393 h484 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban393_483_731 (_rows : Prices q) : hit393 q → hit483 q → hit731 q → False :=
  fun h393 h483 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up483 h483))) (Strict.weak (up731 h731))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban393_482_711 (_rows : Prices q) : hit393 q → hit482 q → hit711 q → False :=
  fun h393 h482 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up482 h482))) (Strict.weak (up711 h711))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban393_482_677_978 (_rows : Prices q) : hit393 q → hit482 q → hit677 q → hit978 q → False :=
  fun h393 h482 h677 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up677 h677))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban393_482_530_554_978 (_rows : Prices q) : hit393 q → hit482 q → hit530 q → hit554 q → hit978 q → False :=
  fun h393 h482 h530 h554 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban393_480_986 (_rows : Prices q) : hit393 q → hit480 q → hit986 q → False :=
  fun h393 h480 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban393_480_875_957 (_rows : Prices q) : hit393 q → hit480 q → hit875 q → hit957 q → False :=
  fun h393 h480 h875 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up480 h480))) (Strict.weak (up875 h875))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban393_480_731 (_rows : Prices q) : hit393 q → hit480 q → hit731 q → False :=
  fun h393 h480 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up480 h480))) (Strict.weak (up731 h731))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban393_480_596 (_rows : Prices q) : hit393 q → hit480 q → hit596 q → False :=
  fun h393 h480 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban393_480_594 (_rows : Prices q) : hit393 q → hit480 q → hit594 q → False :=
  fun h393 h480 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up480 h480))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban393_470_547 (_rows : Prices q) : hit393 q → hit470 q → hit547 q → False :=
  fun h393 h470 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban393_469_547_823 (_rows : Prices q) : hit393 q → hit469 q → hit547 q → hit823 q → False :=
  fun h393 h469 h547 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up469 h469))) (Strict.weak (up547 h547))) (Strict.weak (up823 h823))) (rowBound27 _rows)) rfl

theorem ban393_469_532_917 (_rows : Prices q) : hit393 q → hit469 q → hit532 q → hit917 q → False :=
  fun h393 h469 h532 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up917 h917))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban393_469_532_623 (_rows : Prices q) : hit393 q → hit469 q → hit532 q → hit623 q → False :=
  fun h393 h469 h532 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (rowBound30 _rows)) rfl

theorem ban393_465_565_616_754 (_rows : Prices q) : hit393 q → hit465 q → hit565 q → hit616 q → hit754 q → False :=
  fun h393 h465 h565 h616 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up465 h465))) (Strict.weak (up565 h565))) (Strict.weak (up616 h616))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban393_465_484_536_754 (_rows : Prices q) : hit393 q → hit465 q → hit484 q → hit536 q → hit754 q → False :=
  fun h393 h465 h484 h536 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban393_457_505_633_958 (_rows : Prices q) : hit393 q → hit457 q → hit505 q → hit633 q → hit958 q → False :=
  fun h393 h457 h505 h633 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (Strict.weak (up633 h633))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban393_457_496_633_958 (_rows : Prices q) : hit393 q → hit457 q → hit496 q → hit633 q → hit958 q → False :=
  fun h393 h457 h496 h633 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up633 h633))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban393_457_485_633_958 (_rows : Prices q) : hit393 q → hit457 q → hit485 q → hit633 q → hit958 q → False :=
  fun h393 h457 h485 h633 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (Strict.weak (up633 h633))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban393_457_483_716 (_rows : Prices q) : hit393 q → hit457 q → hit483 q → hit716 q → False :=
  fun h393 h457 h483 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban393_457_483_688 (_rows : Prices q) : hit393 q → hit457 q → hit483 q → hit688 q → False :=
  fun h393 h457 h483 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban393_n374 (_rows : Prices q) : hit393 q → ¬ hit374 q → False :=
  fun h393 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down374 h374)) (down374 h374)) (rowBound19 _rows)) rfl

theorem ban393_n387 (_rows : Prices q) : hit393 q → ¬ hit387 q → False :=
  fun h393 h387 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down387 h387)) (rowBound27 _rows)) rfl

theorem ban393_n389 (_rows : Prices q) : hit393 q → ¬ hit389 q → False :=
  fun h393 h389 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down389 h389)) (rowBound28 _rows)) rfl

theorem ban392_958_1062 (_rows : Prices q) : hit392 q → hit958 q → hit1062 q → False :=
  fun h392 h958 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban392_708_948_1073 (_rows : Prices q) : hit392 q → hit708 q → hit948 q → hit1073 q → False :=
  fun h392 h708 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up708 h708))) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) rfl

theorem ban392_707 (_rows : Prices q) : hit392 q → hit707 q → False :=
  fun h392 h707 => Strict.close (Strict.combine (up392 h392) (Strict.weak (up707 h707))) rfl

theorem ban392_706_960 (_rows : Prices q) : hit392 q → hit706 q → hit960 q → False :=
  fun h392 h706 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up706 h706))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban392_676_900_960 (_rows : Prices q) : hit392 q → hit676 q → hit900 q → hit960 q → False :=
  fun h392 h676 h900 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up676 h676))) (Strict.weak (up900 h900))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban392_674_960 (_rows : Prices q) : hit392 q → hit674 q → hit960 q → False :=
  fun h392 h674 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up674 h674))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban392_645_958_967 (_rows : Prices q) : hit392 q → hit645 q → hit958 q → hit967 q → False :=
  fun h392 h645 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up645 h645))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban392_598_654 (_rows : Prices q) : hit392 q → hit598 q → hit654 q → False :=
  fun h392 h598 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban392_598_611 (_rows : Prices q) : hit392 q → hit598 q → hit611 q → False :=
  fun h392 h598 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban392_598_605 (_rows : Prices q) : hit392 q → hit598 q → hit605 q → False :=
  fun h392 h598 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up598 h598))) (Strict.weak (up605 h605))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban392_590_962 (_rows : Prices q) : hit392 q → hit590 q → hit962 q → False :=
  fun h392 h590 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up590 h590))) (Strict.weak (up962 h962))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban392_584_617 (_rows : Prices q) : hit392 q → hit584 q → hit617 q → False :=
  fun h392 h584 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up584 h584))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban392_574_1062 (_rows : Prices q) : hit392 q → hit574 q → hit1062 q → False :=
  fun h392 h574 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up574 h574))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban392_574_654 (_rows : Prices q) : hit392 q → hit574 q → hit654 q → False :=
  fun h392 h574 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up574 h574))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban392_565_948_1057 (_rows : Prices q) : hit392 q → hit565 q → hit948 q → hit1057 q → False :=
  fun h392 h565 h948 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up565 h565))) (Strict.weak (up948 h948))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban392_561_674_1057 (_rows : Prices q) : hit392 q → hit561 q → hit674 q → hit1057 q → False :=
  fun h392 h561 h674 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up674 h674))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban392_547_957 (_rows : Prices q) : hit392 q → hit547 q → hit957 q → False :=
  fun h392 h547 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up547 h547))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban392_526_733 (_rows : Prices q) : hit392 q → hit526 q → hit733 q → False :=
  fun h392 h526 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up526 h526))) (Strict.weak (up733 h733))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban392_526_712 (_rows : Prices q) : hit392 q → hit526 q → hit712 q → False :=
  fun h392 h526 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up526 h526))) (Strict.weak (up712 h712))) (rowBound30 _rows)) rfl

theorem ban392_496_732 (_rows : Prices q) : hit392 q → hit496 q → hit732 q → False :=
  fun h392 h496 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up496 h496))) (Strict.weak (up732 h732))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban392_496_711 (_rows : Prices q) : hit392 q → hit496 q → hit711 q → False :=
  fun h392 h496 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up496 h496))) (Strict.weak (up711 h711))) (rowBound30 _rows)) rfl

theorem ban392_490_589 (_rows : Prices q) : hit392 q → hit490 q → hit589 q → False :=
  fun h392 h490 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up490 h490))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban392_489_592 (_rows : Prices q) : hit392 q → hit489 q → hit592 q → False :=
  fun h392 h489 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up489 h489))) (Strict.weak (up592 h592))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban392_486_592 (_rows : Prices q) : hit392 q → hit486 q → hit592 q → False :=
  fun h392 h486 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up486 h486))) (Strict.weak (up592 h592))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban392_486_591 (_rows : Prices q) : hit392 q → hit486 q → hit591 q → False :=
  fun h392 h486 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up486 h486))) (Strict.weak (up591 h591))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban392_485_731 (_rows : Prices q) : hit392 q → hit485 q → hit731 q → False :=
  fun h392 h485 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up485 h485))) (Strict.weak (up731 h731))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban392_485_710 (_rows : Prices q) : hit392 q → hit485 q → hit710 q → False :=
  fun h392 h485 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up485 h485))) (Strict.weak (up710 h710))) (rowBound30 _rows)) rfl

theorem ban392_484_598 (_rows : Prices q) : hit392 q → hit484 q → hit598 q → False :=
  fun h392 h484 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban392_483_717 (_rows : Prices q) : hit392 q → hit483 q → hit717 q → False :=
  fun h392 h483 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up483 h483))) (Strict.weak (up717 h717))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban392_483_589 (_rows : Prices q) : hit392 q → hit483 q → hit589 q → False :=
  fun h392 h483 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up483 h483))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban392_482_899_978 (_rows : Prices q) : hit392 q → hit482 q → hit899 q → hit978 q → False :=
  fun h392 h482 h899 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban392_482_652_928 (_rows : Prices q) : hit392 q → hit482 q → hit652 q → hit928 q → False :=
  fun h392 h482 h652 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up928 h928))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban392_482_650_676 (_rows : Prices q) : hit392 q → hit482 q → hit650 q → hit676 q → False :=
  fun h392 h482 h650 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban392_482_648 (_rows : Prices q) : hit392 q → hit482 q → hit648 q → False :=
  fun h392 h482 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up482 h482))) (Strict.weak (up648 h648))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban392_480_854_986 (_rows : Prices q) : hit392 q → hit480 q → hit854 q → hit986 q → False :=
  fun h392 h480 h854 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up854 h854))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban392_480_706_986 (_rows : Prices q) : hit392 q → hit480 q → hit706 q → hit986 q → False :=
  fun h392 h480 h706 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up480 h480))) (Strict.weak (up706 h706))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban392_480_674_978 (_rows : Prices q) : hit392 q → hit480 q → hit674 q → hit978 q → False :=
  fun h392 h480 h674 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up674 h674))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban392_480_598 (_rows : Prices q) : hit392 q → hit480 q → hit598 q → False :=
  fun h392 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban392_480_561_1057 (_rows : Prices q) : hit392 q → hit480 q → hit561 q → hit1057 q → False :=
  fun h392 h480 h561 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up480 h480))) (Strict.weak (up561 h561))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban392_478_688 (_rows : Prices q) : hit392 q → hit478 q → hit688 q → False :=
  fun h392 h478 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up478 h478))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban392_478_645 (_rows : Prices q) : hit392 q → hit478 q → hit645 q → False :=
  fun h392 h478 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up478 h478))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban392_477_650_706 (_rows : Prices q) : hit392 q → hit477 q → hit650 q → hit706 q → False :=
  fun h392 h477 h650 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up477 h477))) (Strict.weak (up650 h650))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban392_477_648 (_rows : Prices q) : hit392 q → hit477 q → hit648 q → False :=
  fun h392 h477 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up477 h477))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban392_477_647 (_rows : Prices q) : hit392 q → hit477 q → hit647 q → False :=
  fun h392 h477 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up477 h477))) (Strict.weak (up647 h647))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban392_477_550_675 (_rows : Prices q) : hit392 q → hit477 q → hit550 q → hit675 q → False :=
  fun h392 h477 h550 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban392_474_654 (_rows : Prices q) : hit392 q → hit474 q → hit654 q → False :=
  fun h392 h474 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up474 h474))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban392_474_648 (_rows : Prices q) : hit392 q → hit474 q → hit648 q → False :=
  fun h392 h474 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up474 h474))) (Strict.weak (up648 h648))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban392_474_628 (_rows : Prices q) : hit392 q → hit474 q → hit628 q → False :=
  fun h392 h474 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up474 h474))) (Strict.weak (up628 h628))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban392_473_730 (_rows : Prices q) : hit392 q → hit473 q → hit730 q → False :=
  fun h392 h473 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up473 h473))) (Strict.weak (up730 h730))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban392_473_709 (_rows : Prices q) : hit392 q → hit473 q → hit709 q → False :=
  fun h392 h473 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up473 h473))) (Strict.weak (up709 h709))) (rowBound30 _rows)) rfl

theorem ban392_473_654_967 (_rows : Prices q) : hit392 q → hit473 q → hit654 q → hit967 q → False :=
  fun h392 h473 h654 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up473 h473))) (Strict.weak (up654 h654))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban392_430_561_957_958_962 (_rows : Prices q) : hit392 q → hit430 q → hit561 q → hit957 q → hit958 q → hit962 q → False :=
  fun h392 h430 h561 h957 h958 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (Strict.weak (up957 h957))) (Strict.weak (up958 h958))) (Strict.weak (up962 h962))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban391_708_948_1073 (_rows : Prices q) : hit391 q → hit708 q → hit948 q → hit1073 q → False :=
  fun h391 h708 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up708 h708))) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban391_687 (_rows : Prices q) : hit391 q → hit687 q → False :=
  fun h391 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up687 h687))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban391_646 (_rows : Prices q) : hit391 q → hit646 q → False :=
  fun h391 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban391_626_717 (_rows : Prices q) : hit391 q → hit626 q → hit717 q → False :=
  fun h391 h626 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up626 h626))) (Strict.weak (up717 h717))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban391_623_958 (_rows : Prices q) : hit391 q → hit623 q → hit958 q → False :=
  fun h391 h623 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up623 h623))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban391_547 (_rows : Prices q) : hit391 q → hit547 q → False :=
  fun h391 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up547 h547))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban391_532_624 (_rows : Prices q) : hit391 q → hit532 q → hit624 q → False :=
  fun h391 h532 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up532 h532))) (Strict.weak (up624 h624))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban391_486_551 (_rows : Prices q) : hit391 q → hit486 q → hit551 q → False :=
  fun h391 h486 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up486 h486))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban391_n374 (_rows : Prices q) : hit391 q → ¬ hit374 q → False :=
  fun h391 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down374 h374)) (down374 h374)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban391_n383 (_rows : Prices q) : hit391 q → ¬ hit383 q → False :=
  fun h391 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down383 h383)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban391_n386 (_rows : Prices q) : hit391 q → ¬ hit386 q → False :=
  fun h391 h386 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down386 h386)) (rowBound27 _rows)) rfl

theorem ban391_n387 (_rows : Prices q) : hit391 q → ¬ hit387 q → False :=
  fun h391 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down387 h387)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban391_n389 (_rows : Prices q) : hit391 q → ¬ hit389 q → False :=
  fun h391 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down389 h389)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban391_n392 (_rows : Prices q) : hit391 q → ¬ hit392 q → False :=
  fun h391 h392 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down392 h392)) (rowBound29 _rows)) rfl

theorem ban391_n393 (_rows : Prices q) : hit391 q → ¬ hit393 q → False :=
  fun h391 h393 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down393 h393)) (rowBound32 _rows)) rfl

theorem ban390_483_565 (_rows : Prices q) : hit390 q → hit483 q → hit565 q → False :=
  fun h390 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban390_482_619_646 (_rows : Prices q) : hit390 q → hit482 q → hit619 q → hit646 q → False :=
  fun h390 h482 h619 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up482 h482))) (Strict.weak (up619 h619))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n374 (_rows : Prices q) : hit390 q → ¬ hit374 q → False :=
  fun h390 h374 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down374 h374)) (rowBound4 _rows)) rfl

theorem ban390_n382 (_rows : Prices q) : hit390 q → ¬ hit382 q → False :=
  fun h390 h382 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down382 h382)) (rowBound26 _rows)) rfl

theorem ban390_n385 (_rows : Prices q) : hit390 q → ¬ hit385 q → False :=
  fun h390 h385 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down385 h385)) (rowBound27 _rows)) rfl

theorem ban390_n392 (_rows : Prices q) : hit390 q → ¬ hit392 q → False :=
  fun h390 h392 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down392 h392)) (rowBound31 _rows)) rfl

theorem ban390_n395 (_rows : Prices q) : hit390 q → ¬ hit395 q → False :=
  fun h390 h395 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down395 h395)) (rowBound32 _rows)) rfl

theorem ban389_929_960 (_rows : Prices q) : hit389 q → hit929 q → hit960 q → False :=
  fun h389 h929 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up929 h929))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_649_960 (_rows : Prices q) : hit389 q → hit649 q → hit960 q → False :=
  fun h389 h649 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up649 h649))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban389_646 (_rows : Prices q) : hit389 q → hit646 q → False :=
  fun h389 h646 => Strict.close (Strict.combine (up389 h389) (Strict.weak (up646 h646))) rfl

theorem ban389_637_735 (_rows : Prices q) : hit389 q → hit637 q → hit735 q → False :=
  fun h389 h637 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban389_599_944 (_rows : Prices q) : hit389 q → hit599 q → hit944 q → False :=
  fun h389 h599 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban389_598_666_901 (_rows : Prices q) : hit389 q → hit598 q → hit666 q → hit901 q → False :=
  fun h389 h598 h666 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up598 h598))) (Strict.weak (up666 h666))) (Strict.weak (up901 h901))) (rowBound32 _rows)) rfl

theorem ban389_598_645_967 (_rows : Prices q) : hit389 q → hit598 q → hit645 q → hit967 q → False :=
  fun h389 h598 h645 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up598 h598))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban389_598_623_666 (_rows : Prices q) : hit389 q → hit598 q → hit623 q → hit666 q → False :=
  fun h389 h598 h623 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up598 h598))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up666 h666))) (rowBound27 _rows)) rfl

theorem ban389_598_609 (_rows : Prices q) : hit389 q → hit598 q → hit609 q → False :=
  fun h389 h598 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up598 h598))) (Strict.weak (up609 h609))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban389_593_957 (_rows : Prices q) : hit389 q → hit593 q → hit957 q → False :=
  fun h389 h593 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up593 h593))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban389_561_929_1057 (_rows : Prices q) : hit389 q → hit561 q → hit929 q → hit1057 q → False :=
  fun h389 h561 h929 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up929 h929))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_561_654 (_rows : Prices q) : hit389 q → hit561 q → hit654 q → False :=
  fun h389 h561 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up561 h561))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban389_553 (_rows : Prices q) : hit389 q → hit553 q → False :=
  fun h389 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban389_536_747 (_rows : Prices q) : hit389 q → hit536 q → hit747 q → False :=
  fun h389 h536 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up536 h536))) (Strict.weak (up747 h747))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban389_526_1062 (_rows : Prices q) : hit389 q → hit526 q → hit1062 q → False :=
  fun h389 h526 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban389_526_929_1037 (_rows : Prices q) : hit389 q → hit526 q → hit929 q → hit1037 q → False :=
  fun h389 h526 h929 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up929 h929))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_526_689_978 (_rows : Prices q) : hit389 q → hit526 q → hit689 q → hit978 q → False :=
  fun h389 h526 h689 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up689 h689))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_526_645_981 (_rows : Prices q) : hit389 q → hit526 q → hit645 q → hit981 q → False :=
  fun h389 h526 h645 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up526 h526))) (Strict.weak (up645 h645))) (Strict.weak (up981 h981))) (rowBound35 _rows)) rfl

theorem ban389_521_632 (_rows : Prices q) : hit389 q → hit521 q → hit632 q → False :=
  fun h389 h521 h632 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up521 h521))) (Strict.weak (up632 h632))) rfl

theorem ban389_504_552 (_rows : Prices q) : hit389 q → hit504 q → hit552 q → False :=
  fun h389 h504 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up504 h504))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban389_501_795_955 (_rows : Prices q) : hit389 q → hit501 q → hit795 q → hit955 q → False :=
  fun h389 h501 h795 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up501 h501))) (Strict.weak (up795 h795))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban389_501_530 (_rows : Prices q) : hit389 q → hit501 q → hit530 q → False :=
  fun h389 h501 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up501 h501))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban389_490_594_944 (_rows : Prices q) : hit389 q → hit490 q → hit594 q → hit944 q → False :=
  fun h389 h490 h594 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban389_490_592_944 (_rows : Prices q) : hit389 q → hit490 q → hit592 q → hit944 q → False :=
  fun h389 h490 h592 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up490 h490))) (Strict.weak (up592 h592))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban389_490_561_592 (_rows : Prices q) : hit389 q → hit490 q → hit561 q → hit592 q → False :=
  fun h389 h490 h561 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up490 h490))) (Strict.weak (up561 h561))) (Strict.weak (up592 h592))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban389_489_628 (_rows : Prices q) : hit389 q → hit489 q → hit628 q → False :=
  fun h389 h489 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up489 h489))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban389_489_594_623 (_rows : Prices q) : hit389 q → hit489 q → hit594 q → hit623 q → False :=
  fun h389 h489 h594 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up489 h489))) (Strict.weak (up594 h594))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban389_489_593 (_rows : Prices q) : hit389 q → hit489 q → hit593 q → False :=
  fun h389 h489 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban389_489_592_948 (_rows : Prices q) : hit389 q → hit489 q → hit592 q → hit948 q → False :=
  fun h389 h489 h592 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up489 h489))) (Strict.weak (up592 h592))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban389_489_579 (_rows : Prices q) : hit389 q → hit489 q → hit579 q → False :=
  fun h389 h489 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up489 h489))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban389_489_558 (_rows : Prices q) : hit389 q → hit489 q → hit558 q → False :=
  fun h389 h489 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up489 h489))) (Strict.weak (up558 h558))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban389_489_536 (_rows : Prices q) : hit389 q → hit489 q → hit536 q → False :=
  fun h389 h489 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up489 h489))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban389_486_559 (_rows : Prices q) : hit389 q → hit486 q → hit559 q → False :=
  fun h389 h486 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up486 h486))) (Strict.weak (up559 h559))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban389_486_558 (_rows : Prices q) : hit389 q → hit486 q → hit558 q → False :=
  fun h389 h486 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up486 h486))) (Strict.weak (up558 h558))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban389_485_734 (_rows : Prices q) : hit389 q → hit485 q → hit734 q → False :=
  fun h389 h485 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up485 h485))) (Strict.weak (up734 h734))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban389_485_649_958 (_rows : Prices q) : hit389 q → hit485 q → hit649 q → hit958 q → False :=
  fun h389 h485 h649 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up485 h485))) (Strict.weak (up649 h649))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban389_485_637_816 (_rows : Prices q) : hit389 q → hit485 q → hit637 q → hit816 q → False :=
  fun h389 h485 h637 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up485 h485))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up816 h816))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban389_483_730 (_rows : Prices q) : hit389 q → hit483 q → hit730 q → False :=
  fun h389 h483 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up483 h483))) (Strict.weak (up730 h730))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban389_483_652 (_rows : Prices q) : hit389 q → hit483 q → hit652 q → False :=
  fun h389 h483 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up483 h483))) (Strict.weak (up652 h652))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban389_483_649 (_rows : Prices q) : hit389 q → hit483 q → hit649 q → False :=
  fun h389 h483 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up483 h483))) (Strict.weak (up649 h649))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban389_483_596_944 (_rows : Prices q) : hit389 q → hit483 q → hit596 q → hit944 q → False :=
  fun h389 h483 h596 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban389_483_593 (_rows : Prices q) : hit389 q → hit483 q → hit593 q → False :=
  fun h389 h483 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up483 h483))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban389_482_652 (_rows : Prices q) : hit389 q → hit482 q → hit652 q → False :=
  fun h389 h482 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up482 h482))) (Strict.weak (up652 h652))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban389_482_650 (_rows : Prices q) : hit389 q → hit482 q → hit650 q → False :=
  fun h389 h482 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up482 h482))) (Strict.weak (up650 h650))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban389_482_649 (_rows : Prices q) : hit389 q → hit482 q → hit649 q → False :=
  fun h389 h482 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up482 h482))) (Strict.weak (up649 h649))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban389_482_598_901 (_rows : Prices q) : hit389 q → hit482 q → hit598 q → hit901 q → False :=
  fun h389 h482 h598 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up482 h482))) (Strict.weak (up598 h598))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban389_482_596_900 (_rows : Prices q) : hit389 q → hit482 q → hit596 q → hit900 q → False :=
  fun h389 h482 h596 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban389_482_554_796_981 (_rows : Prices q) : hit389 q → hit482 q → hit554 q → hit796 q → hit981 q → False :=
  fun h389 h482 h554 h796 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up482 h482))) (Strict.weak (up554 h554))) (Strict.weak (up796 h796))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban389_480_978 (_rows : Prices q) : hit389 q → hit480 q → hit978 q → False :=
  fun h389 h480 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban389_480_948_1037 (_rows : Prices q) : hit389 q → hit480 q → hit948 q → hit1037 q → False :=
  fun h389 h480 h948 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban389_480_730 (_rows : Prices q) : hit389 q → hit480 q → hit730 q → False :=
  fun h389 h480 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up480 h480))) (Strict.weak (up730 h730))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban389_480_652 (_rows : Prices q) : hit389 q → hit480 q → hit652 q → False :=
  fun h389 h480 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up480 h480))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban389_480_650 (_rows : Prices q) : hit389 q → hit480 q → hit650 q → False :=
  fun h389 h480 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up480 h480))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban389_480_593 (_rows : Prices q) : hit389 q → hit480 q → hit593 q → False :=
  fun h389 h480 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up480 h480))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban389_480_559 (_rows : Prices q) : hit389 q → hit480 q → hit559 q → False :=
  fun h389 h480 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up480 h480))) (Strict.weak (up559 h559))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban389_480_554_986 (_rows : Prices q) : hit389 q → hit480 q → hit554 q → hit986 q → False :=
  fun h389 h480 h554 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up480 h480))) (Strict.weak (up554 h554))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban389_473_648 (_rows : Prices q) : hit389 q → hit473 q → hit648 q → False :=
  fun h389 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (rowBound30 _rows)) rfl

theorem ban389_470_547_900 (_rows : Prices q) : hit389 q → hit470 q → hit547 q → hit900 q → False :=
  fun h389 h470 h547 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up900 h900))) (rowBound27 _rows)) rfl

theorem ban389_466_617_748_845_1057 (_rows : Prices q) : hit389 q → hit466 q → hit617 q → hit748 q → hit845 q → hit1057 q → False :=
  fun h389 h466 h617 h748 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up466 h466))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up748 h748))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_466_552_700_777 (_rows : Prices q) : hit389 q → hit466 q → hit552 q → hit700 q → hit777 q → False :=
  fun h389 h466 h552 h700 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up700 h700))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban389_465_505_552 (_rows : Prices q) : hit389 q → hit465 q → hit505 q → hit552 q → False :=
  fun h389 h465 h505 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban389_465_496_598_900 (_rows : Prices q) : hit389 q → hit465 q → hit496 q → hit598 q → hit900 q → False :=
  fun h389 h465 h496 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban389_457_474_552_620 (_rows : Prices q) : hit389 q → hit457 q → hit474 q → hit552 q → hit620 q → False :=
  fun h389 h457 h474 h552 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up552 h552))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban389_430_486_501 (_rows : Prices q) : hit389 q → hit430 q → hit486 q → hit501 q → False :=
  fun h389 h430 h486 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban389_430_484_501 (_rows : Prices q) : hit389 q → hit430 q → hit484 q → hit501 q → False :=
  fun h389 h430 h484 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban388_872_961 (_rows : Prices q) : hit388 q → hit872 q → hit961 q → False :=
  fun h388 h872 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up872 h872))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban388_747_955 (_rows : Prices q) : hit388 q → hit747 q → hit955 q → False :=
  fun h388 h747 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up747 h747))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban388_623_714_791_1076 (_rows : Prices q) : hit388 q → hit623 q → hit714 q → hit791 q → hit1076 q → False :=
  fun h388 h623 h714 h791 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up623 h623))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up791 h791))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban388_590 (_rows : Prices q) : hit388 q → hit590 q → False :=
  fun h388 h590 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up590 h590))) (rowBound31 _rows)) rfl

theorem ban388_570_571 (_rows : Prices q) : hit388 q → hit570 q → hit571 q → False :=
  fun h388 h570 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up570 h570))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban388_565 (_rows : Prices q) : hit388 q → hit565 q → False :=
  fun h388 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up565 h565))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban388_561_960 (_rows : Prices q) : hit388 q → hit561 q → hit960 q → False :=
  fun h388 h561 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up561 h561))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban388_543_598 (_rows : Prices q) : hit388 q → hit543 q → hit598 q → False :=
  fun h388 h543 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up543 h543))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban388_526_600_1037 (_rows : Prices q) : hit388 q → hit526 q → hit600 q → hit1037 q → False :=
  fun h388 h526 h600 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up526 h526))) (Strict.weak (up600 h600))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) rfl

theorem ban388_502_714_955 (_rows : Prices q) : hit388 q → hit502 q → hit714 q → hit955 q → False :=
  fun h388 h502 h714 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up714 h714))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban388_487_501 (_rows : Prices q) : hit388 q → hit487 q → hit501 q → False :=
  fun h388 h487 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up487 h487))) (Strict.weak (up501 h501))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban388_484_714_995 (_rows : Prices q) : hit388 q → hit484 q → hit714 q → hit995 q → False :=
  fun h388 h484 h714 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban388_484_566 (_rows : Prices q) : hit388 q → hit484 q → hit566 q → False :=
  fun h388 h484 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up484 h484))) (Strict.weak (up566 h566))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban388_480_568 (_rows : Prices q) : hit388 q → hit480 q → hit568 q → False :=
  fun h388 h480 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban388_480_566 (_rows : Prices q) : hit388 q → hit480 q → hit566 q → False :=
  fun h388 h480 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban388_479_502_714 (_rows : Prices q) : hit388 q → hit479 q → hit502 q → hit714 q → False :=
  fun h388 h479 h502 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up479 h479))) (Strict.weak (up502 h502))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban388_477_588 (_rows : Prices q) : hit388 q → hit477 q → hit588 q → False :=
  fun h388 h477 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up477 h477))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban388_474_619 (_rows : Prices q) : hit388 q → hit474 q → hit619 q → False :=
  fun h388 h474 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban388_465_492_536 (_rows : Prices q) : hit388 q → hit465 q → hit492 q → hit536 q → False :=
  fun h388 h465 h492 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up536 h536))) (rowBound26 _rows)) rfl

theorem ban388_457_633_755_961 (_rows : Prices q) : hit388 q → hit457 q → hit633 q → hit755 q → hit961 q → False :=
  fun h388 h457 h633 h755 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up633 h633))) (Strict.weak (up755 h755))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban388_457_483_699 (_rows : Prices q) : hit388 q → hit457 q → hit483 q → hit699 q → False :=
  fun h388 h457 h483 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban388_409_486_596 (_rows : Prices q) : hit388 q → hit409 q → hit486 q → hit596 q → False :=
  fun h388 h409 h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up409 h409))) (Strict.weak (up486 h486))) (Strict.weak (up596 h596))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban388_n384 (_rows : Prices q) : hit388 q → ¬ hit384 q → False :=
  fun h388 h384 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down384 h384)) (rowBound28 _rows)) rfl

theorem ban388_n387 (_rows : Prices q) : hit388 q → ¬ hit387 q → False :=
  fun h388 h387 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down387 h387)) (rowBound31 _rows)) rfl

theorem ban387_734_851 (_rows : Prices q) : hit387 q → hit734 q → hit851 q → False :=
  fun h387 h734 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban387_688_845_1073 (_rows : Prices q) : hit387 q → hit688 q → hit845 q → hit1073 q → False :=
  fun h387 h688 h845 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up688 h688))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban387_655_855 (_rows : Prices q) : hit387 q → hit655 q → hit855 q → False :=
  fun h387 h655 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban387_655_852 (_rows : Prices q) : hit387 q → hit655 q → hit852 q → False :=
  fun h387 h655 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban387_655_851 (_rows : Prices q) : hit387 q → hit655 q → hit851 q → False :=
  fun h387 h655 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban387_634_1073 (_rows : Prices q) : hit387 q → hit634 q → hit1073 q → False :=
  fun h387 h634 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban387_590 (_rows : Prices q) : hit387 q → hit590 q → False :=
  fun h387 h590 => Strict.close (Strict.combine (up387 h387) (Strict.weak (up590 h590))) rfl

theorem ban387_589_1047 (_rows : Prices q) : hit387 q → hit589 q → hit1047 q → False :=
  fun h387 h589 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up589 h589))) (Strict.weak (up1047 h1047))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban387_588_960 (_rows : Prices q) : hit387 q → hit588 q → hit960 q → False :=
  fun h387 h588 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up588 h588))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban387_569_654 (_rows : Prices q) : hit387 q → hit569 q → hit654 q → False :=
  fun h387 h569 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up569 h569))) (Strict.weak (up654 h654))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban387_561_872_1057 (_rows : Prices q) : hit387 q → hit561 q → hit872 q → hit1057 q → False :=
  fun h387 h561 h872 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up561 h561))) (Strict.weak (up872 h872))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban387_555_960 (_rows : Prices q) : hit387 q → hit555 q → hit960 q → False :=
  fun h387 h555 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up555 h555))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban387_553 (_rows : Prices q) : hit387 q → hit553 q → False :=
  fun h387 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up553 h553))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban387_537_752 (_rows : Prices q) : hit387 q → hit537 q → hit752 q → False :=
  fun h387 h537 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban387_526_1071 (_rows : Prices q) : hit387 q → hit526 q → hit1071 q → False :=
  fun h387 h526 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban387_526_688_981 (_rows : Prices q) : hit387 q → hit526 q → hit688 q → hit981 q → False :=
  fun h387 h526 h688 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up688 h688))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban387_526_598 (_rows : Prices q) : hit387 q → hit526 q → hit598 q → False :=
  fun h387 h526 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up526 h526))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban387_521_579 (_rows : Prices q) : hit387 q → hit521 q → hit579 q → False :=
  fun h387 h521 h579 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up521 h521))) (Strict.weak (up579 h579))) rfl

theorem ban387_517_789_955 (_rows : Prices q) : hit387 q → hit517 q → hit789 q → hit955 q → False :=
  fun h387 h517 h789 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up517 h517))) (Strict.weak (up789 h789))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban387_504_552 (_rows : Prices q) : hit387 q → hit504 q → hit552 q → False :=
  fun h387 h504 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up504 h504))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban387_501_795_955 (_rows : Prices q) : hit387 q → hit501 q → hit795 q → hit955 q → False :=
  fun h387 h501 h795 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up501 h501))) (Strict.weak (up795 h795))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban387_501_689_795_973 (_rows : Prices q) : hit387 q → hit501 q → hit689 q → hit795 q → hit973 q → False :=
  fun h387 h501 h689 h795 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up501 h501))) (Strict.weak (up689 h689))) (Strict.weak (up795 h795))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban387_501_530 (_rows : Prices q) : hit387 q → hit501 q → hit530 q → False :=
  fun h387 h501 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up501 h501))) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban387_496_1071 (_rows : Prices q) : hit387 q → hit496 q → hit1071 q → False :=
  fun h387 h496 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban387_490_596 (_rows : Prices q) : hit387 q → hit490 q → hit596 q → False :=
  fun h387 h490 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up490 h490))) (Strict.weak (up596 h596))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban387_490_594 (_rows : Prices q) : hit387 q → hit490 q → hit594 q → False :=
  fun h387 h490 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up490 h490))) (Strict.weak (up594 h594))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban387_490_593 (_rows : Prices q) : hit387 q → hit490 q → hit593 q → False :=
  fun h387 h490 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up490 h490))) (Strict.weak (up593 h593))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban387_489_596 (_rows : Prices q) : hit387 q → hit489 q → hit596 q → False :=
  fun h387 h489 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up489 h489))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban387_489_594 (_rows : Prices q) : hit387 q → hit489 q → hit594 q → False :=
  fun h387 h489 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up489 h489))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban387_489_593 (_rows : Prices q) : hit387 q → hit489 q → hit593 q → False :=
  fun h387 h489 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up489 h489))) (Strict.weak (up593 h593))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban387_485_592 (_rows : Prices q) : hit387 q → hit485 q → hit592 q → False :=
  fun h387 h485 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up485 h485))) (Strict.weak (up592 h592))) (rowBound30 _rows)) rfl

theorem ban387_483_652_882 (_rows : Prices q) : hit387 q → hit483 q → hit652 q → hit882 q → False :=
  fun h387 h483 h652 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up882 h882))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban387_483_596 (_rows : Prices q) : hit387 q → hit483 q → hit596 q → False :=
  fun h387 h483 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up483 h483))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban387_483_593 (_rows : Prices q) : hit387 q → hit483 q → hit593 q → False :=
  fun h387 h483 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up483 h483))) (Strict.weak (up593 h593))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban387_482_851_1037 (_rows : Prices q) : hit387 q → hit482 q → hit851 q → hit1037 q → False :=
  fun h387 h482 h851 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban387_482_731 (_rows : Prices q) : hit387 q → hit482 q → hit731 q → False :=
  fun h387 h482 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up482 h482))) (Strict.weak (up731 h731))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban387_482_652_852 (_rows : Prices q) : hit387 q → hit482 q → hit652 q → hit852 q → False :=
  fun h387 h482 h652 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up852 h852))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban387_480_886_1037 (_rows : Prices q) : hit387 q → hit480 q → hit886 q → hit1037 q → False :=
  fun h387 h480 h886 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up480 h480))) (Strict.weak (up886 h886))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban387_480_874_957 (_rows : Prices q) : hit387 q → hit480 q → hit874 q → hit957 q → False :=
  fun h387 h480 h874 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban387_480_872_986 (_rows : Prices q) : hit387 q → hit480 q → hit872 q → hit986 q → False :=
  fun h387 h480 h872 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up872 h872))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban387_480_783_955 (_rows : Prices q) : hit387 q → hit480 q → hit783 q → hit955 q → False :=
  fun h387 h480 h783 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up480 h480))) (Strict.weak (up783 h783))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban387_480_734 (_rows : Prices q) : hit387 q → hit480 q → hit734 q → False :=
  fun h387 h480 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up480 h480))) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban387_480_594 (_rows : Prices q) : hit387 q → hit480 q → hit594 q → False :=
  fun h387 h480 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up480 h480))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban387_480_588_978 (_rows : Prices q) : hit387 q → hit480 q → hit588 q → hit978 q → False :=
  fun h387 h480 h588 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up480 h480))) (Strict.weak (up588 h588))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban387_480_568_900_986 (_rows : Prices q) : hit387 q → hit480 q → hit568 q → hit900 q → hit986 q → False :=
  fun h387 h480 h568 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban387_478_649 (_rows : Prices q) : hit387 q → hit478 q → hit649 q → False :=
  fun h387 h478 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up478 h478))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban387_477_652_852 (_rows : Prices q) : hit387 q → hit477 q → hit652 q → hit852 q → False :=
  fun h387 h477 h652 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up852 h852))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban387_477_650_851 (_rows : Prices q) : hit387 q → hit477 q → hit650 q → hit851 q → False :=
  fun h387 h477 h650 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban387_477_649 (_rows : Prices q) : hit387 q → hit477 q → hit649 q → False :=
  fun h387 h477 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up477 h477))) (Strict.weak (up649 h649))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban387_477_648_853 (_rows : Prices q) : hit387 q → hit477 q → hit648 q → hit853 q → False :=
  fun h387 h477 h648 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up853 h853))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban387_474_649 (_rows : Prices q) : hit387 q → hit474 q → hit649 q → False :=
  fun h387 h474 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban387_474_486_593 (_rows : Prices q) : hit387 q → hit474 q → hit486 q → hit593 q → False :=
  fun h387 h474 h486 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban387_473_647 (_rows : Prices q) : hit387 q → hit473 q → hit647 q → False :=
  fun h387 h473 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up473 h473))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban387_473_591 (_rows : Prices q) : hit387 q → hit473 q → hit591 q → False :=
  fun h387 h473 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up473 h473))) (Strict.weak (up591 h591))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban387_470_547_853 (_rows : Prices q) : hit387 q → hit470 q → hit547 q → hit853 q → False :=
  fun h387 h470 h547 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up853 h853))) rfl

theorem ban387_470_547_852 (_rows : Prices q) : hit387 q → hit470 q → hit547 q → hit852 q → False :=
  fun h387 h470 h547 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up852 h852))) rfl

theorem ban387_470_496_579 (_rows : Prices q) : hit387 q → hit470 q → hit496 q → hit579 q → False :=
  fun h387 h470 h496 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban387_469_547_823 (_rows : Prices q) : hit387 q → hit469 q → hit547 q → hit823 q → False :=
  fun h387 h469 h547 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up469 h469))) (Strict.weak (up547 h547))) (Strict.weak (up823 h823))) rfl

theorem ban387_467_484_632_763 (_rows : Prices q) : hit387 q → hit467 q → hit484 q → hit632 q → hit763 q → False :=
  fun h387 h467 h484 h632 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban387_457_561_565_845_1057 (_rows : Prices q) : hit387 q → hit457 q → hit561 q → hit565 q → hit845 q → hit1057 q → False :=
  fun h387 h457 h561 h565 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up457 h457))) (Strict.weak (up561 h561))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban387_457_552_565 (_rows : Prices q) : hit387 q → hit457 q → hit552 q → hit565 q → False :=
  fun h387 h457 h552 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up457 h457))) (Strict.weak (up552 h552))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban387_457_484_517 (_rows : Prices q) : hit387 q → hit457 q → hit484 q → hit517 q → False :=
  fun h387 h457 h484 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban387_457_483_688 (_rows : Prices q) : hit387 q → hit457 q → hit483 q → hit688 q → False :=
  fun h387 h457 h483 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban387_457_483_589 (_rows : Prices q) : hit387 q → hit457 q → hit483 q → hit589 q → False :=
  fun h387 h457 h483 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban387_457_479_579 (_rows : Prices q) : hit387 q → hit457 q → hit479 q → hit579 q → False :=
  fun h387 h457 h479 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban387_457_473_549_957 (_rows : Prices q) : hit387 q → hit457 q → hit473 q → hit549 q → hit957 q → False :=
  fun h387 h457 h473 h549 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up549 h549))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban387_455_561_589 (_rows : Prices q) : hit387 q → hit455 q → hit561 q → hit589 q → False :=
  fun h387 h455 h561 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up455 h455))) (Strict.weak (up561 h561))) (Strict.weak (up589 h589))) (rowBound31 _rows)) rfl

theorem ban387_430_483_689_752 (_rows : Prices q) : hit387 q → hit430 q → hit483 q → hit689 q → hit752 q → False :=
  fun h387 h430 h483 h689 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban387_430_477_688 (_rows : Prices q) : hit387 q → hit430 q → hit477 q → hit688 q → False :=
  fun h387 h430 h477 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban386_851_960 (_rows : Prices q) : hit386 q → hit851 q → hit960 q → False :=
  fun h386 h851 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up851 h851))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban386_571_960 (_rows : Prices q) : hit386 q → hit571 q → hit960 q → False :=
  fun h386 h571 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up571 h571))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban386_561_686 (_rows : Prices q) : hit386 q → hit561 q → hit686 q → False :=
  fun h386 h561 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up561 h561))) (Strict.weak (up686 h686))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban386_548_589 (_rows : Prices q) : hit386 q → hit548 q → hit589 q → False :=
  fun h386 h548 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban386_547 (_rows : Prices q) : hit386 q → hit547 q → False :=
  fun h386 h547 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up547 h547))) (rowBound28 _rows)) rfl

theorem ban386_517_522 (_rows : Prices q) : hit386 q → hit517 q → hit522 q → False :=
  fun h386 h517 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up517 h517))) (Strict.weak (up522 h522))) (rowBound25 _rows)) rfl

theorem ban386_505_598 (_rows : Prices q) : hit386 q → hit505 q → hit598 q → False :=
  fun h386 h505 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up505 h505))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban386_484_714_1013 (_rows : Prices q) : hit386 q → hit484 q → hit714 q → hit1013 q → False :=
  fun h386 h484 h714 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1013 h1013))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban386_484_714_967 (_rows : Prices q) : hit386 q → hit484 q → hit714 q → hit967 q → False :=
  fun h386 h484 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban386_482_596 (_rows : Prices q) : hit386 q → hit482 q → hit596 q → False :=
  fun h386 h482 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban386_480_851_986 (_rows : Prices q) : hit386 q → hit480 q → hit851 q → hit986 q → False :=
  fun h386 h480 h851 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban386_480_596 (_rows : Prices q) : hit386 q → hit480 q → hit596 q → False :=
  fun h386 h480 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban386_477_708_933 (_rows : Prices q) : hit386 q → hit477 q → hit708 q → hit933 q → False :=
  fun h386 h477 h708 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up477 h477))) (Strict.weak (up708 h708))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban386_477_649 (_rows : Prices q) : hit386 q → hit477 q → hit649 q → False :=
  fun h386 h477 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up477 h477))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban386_474_550 (_rows : Prices q) : hit386 q → hit474 q → hit550 q → False :=
  fun h386 h474 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up474 h474))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban386_473_714_1016 (_rows : Prices q) : hit386 q → hit473 q → hit714 q → hit1016 q → False :=
  fun h386 h473 h714 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up473 h473))) (Strict.weak (up714 h714))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban386_473_628 (_rows : Prices q) : hit386 q → hit473 q → hit628 q → False :=
  fun h386 h473 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) (rowBound28 _rows)) rfl

theorem ban386_469_532_846 (_rows : Prices q) : hit386 q → hit469 q → hit532 q → hit846 q → False :=
  fun h386 h469 h532 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up846 h846))) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
