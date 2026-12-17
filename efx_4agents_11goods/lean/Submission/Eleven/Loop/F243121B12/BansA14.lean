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

theorem ban312_470_571_1067 (_rows : Prices q) : hit312 q → hit470 q → hit571 q → hit1067 q → False :=
  fun h312 h470 h571 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up470 h470))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban312_470_571_962 (_rows : Prices q) : hit312 q → hit470 q → hit571 q → hit962 q → False :=
  fun h312 h470 h571 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up470 h470))) (Strict.weak (up571 h571))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban312_470_526_755_1011 (_rows : Prices q) : hit312 q → hit470 q → hit526 q → hit755 q → hit1011 q → False :=
  fun h312 h470 h526 h755 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up755 h755))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban312_470_485_584 (_rows : Prices q) : hit312 q → hit470 q → hit485 q → hit584 q → False :=
  fun h312 h470 h485 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up470 h470))) (Strict.weak (up485 h485))) (Strict.weak (up584 h584))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban312_470_484_686 (_rows : Prices q) : hit312 q → hit470 q → hit484 q → hit686 q → False :=
  fun h312 h470 h484 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban312_469_798_962 (_rows : Prices q) : hit312 q → hit469 q → hit798 q → hit962 q → False :=
  fun h312 h469 h798 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up469 h469))) (Strict.weak (up798 h798))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban312_469_532 (_rows : Prices q) : hit312 q → hit469 q → hit532 q → False :=
  fun h312 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound32 _rows)) rfl

theorem ban312_466_756_957 (_rows : Prices q) : hit312 q → hit466 q → hit756 q → hit957 q → False :=
  fun h312 h466 h756 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up466 h466))) (Strict.weak (up756 h756))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban312_466_574_777_1067 (_rows : Prices q) : hit312 q → hit466 q → hit574 q → hit777 q → hit1067 q → False :=
  fun h312 h466 h574 h777 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up466 h466))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up777 h777))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban312_465_755_962 (_rows : Prices q) : hit312 q → hit465 q → hit755 q → hit962 q → False :=
  fun h312 h465 h755 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up465 h465))) (Strict.weak (up755 h755))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban312_451_478_705 (_rows : Prices q) : hit312 q → hit451 q → hit478 q → hit705 q → False :=
  fun h312 h451 h478 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up451 h451))) (Strict.weak (up478 h478))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban312_445_485_705 (_rows : Prices q) : hit312 q → hit445 q → hit485 q → hit705 q → False :=
  fun h312 h445 h485 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up445 h445))) (Strict.weak (up485 h485))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban312_432_855_961 (_rows : Prices q) : hit312 q → hit432 q → hit855 q → hit961 q → False :=
  fun h312 h432 h855 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up432 h432))) (Strict.weak (up855 h855))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban312_432_547_705 (_rows : Prices q) : hit312 q → hit432 q → hit547 q → hit705 q → False :=
  fun h312 h432 h547 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up432 h432))) (Strict.weak (up547 h547))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban312_430_705_960 (_rows : Prices q) : hit312 q → hit430 q → hit705 q → hit960 q → False :=
  fun h312 h430 h705 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up430 h430))) (Strict.weak (up705 h705))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban312_430_470_479_716 (_rows : Prices q) : hit312 q → hit430 q → hit470 q → hit479 q → hit716 q → False :=
  fun h312 h430 h470 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban312_427_717 (_rows : Prices q) : hit312 q → hit427 q → hit717 q → False :=
  fun h312 h427 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up427 h427))) (Strict.weak (up717 h717))) (rowBound30 _rows)) rfl

theorem ban312_424_589_645 (_rows : Prices q) : hit312 q → hit424 q → hit589 q → hit645 q → False :=
  fun h312 h424 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban312_424_486_596 (_rows : Prices q) : hit312 q → hit424 q → hit486 q → hit596 q → False :=
  fun h312 h424 h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up424 h424))) (Strict.weak (up486 h486))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban312_423_707 (_rows : Prices q) : hit312 q → hit423 q → hit707 q → False :=
  fun h312 h423 h707 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up423 h423))) (Strict.weak (up707 h707))) rfl

theorem ban312_422_589 (_rows : Prices q) : hit312 q → hit422 q → hit589 q → False :=
  fun h312 h422 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up422 h422))) (Strict.weak (up589 h589))) (rowBound30 _rows)) rfl

theorem ban312_420_598_675 (_rows : Prices q) : hit312 q → hit420 q → hit598 q → hit675 q → False :=
  fun h312 h420 h598 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up420 h420))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up675 h675))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban312_420_590 (_rows : Prices q) : hit312 q → hit420 q → hit590 q → False :=
  fun h312 h420 h590 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up420 h420))) (Strict.weak (up590 h590))) rfl

theorem ban312_420_521_579 (_rows : Prices q) : hit312 q → hit420 q → hit521 q → hit579 q → False :=
  fun h312 h420 h521 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up420 h420))) (Strict.weak (up521 h521))) (Strict.weak (up579 h579))) rfl

theorem ban312_420_485_592 (_rows : Prices q) : hit312 q → hit420 q → hit485 q → hit592 q → False :=
  fun h312 h420 h485 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up420 h420))) (Strict.weak (up485 h485))) (Strict.weak (up592 h592))) (rowBound30 _rows)) rfl

theorem ban312_420_480_598 (_rows : Prices q) : hit312 q → hit420 q → hit480 q → hit598 q → False :=
  fun h312 h420 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban312_410_485_598 (_rows : Prices q) : hit312 q → hit410 q → hit485 q → hit598 q → False :=
  fun h312 h410 h485 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up410 h410))) (Strict.weak (up485 h485))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban312_409_486_596 (_rows : Prices q) : hit312 q → hit409 q → hit486 q → hit596 q → False :=
  fun h312 h409 h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up409 h409))) (Strict.weak (up486 h486))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban312_409_480_598 (_rows : Prices q) : hit312 q → hit409 q → hit480 q → hit598 q → False :=
  fun h312 h409 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up409 h409))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban312_403_480_598 (_rows : Prices q) : hit312 q → hit403 q → hit480 q → hit598 q → False :=
  fun h312 h403 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up403 h403))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban312_389_598_604 (_rows : Prices q) : hit312 q → hit389 q → hit598 q → hit604 q → False :=
  fun h312 h389 h598 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up389 h389))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up604 h604))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban312_389_587_957 (_rows : Prices q) : hit312 q → hit389 q → hit587 q → hit957 q → False :=
  fun h312 h389 h587 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up389 h389))) (Strict.weak (up587 h587))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban312_389_480_598 (_rows : Prices q) : hit312 q → hit389 q → hit480 q → hit598 q → False :=
  fun h312 h389 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up389 h389))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban312_389_480_592 (_rows : Prices q) : hit312 q → hit389 q → hit480 q → hit592 q → False :=
  fun h312 h389 h480 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up389 h389))) (Strict.weak (up480 h480))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban312_384_491_567_689 (_rows : Prices q) : hit312 q → hit384 q → hit491 q → hit567 q → hit689 q → False :=
  fun h312 h384 h491 h567 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up384 h384))) (Strict.weak (up491 h491))) (Strict.weak (up567 h567))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban312_383_548_598 (_rows : Prices q) : hit312 q → hit383 q → hit548 q → hit598 q → False :=
  fun h312 h383 h548 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban312_383_480_854_986 (_rows : Prices q) : hit312 q → hit383 q → hit480 q → hit854 q → hit986 q → False :=
  fun h312 h383 h480 h854 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up383 h383))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up854 h854))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban312_383_480_598 (_rows : Prices q) : hit312 q → hit383 q → hit480 q → hit598 q → False :=
  fun h312 h383 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up383 h383))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban312_383_480_592 (_rows : Prices q) : hit312 q → hit383 q → hit480 q → hit592 q → False :=
  fun h312 h383 h480 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up383 h383))) (Strict.weak (up480 h480))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban312_381_489_574 (_rows : Prices q) : hit312 q → hit381 q → hit489 q → hit574 q → False :=
  fun h312 h381 h489 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up381 h381))) (Strict.weak (up489 h489))) (Strict.weak (up574 h574))) (rowBound25 _rows)) rfl

theorem ban312_381_482_676 (_rows : Prices q) : hit312 q → hit381 q → hit482 q → hit676 q → False :=
  fun h312 h381 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up381 h381))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban312_373_689 (_rows : Prices q) : hit312 q → hit373 q → hit689 q → False :=
  fun h312 h373 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up373 h373))) (Strict.weak (up689 h689))) (rowBound29 _rows)) rfl

theorem ban312_373_568_765 (_rows : Prices q) : hit312 q → hit373 q → hit568 q → hit765 q → False :=
  fun h312 h373 h568 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up373 h373))) (Strict.weak (up568 h568))) (Strict.weak (up765 h765))) rfl

theorem ban312_373_530_569 (_rows : Prices q) : hit312 q → hit373 q → hit530 q → hit569 q → False :=
  fun h312 h373 h530 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up373 h373))) (Strict.weak (up530 h530))) (Strict.weak (up569 h569))) (rowBound27 _rows)) rfl

theorem ban312_372_688_856 (_rows : Prices q) : hit312 q → hit372 q → hit688 q → hit856 q → False :=
  fun h312 h372 h688 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up688 h688))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban312_372_676 (_rows : Prices q) : hit312 q → hit372 q → hit676 q → False :=
  fun h312 h372 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem ban312_371_486_568 (_rows : Prices q) : hit312 q → hit371 q → hit486 q → hit568 q → False :=
  fun h312 h371 h486 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban312_369_496_568_986 (_rows : Prices q) : hit312 q → hit369 q → hit496 q → hit568 q → hit986 q → False :=
  fun h312 h369 h496 h568 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up369 h369))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban312_365_470_484_574 (_rows : Prices q) : hit312 q → hit365 q → hit470 q → hit484 q → hit574 q → False :=
  fun h312 h365 h470 h484 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up365 h365))) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban312_364_475 (_rows : Prices q) : hit312 q → hit364 q → hit475 q → False :=
  fun h312 h364 h475 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up364 h364))) (Strict.weak (up475 h475))) rfl

theorem ban312_362_531_569 (_rows : Prices q) : hit312 q → hit362 q → hit531 q → hit569 q → False :=
  fun h312 h362 h531 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up362 h362))) (Strict.weak (up531 h531))) (Strict.weak (up569 h569))) (rowBound30 _rows)) rfl

theorem ban312_361_676_960 (_rows : Prices q) : hit312 q → hit361 q → hit676 q → hit960 q → False :=
  fun h312 h361 h676 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up361 h361))) (Strict.weak (up676 h676))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban312_359_531_569 (_rows : Prices q) : hit312 q → hit359 q → hit531 q → hit569 q → False :=
  fun h312 h359 h531 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up359 h359))) (Strict.weak (up531 h531))) (Strict.weak (up569 h569))) (rowBound32 _rows)) rfl

theorem ban312_359_423_587 (_rows : Prices q) : hit312 q → hit359 q → hit423 q → hit587 q → False :=
  fun h312 h359 h423 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up359 h359))) (Strict.weak (up423 h423))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban312_359_420_589_612_645 (_rows : Prices q) : hit312 q → hit359 q → hit420 q → hit589 q → hit612 q → hit645 q → False :=
  fun h312 h359 h420 h589 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban312_359_420_548_589_645 (_rows : Prices q) : hit312 q → hit359 q → hit420 q → hit548 q → hit589 q → hit645 q → False :=
  fun h312 h359 h420 h548 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban312_359_420_548_589_611 (_rows : Prices q) : hit312 q → hit359 q → hit420 q → hit548 q → hit589 q → hit611 q → False :=
  fun h312 h359 h420 h548 h589 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban312_359_420_547_589_611 (_rows : Prices q) : hit312 q → hit359 q → hit420 q → hit547 q → hit589 q → hit611 q → False :=
  fun h312 h359 h420 h547 h589 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up547 h547))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban311_904 (_rows : Prices q) : hit311 q → hit904 q → False :=
  fun h311 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up904 h904))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban311_901_958 (_rows : Prices q) : hit311 q → hit901 q → hit958 q → False :=
  fun h311 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban311_674 (_rows : Prices q) : hit311 q → hit674 q → False :=
  fun h311 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up674 h674))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban311_n251 (_rows : Prices q) : hit311 q → ¬ hit251 q → False :=
  fun h311 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down251 h251)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban311_n259 (_rows : Prices q) : hit311 q → ¬ hit259 q → False :=
  fun h311 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down259 h259)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban311_n279 (_rows : Prices q) : hit311 q → ¬ hit279 q → False :=
  fun h311 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down279 h279)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban311_n301 (_rows : Prices q) : hit311 q → ¬ hit301 q → False :=
  fun h311 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down301 h301)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban311_n359 (_rows : Prices q) : hit311 q → ¬ hit359 q → False :=
  fun h311 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down359 h359)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban311_n457 (_rows : Prices q) : hit311 q → ¬ hit457 q → False :=
  fun h311 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down457 h457)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban310_905 (_rows : Prices q) : hit310 q → hit905 q → False :=
  fun h310 h905 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up905 h905))) (rowBound30 _rows)) rfl

theorem ban310_904 (_rows : Prices q) : hit310 q → hit904 q → False :=
  fun h310 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up904 h904))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban310_902_960 (_rows : Prices q) : hit310 q → hit902 q → hit960 q → False :=
  fun h310 h902 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up902 h902))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban310_778_845_1022 (_rows : Prices q) : hit310 q → hit778 q → hit845 q → hit1022 q → False :=
  fun h310 h778 h845 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_765_845_1022 (_rows : Prices q) : hit310 q → hit765 q → hit845 q → hit1022 q → False :=
  fun h310 h765 h845 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up765 h765))) (Strict.weak (up845 h845))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban310_758_955 (_rows : Prices q) : hit310 q → hit758 q → hit955 q → False :=
  fun h310 h758 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up758 h758))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban310_713_944 (_rows : Prices q) : hit310 q → hit713 q → hit944 q → False :=
  fun h310 h713 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up713 h713))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban310_676_948_1067 (_rows : Prices q) : hit310 q → hit676 q → hit948 q → hit1067 q → False :=
  fun h310 h676 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_656_902_1057 (_rows : Prices q) : hit310 q → hit656 q → hit902 q → hit1057 q → False :=
  fun h310 h656 h902 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up656 h656))) (Strict.weak (up902 h902))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban310_646_902 (_rows : Prices q) : hit310 q → hit646 q → hit902 q → False :=
  fun h310 h646 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up646 h646))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_646_900 (_rows : Prices q) : hit310 q → hit646 q → hit900 q → False :=
  fun h310 h646 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up646 h646))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_626 (_rows : Prices q) : hit310 q → hit626 q → False :=
  fun h310 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban310_623 (_rows : Prices q) : hit310 q → hit623 q → False :=
  fun h310 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban310_622_717_948_986 (_rows : Prices q) : hit310 q → hit622 q → hit717 q → hit948 q → hit986 q → False :=
  fun h310 h622 h717 h948 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_617_948_986 (_rows : Prices q) : hit310 q → hit617 q → hit948 q → hit986 q → False :=
  fun h310 h617 h948 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up617 h617))) (Strict.weak (up948 h948))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_552 (_rows : Prices q) : hit310 q → hit552 q → False :=
  fun h310 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban310_547_902 (_rows : Prices q) : hit310 q → hit547 q → hit902 q → False :=
  fun h310 h547 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up547 h547))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban310_547_901 (_rows : Prices q) : hit310 q → hit547 q → hit901 q → False :=
  fun h310 h547 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up547 h547))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_526_901_1038 (_rows : Prices q) : hit310 q → hit526 q → hit901 q → hit1038 q → False :=
  fun h310 h526 h901 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up526 h526))) (Strict.weak (up901 h901))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban310_482_628 (_rows : Prices q) : hit310 q → hit482 q → hit628 q → False :=
  fun h310 h482 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up482 h482))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_480_913 (_rows : Prices q) : hit310 q → hit480 q → hit913 q → False :=
  fun h310 h480 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up480 h480))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban310_480_901_1057 (_rows : Prices q) : hit310 q → hit480 q → hit901 q → hit1057 q → False :=
  fun h310 h480 h901 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up480 h480))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban310_480_621_986 (_rows : Prices q) : hit310 q → hit480 q → hit621 q → hit986 q → False :=
  fun h310 h480 h621 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up480 h480))) (Strict.weak (up621 h621))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_422_716_845 (_rows : Prices q) : hit310 q → hit422 q → hit716 q → hit845 q → False :=
  fun h310 h422 h716 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up422 h422))) (Strict.weak (up716 h716))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban310_371_480_948 (_rows : Prices q) : hit310 q → hit371 q → hit480 q → hit948 q → False :=
  fun h310 h371 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban310_369_491_676_948 (_rows : Prices q) : hit310 q → hit369 q → hit491 q → hit676 q → hit948 q → False :=
  fun h310 h369 h491 h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban310_369_480_948 (_rows : Prices q) : hit310 q → hit369 q → hit480 q → hit948 q → False :=
  fun h310 h369 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban310_367_487_948 (_rows : Prices q) : hit310 q → hit367 q → hit487 q → hit948 q → False :=
  fun h310 h367 h487 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up367 h367))) (Strict.weak (up487 h487))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban310_361_677_948_1003 (_rows : Prices q) : hit310 q → hit361 q → hit677 q → hit948 q → hit1003 q → False :=
  fun h310 h361 h677 h948 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up361 h361))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up948 h948))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban310_356_714 (_rows : Prices q) : hit310 q → hit356 q → hit714 q → False :=
  fun h310 h356 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up356 h356))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_356_674 (_rows : Prices q) : hit310 q → hit356 q → hit674 q → False :=
  fun h310 h356 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up356 h356))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_356_480_986 (_rows : Prices q) : hit310 q → hit356 q → hit480 q → hit986 q → False :=
  fun h310 h356 h480 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up356 h356))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_354_716_765_948 (_rows : Prices q) : hit310 q → hit354 q → hit716 q → hit765 q → hit948 q → False :=
  fun h310 h354 h716 h765 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up354 h354))) (Strict.weak (up716 h716))) (Strict.weak (up765 h765))) (Strict.weak (up948 h948))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_354_688_777 (_rows : Prices q) : hit310 q → hit354 q → hit688 q → hit777 q → False :=
  fun h310 h354 h688 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up354 h354))) (Strict.weak (up688 h688))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_354_688_763 (_rows : Prices q) : hit310 q → hit354 q → hit688 q → hit763 q → False :=
  fun h310 h354 h688 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up354 h354))) (Strict.weak (up688 h688))) (Strict.weak (up763 h763))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_354_676_765_948 (_rows : Prices q) : hit310 q → hit354 q → hit676 q → hit765 q → hit948 q → False :=
  fun h310 h354 h676 h765 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up676 h676))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_312_688 (_rows : Prices q) : hit310 q → hit312 q → hit688 q → False :=
  fun h310 h312 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up312 h312))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_n256 (_rows : Prices q) : hit310 q → ¬ hit256 q → False :=
  fun h310 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down256 h256)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban310_n275 (_rows : Prices q) : hit310 q → ¬ hit275 q → False :=
  fun h310 h275 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down275 h275)) (rowBound32 _rows)) rfl

theorem ban310_n276 (_rows : Prices q) : hit310 q → ¬ hit276 q → False :=
  fun h310 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down276 h276)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_n466 (_rows : Prices q) : hit310 q → ¬ hit466 q → False :=
  fun h310 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down466 h466)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban310_n470 (_rows : Prices q) : hit310 q → ¬ hit470 q → False :=
  fun h310 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down470 h470)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban309_491 (_rows : Prices q) : hit309 q → hit491 q → False :=
  fun h309 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up491 h491))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban309_490 (_rows : Prices q) : hit309 q → hit490 q → False :=
  fun h309 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up490 h490))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban309_489_955 (_rows : Prices q) : hit309 q → hit489 q → hit955 q → False :=
  fun h309 h489 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up489 h489))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban309_483 (_rows : Prices q) : hit309 q → hit483 q → False :=
  fun h309 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up483 h483))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban309_482_674 (_rows : Prices q) : hit309 q → hit482 q → hit674 q → False :=
  fun h309 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban309_371_485 (_rows : Prices q) : hit309 q → hit371 q → hit485 q → False :=
  fun h309 h371 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up371 h371))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban309_369_496_526 (_rows : Prices q) : hit309 q → hit369 q → hit496 q → hit526 q → False :=
  fun h309 h369 h496 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up369 h369))) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban309_n251 (_rows : Prices q) : hit309 q → ¬ hit251 q → False :=
  fun h309 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down251 h251)) (down251 h251)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban309_n270 (_rows : Prices q) : hit309 q → ¬ hit270 q → False :=
  fun h309 h270 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down270 h270)) (rowBound32 _rows)) rfl

theorem ban309_n301 (_rows : Prices q) : hit309 q → ¬ hit301 q → False :=
  fun h309 h301 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down301 h301)) (rowBound12 _rows)) rfl

theorem ban309_n457 (_rows : Prices q) : hit309 q → ¬ hit457 q → False :=
  fun h309 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down457 h457)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban308_765 (_rows : Prices q) : hit308 q → hit765 q → False :=
  fun h308 h765 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up765 h765))) (rowBound32 _rows)) rfl

theorem ban308_763_962 (_rows : Prices q) : hit308 q → hit763 q → hit962 q → False :=
  fun h308 h763 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up763 h763))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban308_763_957 (_rows : Prices q) : hit308 q → hit763 q → hit957 q → False :=
  fun h308 h763 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up763 h763))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban308_689_979 (_rows : Prices q) : hit308 q → hit689 q → hit979 q → False :=
  fun h308 h689 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up689 h689))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban308_689_777_948_1067 (_rows : Prices q) : hit308 q → hit689 q → hit777 q → hit948 q → hit1067 q → False :=
  fun h308 h689 h777 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up689 h689))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_688_986 (_rows : Prices q) : hit308 q → hit688 q → hit986 q → False :=
  fun h308 h688 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up688 h688))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_677_986 (_rows : Prices q) : hit308 q → hit677 q → hit986 q → False :=
  fun h308 h677 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up677 h677))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban308_676_979 (_rows : Prices q) : hit308 q → hit676 q → hit979 q → False :=
  fun h308 h676 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up676 h676))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban308_676_736 (_rows : Prices q) : hit308 q → hit676 q → hit736 q → False :=
  fun h308 h676 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up676 h676))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_624_993 (_rows : Prices q) : hit308 q → hit624 q → hit993 q → False :=
  fun h308 h624 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up624 h624))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban308_569_734 (_rows : Prices q) : hit308 q → hit569 q → hit734 q → False :=
  fun h308 h569 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up569 h569))) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_505_907_986 (_rows : Prices q) : hit308 q → hit505 q → hit907 q → hit986 q → False :=
  fun h308 h505 h907 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up505 h505))) (Strict.weak (up907 h907))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban308_505_565_900_986 (_rows : Prices q) : hit308 q → hit505 q → hit565 q → hit900 q → hit986 q → False :=
  fun h308 h505 h565 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up505 h505))) (Strict.weak (up565 h565))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_496_565_900_986 (_rows : Prices q) : hit308 q → hit496 q → hit565 q → hit900 q → hit986 q → False :=
  fun h308 h496 h565 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up496 h496))) (Strict.weak (up565 h565))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_491_530_777_967 (_rows : Prices q) : hit308 q → hit491 q → hit530 q → hit777 q → hit967 q → False :=
  fun h308 h491 h530 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up491 h491))) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban308_489_1037 (_rows : Prices q) : hit308 q → hit489 q → hit1037 q → False :=
  fun h308 h489 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up489 h489))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_486_847 (_rows : Prices q) : hit308 q → hit486 q → hit847 q → False :=
  fun h308 h486 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up486 h486))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban308_485_763_1011 (_rows : Prices q) : hit308 q → hit485 q → hit763 q → hit1011 q → False :=
  fun h308 h485 h763 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up485 h485))) (Strict.weak (up763 h763))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban308_484_777_917 (_rows : Prices q) : hit308 q → hit484 q → hit777 q → hit917 q → False :=
  fun h308 h484 h777 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up917 h917))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban308_482_688_934 (_rows : Prices q) : hit308 q → hit482 q → hit688 q → hit934 q → False :=
  fun h308 h482 h688 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up482 h482))) (Strict.weak (up688 h688))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_480_777_970 (_rows : Prices q) : hit308 q → hit480 q → hit777 q → hit970 q → False :=
  fun h308 h480 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban308_473_706_979 (_rows : Prices q) : hit308 q → hit473 q → hit706 q → hit979 q → False :=
  fun h308 h473 h706 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up473 h473))) (Strict.weak (up706 h706))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban308_455_699 (_rows : Prices q) : hit308 q → hit455 q → hit699 q → False :=
  fun h308 h455 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up455 h455))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban308_425_480 (_rows : Prices q) : hit308 q → hit425 q → hit480 q → False :=
  fun h308 h425 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up425 h425))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban308_384_496_626_766 (_rows : Prices q) : hit308 q → hit384 q → hit496 q → hit626 q → hit766 q → False :=
  fun h308 h384 h496 h626 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up384 h384))) (Strict.weak (up496 h496))) (Strict.weak (up626 h626))) (Strict.weak (up766 h766))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban308_384_486_571 (_rows : Prices q) : hit308 q → hit384 q → hit486 q → hit571 q → False :=
  fun h308 h384 h486 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up384 h384))) (Strict.weak (up486 h486))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban308_371_675 (_rows : Prices q) : hit308 q → hit371 q → hit675 q → False :=
  fun h308 h371 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up371 h371))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban308_369_484_766_948 (_rows : Prices q) : hit308 q → hit369 q → hit484 q → hit766 q → hit948 q → False :=
  fun h308 h369 h484 h766 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up766 h766))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban308_367_480_754 (_rows : Prices q) : hit308 q → hit367 q → hit480 q → hit754 q → False :=
  fun h308 h367 h480 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban308_365_480_766 (_rows : Prices q) : hit308 q → hit365 q → hit480 q → hit766 q → False :=
  fun h308 h365 h480 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (Strict.weak (up766 h766))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban308_n268 (_rows : Prices q) : hit308 q → ¬ hit268 q → False :=
  fun h308 h268 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down268 h268)) (rowBound32 _rows)) rfl

theorem ban308_n465 (_rows : Prices q) : hit308 q → ¬ hit465 q → False :=
  fun h308 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down465 h465)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban308_n466 (_rows : Prices q) : hit308 q → ¬ hit466 q → False :=
  fun h308 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down466 h466)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban308_n467 (_rows : Prices q) : hit308 q → ¬ hit467 q → False :=
  fun h308 h467 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down467 h467)) (rowBound27 _rows)) rfl

theorem ban308_n791 (_rows : Prices q) : hit308 q → ¬ hit791 q → False :=
  fun h308 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down791 h791)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban307_491 (_rows : Prices q) : hit307 q → hit491 q → False :=
  fun h307 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban307_490 (_rows : Prices q) : hit307 q → hit490 q → False :=
  fun h307 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban307_489_674 (_rows : Prices q) : hit307 q → hit489 q → hit674 q → False :=
  fun h307 h489 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up489 h489))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban307_484 (_rows : Prices q) : hit307 q → hit484 q → False :=
  fun h307 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban307_482_675 (_rows : Prices q) : hit307 q → hit482 q → hit675 q → False :=
  fun h307 h482 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_369_496 (_rows : Prices q) : hit307 q → hit369 q → hit496 q → False :=
  fun h307 h369 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up369 h369))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban307_365_485 (_rows : Prices q) : hit307 q → hit365 q → hit485 q → False :=
  fun h307 h365 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban307_364_489 (_rows : Prices q) : hit307 q → hit364 q → hit489 q → False :=
  fun h307 h364 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up364 h364))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_362_645_747 (_rows : Prices q) : hit307 q → hit362 q → hit645 q → hit747 q → False :=
  fun h307 h362 h645 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up747 h747))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_361_625_993 (_rows : Prices q) : hit307 q → hit361 q → hit625 q → hit993 q → False :=
  fun h307 h361 h625 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up361 h361))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban307_359_675_735 (_rows : Prices q) : hit307 q → hit359 q → hit675 q → hit735 q → False :=
  fun h307 h359 h675 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up735 h735))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_353_359_473_675 (_rows : Prices q) : hit307 q → hit353 q → hit359 q → hit473 q → hit675 q → False :=
  fun h307 h353 h359 h473 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up353 h353))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_337_487 (_rows : Prices q) : hit307 q → hit337 q → hit487 q → False :=
  fun h307 h337 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up337 h337))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban307_n251 (_rows : Prices q) : hit307 q → ¬ hit251 q → False :=
  fun h307 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down251 h251)) (down251 h251)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban307_n266 (_rows : Prices q) : hit307 q → ¬ hit266 q → False :=
  fun h307 h266 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down266 h266)) (rowBound32 _rows)) rfl

theorem ban307_n301 (_rows : Prices q) : hit307 q → ¬ hit301 q → False :=
  fun h307 h301 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down301 h301)) (rowBound9 _rows)) rfl

theorem ban307_n457 (_rows : Prices q) : hit307 q → ¬ hit457 q → False :=
  fun h307 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down457 h457)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban306_n215 (_rows : Prices q) : hit306 q → ¬ hit215 q → False :=
  fun h306 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down215 h215)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban306_n251 (_rows : Prices q) : hit306 q → ¬ hit251 q → False :=
  fun h306 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down251 h251)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban306_n263 (_rows : Prices q) : hit306 q → ¬ hit263 q → False :=
  fun h306 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down263 h263)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban306_n301 (_rows : Prices q) : hit306 q → ¬ hit301 q → False :=
  fun h306 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down301 h301)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban306_n457 (_rows : Prices q) : hit306 q → ¬ hit457 q → False :=
  fun h306 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down457 h457)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban305_491 (_rows : Prices q) : hit305 q → hit491 q → False :=
  fun h305 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up491 h491))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban305_490 (_rows : Prices q) : hit305 q → hit490 q → False :=
  fun h305 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up490 h490))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban305_489_675 (_rows : Prices q) : hit305 q → hit489 q → hit675 q → False :=
  fun h305 h489 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up489 h489))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban305_489_674 (_rows : Prices q) : hit305 q → hit489 q → hit674 q → False :=
  fun h305 h489 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up489 h489))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban305_483 (_rows : Prices q) : hit305 q → hit483 q → False :=
  fun h305 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up483 h483))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban305_479 (_rows : Prices q) : hit305 q → hit479 q → False :=
  fun h305 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up479 h479))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban305_478 (_rows : Prices q) : hit305 q → hit478 q → False :=
  fun h305 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up478 h478))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban305_365_473 (_rows : Prices q) : hit305 q → hit365 q → hit473 q → False :=
  fun h305 h365 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up365 h365))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban305_n251 (_rows : Prices q) : hit305 q → ¬ hit251 q → False :=
  fun h305 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down251 h251)) (down251 h251)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban305_n264 (_rows : Prices q) : hit305 q → ¬ hit264 q → False :=
  fun h305 h264 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down264 h264)) (rowBound32 _rows)) rfl

theorem ban305_n301 (_rows : Prices q) : hit305 q → ¬ hit301 q → False :=
  fun h305 h301 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down301 h301)) (rowBound7 _rows)) rfl

theorem ban305_n457 (_rows : Prices q) : hit305 q → ¬ hit457 q → False :=
  fun h305 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down457 h457)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban304_n251 (_rows : Prices q) : hit304 q → ¬ hit251 q → False :=
  fun h304 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down251 h251)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban304_n263 (_rows : Prices q) : hit304 q → ¬ hit263 q → False :=
  fun h304 h263 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down263 h263)) (rowBound32 _rows)) rfl

theorem ban304_n301 (_rows : Prices q) : hit304 q → ¬ hit301 q → False :=
  fun h304 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban303_765_955 (_rows : Prices q) : hit303 q → hit765 q → hit955 q → False :=
  fun h303 h765 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up765 h765))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban303_708 (_rows : Prices q) : hit303 q → hit708 q → False :=
  fun h303 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up708 h708))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban303_700_713 (_rows : Prices q) : hit303 q → hit700 q → hit713 q → False :=
  fun h303 h700 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up700 h700))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban303_677 (_rows : Prices q) : hit303 q → hit677 q → False :=
  fun h303 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban303_646_901_958 (_rows : Prices q) : hit303 q → hit646 q → hit901 q → hit958 q → False :=
  fun h303 h646 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up646 h646))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban303_646_676 (_rows : Prices q) : hit303 q → hit646 q → hit676 q → False :=
  fun h303 h646 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up646 h646))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban303_626 (_rows : Prices q) : hit303 q → hit626 q → False :=
  fun h303 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up626 h626))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban303_623_958 (_rows : Prices q) : hit303 q → hit623 q → hit958 q → False :=
  fun h303 h623 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up623 h623))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban303_599_606 (_rows : Prices q) : hit303 q → hit599 q → hit606 q → False :=
  fun h303 h599 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up599 h599))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban303_575 (_rows : Prices q) : hit303 q → hit575 q → False :=
  fun h303 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban303_533 (_rows : Prices q) : hit303 q → hit533 q → False :=
  fun h303 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban303_531 (_rows : Prices q) : hit303 q → hit531 q → False :=
  fun h303 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban303_505_686 (_rows : Prices q) : hit303 q → hit505 q → hit686 q → False :=
  fun h303 h505 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up505 h505))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban303_496_632_676 (_rows : Prices q) : hit303 q → hit496 q → hit632 q → hit676 q → False :=
  fun h303 h496 h632 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up496 h496))) (Strict.weak (up632 h632))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban303_490_674 (_rows : Prices q) : hit303 q → hit490 q → hit674 q → False :=
  fun h303 h490 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up490 h490))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban303_486_633_674 (_rows : Prices q) : hit303 q → hit486 q → hit633 q → hit674 q → False :=
  fun h303 h486 h633 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up486 h486))) (Strict.weak (up633 h633))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban303_485_709 (_rows : Prices q) : hit303 q → hit485 q → hit709 q → False :=
  fun h303 h485 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up485 h485))) (Strict.weak (up709 h709))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban303_480_633_674 (_rows : Prices q) : hit303 q → hit480 q → hit633 q → hit674 q → False :=
  fun h303 h480 h633 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up480 h480))) (Strict.weak (up633 h633))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban303_479_628 (_rows : Prices q) : hit303 q → hit479 q → hit628 q → False :=
  fun h303 h479 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up479 h479))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban303_474_537 (_rows : Prices q) : hit303 q → hit474 q → hit537 q → False :=
  fun h303 h474 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up474 h474))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban303_407_484_590 (_rows : Prices q) : hit303 q → hit407 q → hit484 q → hit590 q → False :=
  fun h303 h407 h484 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban303_359_555_676 (_rows : Prices q) : hit303 q → hit359 q → hit555 q → hit676 q → False :=
  fun h303 h359 h555 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up359 h359))) (Strict.weak (up555 h555))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban303_n256 (_rows : Prices q) : hit303 q → ¬ hit256 q → False :=
  fun h303 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down256 h256)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban303_n259 (_rows : Prices q) : hit303 q → ¬ hit259 q → False :=
  fun h303 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down259 h259)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban303_n261 (_rows : Prices q) : hit303 q → ¬ hit261 q → False :=
  fun h303 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down261 h261)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban303_n457 (_rows : Prices q) : hit303 q → ¬ hit457 q → False :=
  fun h303 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down457 h457)) (down457 h457)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban302_677 (_rows : Prices q) : hit302 q → hit677 q → False :=
  fun h302 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban302_675 (_rows : Prices q) : hit302 q → hit675 q → False :=
  fun h302 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up675 h675))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban302_674_961 (_rows : Prices q) : hit302 q → hit674 q → hit961 q → False :=
  fun h302 h674 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up674 h674))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban302_667_1065 (_rows : Prices q) : hit302 q → hit667 q → hit1065 q → False :=
  fun h302 h667 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1065 h1065))) (rowBound35 _rows)) rfl

theorem ban302_667_957 (_rows : Prices q) : hit302 q → hit667 q → hit957 q → False :=
  fun h302 h667 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up667 h667))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban302_616 (_rows : Prices q) : hit302 q → hit616 q → False :=
  fun h302 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up616 h616))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban302_610_714 (_rows : Prices q) : hit302 q → hit610 q → hit714 q → False :=
  fun h302 h610 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up610 h610))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban302_605 (_rows : Prices q) : hit302 q → hit605 q → False :=
  fun h302 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up605 h605))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban302_604_676 (_rows : Prices q) : hit302 q → hit604 q → hit676 q → False :=
  fun h302 h604 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban302_530_604_984 (_rows : Prices q) : hit302 q → hit530 q → hit604 q → hit984 q → False :=
  fun h302 h530 h604 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban302_515_604_974 (_rows : Prices q) : hit302 q → hit515 q → hit604 q → hit974 q → False :=
  fun h302 h515 h604 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up515 h515))) (Strict.weak (up604 h604))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban302_491_872 (_rows : Prices q) : hit302 q → hit491 q → hit872 q → False :=
  fun h302 h491 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up491 h491))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban302_491_674 (_rows : Prices q) : hit302 q → hit491 q → hit674 q → False :=
  fun h302 h491 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up491 h491))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban302_486_667_967 (_rows : Prices q) : hit302 q → hit486 q → hit667 q → hit967 q → False :=
  fun h302 h486 h667 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up486 h486))) (Strict.weak (up667 h667))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban302_486_569 (_rows : Prices q) : hit302 q → hit486 q → hit569 q → False :=
  fun h302 h486 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up486 h486))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban302_482_568_674 (_rows : Prices q) : hit302 q → hit482 q → hit568 q → hit674 q → False :=
  fun h302 h482 h568 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up482 h482))) (Strict.weak (up568 h568))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban302_477_567_674 (_rows : Prices q) : hit302 q → hit477 q → hit567 q → hit674 q → False :=
  fun h302 h477 h567 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up477 h477))) (Strict.weak (up567 h567))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban302_473_606 (_rows : Prices q) : hit302 q → hit473 q → hit606 q → False :=
  fun h302 h473 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up473 h473))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban302_430_491_699 (_rows : Prices q) : hit302 q → hit430 q → hit491 q → hit699 q → False :=
  fun h302 h430 h491 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban302_371_487_667 (_rows : Prices q) : hit302 q → hit371 q → hit487 q → hit667 q → False :=
  fun h302 h371 h487 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up371 h371))) (Strict.weak (up487 h487))) (Strict.weak (up667 h667))) (rowBound25 _rows)) rfl

theorem ban302_369_487_667 (_rows : Prices q) : hit302 q → hit369 q → hit487 q → hit667 q → False :=
  fun h302 h369 h487 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up369 h369))) (Strict.weak (up487 h487))) (Strict.weak (up667 h667))) (rowBound26 _rows)) rfl

theorem ban302_367_473_608 (_rows : Prices q) : hit302 q → hit367 q → hit473 q → hit608 q → False :=
  fun h302 h367 h473 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up608 h608))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban302_323_486_882 (_rows : Prices q) : hit302 q → hit323 q → hit486 q → hit882 q → False :=
  fun h302 h323 h486 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban302_n259 (_rows : Prices q) : hit302 q → ¬ hit259 q → False :=
  fun h302 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down259 h259)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban302_n260 (_rows : Prices q) : hit302 q → ¬ hit260 q → False :=
  fun h302 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down260 h260)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban302_n457 (_rows : Prices q) : hit302 q → ¬ hit457 q → False :=
  fun h302 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down457 h457)) (down457 h457)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban301_904_1076 (_rows : Prices q) : hit301 q → hit904 q → hit1076 q → False :=
  fun h301 h904 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up904 h904))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban301_767_1022 (_rows : Prices q) : hit301 q → hit767 q → hit1022 q → False :=
  fun h301 h767 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up767 h767))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban301_675_1000 (_rows : Prices q) : hit301 q → hit675 q → hit1000 q → False :=
  fun h301 h675 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up675 h675))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban301_641 (_rows : Prices q) : hit301 q → hit641 q → False :=
  fun h301 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban301_626_987 (_rows : Prices q) : hit301 q → hit626 q → hit987 q → False :=
  fun h301 h626 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up626 h626))) (Strict.weak (up987 h987))) (rowBound35 _rows)) rfl

theorem ban301_623_1058 (_rows : Prices q) : hit301 q → hit623 q → hit1058 q → False :=
  fun h301 h623 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up623 h623))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban301_496_910_958_1056 (_rows : Prices q) : hit301 q → hit496 q → hit910 q → hit958 q → hit1056 q → False :=
  fun h301 h496 h910 h958 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up496 h496))) (Strict.weak (up910 h910))) (Strict.weak (up958 h958))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban301_489_910_958 (_rows : Prices q) : hit301 q → hit489 q → hit910 q → hit958 q → False :=
  fun h301 h489 h910 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up489 h489))) (Strict.weak (up910 h910))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban301_489_908_958 (_rows : Prices q) : hit301 q → hit489 q → hit908 q → hit958 q → False :=
  fun h301 h489 h908 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up489 h489))) (Strict.weak (up908 h908))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban301_486_967 (_rows : Prices q) : hit301 q → hit486 q → hit967 q → False :=
  fun h301 h486 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up486 h486))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban301_485_1011 (_rows : Prices q) : hit301 q → hit485 q → hit1011 q → False :=
  fun h301 h485 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up485 h485))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban301_445_486 (_rows : Prices q) : hit301 q → hit445 q → hit486 q → False :=
  fun h301 h445 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up445 h445))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban301_424_625 (_rows : Prices q) : hit301 q → hit424 q → hit625 q → False :=
  fun h301 h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) (rowBound30 _rows)) rfl

theorem ban301_420_900_960 (_rows : Prices q) : hit301 q → hit420 q → hit900 q → hit960 q → False :=
  fun h301 h420 h900 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up420 h420))) (Strict.weak (up900 h900))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban301_387_480_676_978 (_rows : Prices q) : hit301 q → hit387 q → hit480 q → hit676 q → hit978 q → False :=
  fun h301 h387 h480 h676 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up387 h387))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban301_372_905_958 (_rows : Prices q) : hit301 q → hit372 q → hit905 q → hit958 q → False :=
  fun h301 h372 h905 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up372 h372))) (Strict.weak (up905 h905))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban301_372_675 (_rows : Prices q) : hit301 q → hit372 q → hit675 q → False :=
  fun h301 h372 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban301_371_487 (_rows : Prices q) : hit301 q → hit371 q → hit487 q → False :=
  fun h301 h371 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up371 h371))) (Strict.weak (up487 h487))) (rowBound25 _rows)) rfl

theorem ban301_371_484_675 (_rows : Prices q) : hit301 q → hit371 q → hit484 q → hit675 q → False :=
  fun h301 h371 h484 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban301_371_479_625 (_rows : Prices q) : hit301 q → hit371 q → hit479 q → hit625 q → False :=
  fun h301 h371 h479 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up371 h371))) (Strict.weak (up479 h479))) (Strict.weak (up625 h625))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban301_369_487 (_rows : Prices q) : hit301 q → hit369 q → hit487 q → False :=
  fun h301 h369 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up369 h369))) (Strict.weak (up487 h487))) (rowBound26 _rows)) rfl

theorem ban301_369_484_688 (_rows : Prices q) : hit301 q → hit369 q → hit484 q → hit688 q → False :=
  fun h301 h369 h484 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban301_369_484_645 (_rows : Prices q) : hit301 q → hit369 q → hit484 q → hit645 q → False :=
  fun h301 h369 h484 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban301_365_487 (_rows : Prices q) : hit301 q → hit365 q → hit487 q → False :=
  fun h301 h365 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up365 h365))) (Strict.weak (up487 h487))) (rowBound28 _rows)) rfl

theorem ban301_361_654_699 (_rows : Prices q) : hit301 q → hit361 q → hit654 q → hit699 q → False :=
  fun h301 h361 h654 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up361 h361))) (Strict.weak (up654 h654))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban301_361_552_675 (_rows : Prices q) : hit301 q → hit361 q → hit552 q → hit675 q → False :=
  fun h301 h361 h552 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban301_359_611_958 (_rows : Prices q) : hit301 q → hit359 q → hit611 q → hit958 q → False :=
  fun h301 h359 h611 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up359 h359))) (Strict.weak (up611 h611))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban301_356_676 (_rows : Prices q) : hit301 q → hit356 q → hit676 q → False :=
  fun h301 h356 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up356 h356))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban301_344_675 (_rows : Prices q) : hit301 q → hit344 q → hit675 q → False :=
  fun h301 h344 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up344 h344))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban301_322_372_676_765 (_rows : Prices q) : hit301 q → hit322 q → hit372 q → hit676 q → hit765 q → False :=
  fun h301 h322 h372 h676 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up322 h322))) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban301_312_369_479_716 (_rows : Prices q) : hit301 q → hit312 q → hit369 q → hit479 q → hit716 q → False :=
  fun h301 h312 h369 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up312 h312))) (Strict.weak (up369 h369))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban301_n251 (_rows : Prices q) : hit301 q → ¬ hit251 q → False :=
  fun h301 h251 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down251 h251)) (rowBound32 _rows)) rfl

theorem ban301_n457 (_rows : Prices q) : hit301 q → ¬ hit457 q → False :=
  fun h301 h457 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down457 h457)) (rowBound27 _rows)) rfl

theorem ban300_526_951_958 (_rows : Prices q) : hit300 q → hit526 q → hit951 q → hit958 q → False :=
  fun h300 h526 h951 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up526 h526))) (Strict.weak (up951 h951))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban300_526_789_901_1037 (_rows : Prices q) : hit300 q → hit526 q → hit789 q → hit901 q → hit1037 q → False :=
  fun h300 h526 h789 h901 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up526 h526))) (Strict.weak (up789 h789))) (Strict.weak (up901 h901))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_482_903_986 (_rows : Prices q) : hit300 q → hit482 q → hit903 q → hit986 q → False :=
  fun h300 h482 h903 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up482 h482))) (Strict.weak (up903 h903))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban300_457_625 (_rows : Prices q) : hit300 q → hit457 q → hit625 q → False :=
  fun h300 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (rowBound30 _rows)) rfl

theorem ban300_457_574_623_1067 (_rows : Prices q) : hit300 q → hit457 q → hit574 q → hit623 q → hit1067 q → False :=
  fun h300 h457 h574 h623 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban300_457_547 (_rows : Prices q) : hit300 q → hit457 q → hit547 q → False :=
  fun h300 h457 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up457 h457))) (Strict.weak (up547 h547))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban300_430_657 (_rows : Prices q) : hit300 q → hit430 q → hit657 q → False :=
  fun h300 h430 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban300_367_486_948_1073 (_rows : Prices q) : hit300 q → hit367 q → hit486 q → hit948 q → hit1073 q → False :=
  fun h300 h367 h486 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban300_359_500_537 (_rows : Prices q) : hit300 q → hit359 q → hit500 q → hit537 q → False :=
  fun h300 h359 h500 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban300_312_716 (_rows : Prices q) : hit300 q → hit312 q → hit716 q → False :=
  fun h300 h312 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up312 h312))) (Strict.weak (up716 h716))) (rowBound30 _rows)) rfl

theorem ban300_301_480_633 (_rows : Prices q) : hit300 q → hit301 q → hit480 q → hit633 q → False :=
  fun h300 h301 h480 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up480 h480))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban300_n276 (_rows : Prices q) : hit300 q → ¬ hit276 q → False :=
  fun h300 h276 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down276 h276)) (rowBound30 _rows)) rfl

theorem ban300_n389 (_rows : Prices q) : hit300 q → ¬ hit389 q → False :=
  fun h300 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down389 h389)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban300_n420 (_rows : Prices q) : hit300 q → ¬ hit420 q → False :=
  fun h300 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down420 h420)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban300_n424 (_rows : Prices q) : hit300 q → ¬ hit424 q → False :=
  fun h300 h424 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down424 h424)) (rowBound27 _rows)) rfl

theorem ban299_n204 (_rows : Prices q) : hit299 q → ¬ hit204 q → False :=
  fun h299 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down204 h204)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban299_n251 (_rows : Prices q) : hit299 q → ¬ hit251 q → False :=
  fun h299 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down251 h251)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n264 (_rows : Prices q) : hit299 q → ¬ hit264 q → False :=
  fun h299 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down264 h264)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n270 (_rows : Prices q) : hit299 q → ¬ hit270 q → False :=
  fun h299 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down270 h270)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban299_n312 (_rows : Prices q) : hit299 q → ¬ hit312 q → False :=
  fun h299 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down312 h312)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban299_n374 (_rows : Prices q) : hit299 q → ¬ hit374 q → False :=
  fun h299 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down374 h374)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n375 (_rows : Prices q) : hit299 q → ¬ hit375 q → False :=
  fun h299 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down375 h375)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n376 (_rows : Prices q) : hit299 q → ¬ hit376 q → False :=
  fun h299 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down376 h376)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n377 (_rows : Prices q) : hit299 q → ¬ hit377 q → False :=
  fun h299 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down377 h377)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n380 (_rows : Prices q) : hit299 q → ¬ hit380 q → False :=
  fun h299 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down380 h380)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban299_n381 (_rows : Prices q) : hit299 q → ¬ hit381 q → False :=
  fun h299 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down381 h381)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban299_n382 (_rows : Prices q) : hit299 q → ¬ hit382 q → False :=
  fun h299 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (down382 h382)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n404 (_rows : Prices q) : hit299 q → ¬ hit404 q → False :=
  fun h299 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down404 h404)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n417 (_rows : Prices q) : hit299 q → ¬ hit417 q → False :=
  fun h299 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down417 h417)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban299_n876 (_rows : Prices q) : hit299 q → ¬ hit876 q → False :=
  fun h299 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down876 h876)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban298_478 (_rows : Prices q) : hit298 q → hit478 q → False :=
  fun h298 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up478 h478))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_n215 (_rows : Prices q) : hit298 q → ¬ hit215 q → False :=
  fun h298 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down215 h215)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban298_n218 (_rows : Prices q) : hit298 q → ¬ hit218 q → False :=
  fun h298 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (down218 h218)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban298_n251 (_rows : Prices q) : hit298 q → ¬ hit251 q → False :=
  fun h298 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down251 h251)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban298_n264 (_rows : Prices q) : hit298 q → ¬ hit264 q → False :=
  fun h298 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down264 h264)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban298_n266 (_rows : Prices q) : hit298 q → ¬ hit266 q → False :=
  fun h298 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down266 h266)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban298_n312 (_rows : Prices q) : hit298 q → ¬ hit312 q → False :=
  fun h298 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down312 h312)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban298_n374 (_rows : Prices q) : hit298 q → ¬ hit374 q → False :=
  fun h298 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down374 h374)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban298_n375 (_rows : Prices q) : hit298 q → ¬ hit375 q → False :=
  fun h298 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down375 h375)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_n376 (_rows : Prices q) : hit298 q → ¬ hit376 q → False :=
  fun h298 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down376 h376)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_n377 (_rows : Prices q) : hit298 q → ¬ hit377 q → False :=
  fun h298 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down377 h377)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban298_n378 (_rows : Prices q) : hit298 q → ¬ hit378 q → False :=
  fun h298 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down378 h378)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_n379 (_rows : Prices q) : hit298 q → ¬ hit379 q → False :=
  fun h298 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down379 h379)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban298_n404 (_rows : Prices q) : hit298 q → ¬ hit404 q → False :=
  fun h298 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down404 h404)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_n408 (_rows : Prices q) : hit298 q → ¬ hit408 q → False :=
  fun h298 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down408 h408)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban298_n875 (_rows : Prices q) : hit298 q → ¬ hit875 q → False :=
  fun h298 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down875 h875)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban297_n251 (_rows : Prices q) : hit297 q → ¬ hit251 q → False :=
  fun h297 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down251 h251)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban297_n263 (_rows : Prices q) : hit297 q → ¬ hit263 q → False :=
  fun h297 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down263 h263)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban297_n312 (_rows : Prices q) : hit297 q → ¬ hit312 q → False :=
  fun h297 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down312 h312)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban297_n397 (_rows : Prices q) : hit297 q → ¬ hit397 q → False :=
  fun h297 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down397 h397)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban296_948_957_958 (_rows : Prices q) : hit296 q → hit948 q → hit957 q → hit958 q → False :=
  fun h296 h948 h957 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban296_778_955 (_rows : Prices q) : hit296 q → hit778 q → hit955 q → False :=
  fun h296 h778 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up778 h778))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban296_717_948_957 (_rows : Prices q) : hit296 q → hit717 q → hit948 q → hit957 q → False :=
  fun h296 h717 h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban296_654 (_rows : Prices q) : hit296 q → hit654 q → False :=
  fun h296 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up654 h654))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban296_646 (_rows : Prices q) : hit296 q → hit646 q → False :=
  fun h296 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up646 h646))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban296_617_833_1041 (_rows : Prices q) : hit296 q → hit617 q → hit833 q → hit1041 q → False :=
  fun h296 h617 h833 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up617 h617))) (Strict.weak (up833 h833))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban296_530_617_981 (_rows : Prices q) : hit296 q → hit530 q → hit617 q → hit981 q → False :=
  fun h296 h530 h617 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up530 h530))) (Strict.weak (up617 h617))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban296_526_1037 (_rows : Prices q) : hit296 q → hit526 q → hit1037 q → False :=
  fun h296 h526 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban296_483_664 (_rows : Prices q) : hit296 q → hit483 q → hit664 q → False :=
  fun h296 h483 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban296_483_589_657_781 (_rows : Prices q) : hit296 q → hit483 q → hit589 q → hit657 q → hit781 q → False :=
  fun h296 h483 h589 h657 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up483 h483))) (Strict.weak (up589 h589))) (Strict.weak (up657 h657))) (Strict.weak (up781 h781))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban296_480_788 (_rows : Prices q) : hit296 q → hit480 q → hit788 q → False :=
  fun h296 h480 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up480 h480))) (Strict.weak (up788 h788))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban296_478_651 (_rows : Prices q) : hit296 q → hit478 q → hit651 q → False :=
  fun h296 h478 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban296_n261 (_rows : Prices q) : hit296 q → ¬ hit261 q → False :=
  fun h296 h261 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down261 h261)) (rowBound30 _rows)) rfl

theorem ban296_n374 (_rows : Prices q) : hit296 q → ¬ hit374 q → False :=
  fun h296 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down374 h374)) (down374 h374)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban296_n387 (_rows : Prices q) : hit296 q → ¬ hit387 q → False :=
  fun h296 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down387 h387)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban296_n389 (_rows : Prices q) : hit296 q → ¬ hit389 q → False :=
  fun h296 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down389 h389)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban296_n393 (_rows : Prices q) : hit296 q → ¬ hit393 q → False :=
  fun h296 h393 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down393 h393)) (rowBound27 _rows)) rfl

theorem ban295_930_961 (_rows : Prices q) : hit295 q → hit930 q → hit961 q → False :=
  fun h295 h930 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban295_789_957 (_rows : Prices q) : hit295 q → hit789 q → hit957 q → False :=
  fun h295 h789 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up789 h789))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban295_765_1031 (_rows : Prices q) : hit295 q → hit765 q → hit1031 q → False :=
  fun h295 h765 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban295_657 (_rows : Prices q) : hit295 q → hit657 q → False :=
  fun h295 h657 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban295_654 (_rows : Prices q) : hit295 q → hit654 q → False :=
  fun h295 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up654 h654))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban295_646 (_rows : Prices q) : hit295 q → hit646 q → False :=
  fun h295 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up646 h646))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban295_645 (_rows : Prices q) : hit295 q → hit645 q → False :=
  fun h295 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban295_590_666 (_rows : Prices q) : hit295 q → hit590 q → hit666 q → False :=
  fun h295 h590 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up590 h590))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban295_496_957_973 (_rows : Prices q) : hit295 q → hit496 q → hit957 q → hit973 q → False :=
  fun h295 h496 h957 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban295_491_661_714 (_rows : Prices q) : hit295 q → hit491 q → hit661 q → hit714 q → False :=
  fun h295 h491 h661 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up491 h491))) (Strict.weak (up661 h661))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban295_491_619_688 (_rows : Prices q) : hit295 q → hit491 q → hit619 q → hit688 q → False :=
  fun h295 h491 h619 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban295_489_619 (_rows : Prices q) : hit295 q → hit489 q → hit619 q → False :=
  fun h295 h489 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up489 h489))) (Strict.weak (up619 h619))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban295_486_565_620 (_rows : Prices q) : hit295 q → hit486 q → hit565 q → hit620 q → False :=
  fun h295 h486 h565 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up486 h486))) (Strict.weak (up565 h565))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban295_485_764_1031 (_rows : Prices q) : hit295 q → hit485 q → hit764 q → hit1031 q → False :=
  fun h295 h485 h764 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up485 h485))) (Strict.weak (up764 h764))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban295_480_1015 (_rows : Prices q) : hit295 q → hit480 q → hit1015 q → False :=
  fun h295 h480 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up480 h480))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban295_479_589_620 (_rows : Prices q) : hit295 q → hit479 q → hit589 q → hit620 q → False :=
  fun h295 h479 h589 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up479 h479))) (Strict.weak (up589 h589))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban295_465_496_675 (_rows : Prices q) : hit295 q → hit465 q → hit496 q → hit675 q → False :=
  fun h295 h465 h496 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban295_465_492_625 (_rows : Prices q) : hit295 q → hit465 q → hit492 q → hit625 q → False :=
  fun h295 h465 h492 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up625 h625))) (rowBound30 _rows)) rfl

theorem ban295_359_496_589_662 (_rows : Prices q) : hit295 q → hit359 q → hit496 q → hit589 q → hit662 q → False :=
  fun h295 h359 h496 h589 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up359 h359))) (Strict.weak (up496 h496))) (Strict.weak (up589 h589))) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban295_342_492_716 (_rows : Prices q) : hit295 q → hit342 q → hit492 q → hit716 q → False :=
  fun h295 h342 h492 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up342 h342))) (Strict.weak (up492 h492))) (Strict.weak (up716 h716))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban295_339_700_716 (_rows : Prices q) : hit295 q → hit339 q → hit700 q → hit716 q → False :=
  fun h295 h339 h700 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up716 h716))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban295_n257 (_rows : Prices q) : hit295 q → ¬ hit257 q → False :=
  fun h295 h257 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down257 h257)) (rowBound30 _rows)) rfl

theorem ban295_n384 (_rows : Prices q) : hit295 q → ¬ hit384 q → False :=
  fun h295 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down384 h384)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban295_n389 (_rows : Prices q) : hit295 q → ¬ hit389 q → False :=
  fun h295 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down389 h389)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban294_900_960 (_rows : Prices q) : hit294 q → hit900 q → hit960 q → False :=
  fun h294 h900 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up900 h900))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban294_845_957 (_rows : Prices q) : hit294 q → hit845 q → hit957 q → False :=
  fun h294 h845 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up845 h845))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban294_654 (_rows : Prices q) : hit294 q → hit654 q → False :=
  fun h294 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up654 h654))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban294_646 (_rows : Prices q) : hit294 q → hit646 q → False :=
  fun h294 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up646 h646))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban294_616_658 (_rows : Prices q) : hit294 q → hit616 q → hit658 q → False :=
  fun h294 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban294_552_600 (_rows : Prices q) : hit294 q → hit552 q → hit600 q → False :=
  fun h294 h552 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up552 h552))) (Strict.weak (up600 h600))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban294_552_561 (_rows : Prices q) : hit294 q → hit552 q → hit561 q → False :=
  fun h294 h552 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up552 h552))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban294_547 (_rows : Prices q) : hit294 q → hit547 q → False :=
  fun h294 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up547 h547))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban294_521_633 (_rows : Prices q) : hit294 q → hit521 q → hit633 q → False :=
  fun h294 h521 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up521 h521))) (Strict.weak (up633 h633))) (rowBound27 _rows)) rfl

theorem ban294_505_632 (_rows : Prices q) : hit294 q → hit505 q → hit632 q → False :=
  fun h294 h505 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up505 h505))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban294_492_632 (_rows : Prices q) : hit294 q → hit492 q → hit632 q → False :=
  fun h294 h492 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up492 h492))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban294_491_598_900 (_rows : Prices q) : hit294 q → hit491 q → hit598 q → hit900 q → False :=
  fun h294 h491 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban294_490_588 (_rows : Prices q) : hit294 q → hit490 q → hit588 q → False :=
  fun h294 h490 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up490 h490))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban294_489_638 (_rows : Prices q) : hit294 q → hit489 q → hit638 q → False :=
  fun h294 h489 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up489 h489))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban294_486_588_984 (_rows : Prices q) : hit294 q → hit486 q → hit588 q → hit984 q → False :=
  fun h294 h486 h588 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up486 h486))) (Strict.weak (up588 h588))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban294_484_589_633_948 (_rows : Prices q) : hit294 q → hit484 q → hit589 q → hit633 q → hit948 q → False :=
  fun h294 h484 h589 h633 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up633 h633))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban294_480_955_984 (_rows : Prices q) : hit294 q → hit480 q → hit955 q → hit984 q → False :=
  fun h294 h480 h955 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up480 h480))) (Strict.weak (up955 h955))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban294_480_680 (_rows : Prices q) : hit294 q → hit480 q → hit680 q → False :=
  fun h294 h480 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up480 h480))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban294_480_651 (_rows : Prices q) : hit294 q → hit480 q → hit651 q → False :=
  fun h294 h480 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up480 h480))) (Strict.weak (up651 h651))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban294_480_615 (_rows : Prices q) : hit294 q → hit480 q → hit615 q → False :=
  fun h294 h480 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up480 h480))) (Strict.weak (up615 h615))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban294_480_550 (_rows : Prices q) : hit294 q → hit480 q → hit550 q → False :=
  fun h294 h480 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up480 h480))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban294_457_480_638 (_rows : Prices q) : hit294 q → hit457 q → hit480 q → hit638 q → False :=
  fun h294 h457 h480 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (Strict.weak (up638 h638))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban294_371_484_928 (_rows : Prices q) : hit294 q → hit371 q → hit484 q → hit928 q → False :=
  fun h294 h371 h484 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban294_367_480_928 (_rows : Prices q) : hit294 q → hit367 q → hit480 q → hit928 q → False :=
  fun h294 h367 h480 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up928 h928))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban294_365_480_714 (_rows : Prices q) : hit294 q → hit365 q → hit480 q → hit714 q → False :=
  fun h294 h365 h480 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban294_365_480_588 (_rows : Prices q) : hit294 q → hit365 q → hit480 q → hit588 q → False :=
  fun h294 h365 h480 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban294_361_548_590 (_rows : Prices q) : hit294 q → hit361 q → hit548 q → hit590 q → False :=
  fun h294 h361 h548 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up361 h361))) (Strict.weak (up548 h548))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban294_346_716_851 (_rows : Prices q) : hit294 q → hit346 q → hit716 q → hit851 q → False :=
  fun h294 h346 h716 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban294_n256 (_rows : Prices q) : hit294 q → ¬ hit256 q → False :=
  fun h294 h256 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down256 h256)) (rowBound30 _rows)) rfl

theorem ban294_n383 (_rows : Prices q) : hit294 q → ¬ hit383 q → False :=
  fun h294 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down383 h383)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban294_n389 (_rows : Prices q) : hit294 q → ¬ hit389 q → False :=
  fun h294 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down389 h389)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban293_778 (_rows : Prices q) : hit293 q → hit778 q → False :=
  fun h293 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban293_717_948 (_rows : Prices q) : hit293 q → hit717 q → hit948 q → False :=
  fun h293 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban293_714 (_rows : Prices q) : hit293 q → hit714 q → False :=
  fun h293 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban293_486_981 (_rows : Prices q) : hit293 q → hit486 q → hit981 q → False :=
  fun h293 h486 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up486 h486))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban293_485_689_876 (_rows : Prices q) : hit293 q → hit485 q → hit689 q → hit876 q → False :=
  fun h293 h485 h689 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up485 h485))) (Strict.weak (up689 h689))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban293_469_823_904 (_rows : Prices q) : hit293 q → hit469 q → hit823 q → hit904 q → False :=
  fun h293 h469 h823 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up469 h469))) (Strict.weak (up823 h823))) (Strict.weak (up904 h904))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban293_469_532_901 (_rows : Prices q) : hit293 q → hit469 q → hit532 q → hit901 q → False :=
  fun h293 h469 h532 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban293_457_625 (_rows : Prices q) : hit293 q → hit457 q → hit625 q → False :=
  fun h293 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban293_312_717 (_rows : Prices q) : hit293 q → hit312 q → hit717 q → False :=
  fun h293 h312 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up312 h312))) (Strict.weak (up717 h717))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban293_n251 (_rows : Prices q) : hit293 q → ¬ hit251 q → False :=
  fun h293 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down251 h251)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban293_n261 (_rows : Prices q) : hit293 q → ¬ hit261 q → False :=
  fun h293 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down261 h261)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban293_n276 (_rows : Prices q) : hit293 q → ¬ hit276 q → False :=
  fun h293 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down276 h276)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban293_n279 (_rows : Prices q) : hit293 q → ¬ hit279 q → False :=
  fun h293 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down279 h279)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban293_n362 (_rows : Prices q) : hit293 q → ¬ hit362 q → False :=
  fun h293 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down362 h362)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban293_n373 (_rows : Prices q) : hit293 q → ¬ hit373 q → False :=
  fun h293 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down373 h373)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban293_n374 (_rows : Prices q) : hit293 q → ¬ hit374 q → False :=
  fun h293 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down374 h374)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban293_n387 (_rows : Prices q) : hit293 q → ¬ hit387 q → False :=
  fun h293 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down387 h387)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban293_n389 (_rows : Prices q) : hit293 q → ¬ hit389 q → False :=
  fun h293 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down389 h389)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban293_n393 (_rows : Prices q) : hit293 q → ¬ hit393 q → False :=
  fun h293 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down393 h393)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban292_699_944 (_rows : Prices q) : hit292 q → hit699 q → hit944 q → False :=
  fun h292 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban292_526_705 (_rows : Prices q) : hit292 q → hit526 q → hit705 q → False :=
  fun h292 h526 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up526 h526))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban292_312_699 (_rows : Prices q) : hit292 q → hit312 q → hit699 q → False :=
  fun h292 h312 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up312 h312))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban292_n251 (_rows : Prices q) : hit292 q → ¬ hit251 q → False :=
  fun h292 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down251 h251)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban292_n360 (_rows : Prices q) : hit292 q → ¬ hit360 q → False :=
  fun h292 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down360 h360)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban292_n373 (_rows : Prices q) : hit292 q → ¬ hit373 q → False :=
  fun h292 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down373 h373)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban292_n430 (_rows : Prices q) : hit292 q → ¬ hit430 q → False :=
  fun h292 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down430 h430)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban292_n436 (_rows : Prices q) : hit292 q → ¬ hit436 q → False :=
  fun h292 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down436 h436)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban291_676_901 (_rows : Prices q) : hit291 q → hit676 q → hit901 q → False :=
  fun h291 h676 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up676 h676))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban291_312_676 (_rows : Prices q) : hit291 q → hit312 q → hit676 q → False :=
  fun h291 h312 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up312 h312))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n251 (_rows : Prices q) : hit291 q → ¬ hit251 q → False :=
  fun h291 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down251 h251)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n259 (_rows : Prices q) : hit291 q → ¬ hit259 q → False :=
  fun h291 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down259 h259)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n279 (_rows : Prices q) : hit291 q → ¬ hit279 q → False :=
  fun h291 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down279 h279)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n301 (_rows : Prices q) : hit291 q → ¬ hit301 q → False :=
  fun h291 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down301 h301)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n359 (_rows : Prices q) : hit291 q → ¬ hit359 q → False :=
  fun h291 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down359 h359)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n372 (_rows : Prices q) : hit291 q → ¬ hit372 q → False :=
  fun h291 h372 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down372 h372)) (rowBound27 _rows)) rfl

theorem ban291_n373 (_rows : Prices q) : hit291 q → ¬ hit373 q → False :=
  fun h291 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down373 h373)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n457 (_rows : Prices q) : hit291 q → ¬ hit457 q → False :=
  fun h291 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down457 h457)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban290_616_815 (_rows : Prices q) : hit290 q → hit616 q → hit815 q → False :=
  fun h290 h616 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up616 h616))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban290_537_762 (_rows : Prices q) : hit290 q → hit537 q → hit762 q → False :=
  fun h290 h537 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up537 h537))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban290_537_748 (_rows : Prices q) : hit290 q → hit537 q → hit748 q → False :=
  fun h290 h537 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up537 h537))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban290_490 (_rows : Prices q) : hit290 q → hit490 q → False :=
  fun h290 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up490 h490))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban290_485_928_974 (_rows : Prices q) : hit290 q → hit485 q → hit928 q → hit974 q → False :=
  fun h290 h485 h928 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up485 h485))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban290_485_714_974 (_rows : Prices q) : hit290 q → hit485 q → hit714 q → hit974 q → False :=
  fun h290 h485 h714 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up485 h485))) (Strict.weak (up714 h714))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban290_430_957 (_rows : Prices q) : hit290 q → hit430 q → hit957 q → False :=
  fun h290 h430 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up430 h430))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban290_430_491_716 (_rows : Prices q) : hit290 q → hit430 q → hit491 q → hit716 q → False :=
  fun h290 h430 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban290_430_491_714 (_rows : Prices q) : hit290 q → hit430 q → hit491 q → hit714 q → False :=
  fun h290 h430 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban290_430_487 (_rows : Prices q) : hit290 q → hit430 q → hit487 q → False :=
  fun h290 h430 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up430 h430))) (Strict.weak (up487 h487))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban290_430_486 (_rows : Prices q) : hit290 q → hit430 q → hit486 q → False :=
  fun h290 h430 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban290_430_484_588 (_rows : Prices q) : hit290 q → hit430 q → hit484 q → hit588 q → False :=
  fun h290 h430 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban290_346_430_716 (_rows : Prices q) : hit290 q → hit346 q → hit430 q → hit716 q → False :=
  fun h290 h346 h430 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up430 h430))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban289_759 (_rows : Prices q) : hit289 q → hit759 q → False :=
  fun h289 h759 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up759 h759))) (rowBound29 _rows)) rfl

theorem ban289_758_957 (_rows : Prices q) : hit289 q → hit758 q → hit957 q → False :=
  fun h289 h758 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up758 h758))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban289_716_1050 (_rows : Prices q) : hit289 q → hit716 q → hit1050 q → False :=
  fun h289 h716 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up716 h716))) (Strict.weak (up1050 h1050))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban289_714_1041 (_rows : Prices q) : hit289 q → hit714 q → hit1041 q → False :=
  fun h289 h714 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up714 h714))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban289_616_777 (_rows : Prices q) : hit289 q → hit616 q → hit777 q → False :=
  fun h289 h616 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up616 h616))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban289_486_984 (_rows : Prices q) : hit289 q → hit486 q → hit984 q → False :=
  fun h289 h486 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up486 h486))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban289_485_510 (_rows : Prices q) : hit289 q → hit485 q → hit510 q → False :=
  fun h289 h485 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up485 h485))) (Strict.weak (up510 h510))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban289_484_512 (_rows : Prices q) : hit289 q → hit484 q → hit512 q → False :=
  fun h289 h484 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up484 h484))) (Strict.weak (up512 h512))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban289_480_777_970 (_rows : Prices q) : hit289 q → hit480 q → hit777 q → hit970 q → False :=
  fun h289 h480 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban289_479_511_948 (_rows : Prices q) : hit289 q → hit479 q → hit511 q → hit948 q → False :=
  fun h289 h479 h511 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up479 h479))) (Strict.weak (up511 h511))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban289_430_491_716 (_rows : Prices q) : hit289 q → hit430 q → hit491 q → hit716 q → False :=
  fun h289 h430 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban289_430_491_714 (_rows : Prices q) : hit289 q → hit430 q → hit491 q → hit714 q → False :=
  fun h289 h430 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban289_430_487 (_rows : Prices q) : hit289 q → hit430 q → hit487 q → False :=
  fun h289 h430 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up430 h430))) (Strict.weak (up487 h487))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban289_430_486 (_rows : Prices q) : hit289 q → hit430 q → hit486 q → False :=
  fun h289 h430 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban289_365_484_777_928 (_rows : Prices q) : hit289 q → hit365 q → hit484 q → hit777 q → hit928 q → False :=
  fun h289 h365 h484 h777 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up928 h928))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban289_312_430_479_716 (_rows : Prices q) : hit289 q → hit312 q → hit430 q → hit479 q → hit716 q → False :=
  fun h289 h312 h430 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up312 h312))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban288_490 (_rows : Prices q) : hit288 q → hit490 q → False :=
  fun h288 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up490 h490))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban288_485_1057 (_rows : Prices q) : hit288 q → hit485 q → hit1057 q → False :=
  fun h288 h485 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up485 h485))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban288_484_777_928_974 (_rows : Prices q) : hit288 q → hit484 q → hit777 q → hit928 q → hit974 q → False :=
  fun h288 h484 h777 h928 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban288_484_617_777_974 (_rows : Prices q) : hit288 q → hit484 q → hit617 q → hit777 q → hit974 q → False :=
  fun h288 h484 h617 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up484 h484))) (Strict.weak (up617 h617))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban288_480_777_970 (_rows : Prices q) : hit288 q → hit480 q → hit777 q → hit970 q → False :=
  fun h288 h480 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban288_478 (_rows : Prices q) : hit288 q → hit478 q → False :=
  fun h288 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up478 h478))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban288_430_491_714 (_rows : Prices q) : hit288 q → hit430 q → hit491 q → hit714 q → False :=
  fun h288 h430 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban288_430_487 (_rows : Prices q) : hit288 q → hit430 q → hit487 q → False :=
  fun h288 h430 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up430 h430))) (Strict.weak (up487 h487))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban288_430_486 (_rows : Prices q) : hit288 q → hit430 q → hit486 q → False :=
  fun h288 h430 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban288_430_479_716 (_rows : Prices q) : hit288 q → hit430 q → hit479 q → hit716 q → False :=
  fun h288 h430 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban288_430_479_714 (_rows : Prices q) : hit288 q → hit430 q → hit479 q → hit714 q → False :=
  fun h288 h430 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban288_385_479_645 (_rows : Prices q) : hit288 q → hit385 q → hit479 q → hit645 q → False :=
  fun h288 h385 h479 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up385 h385))) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban288_369_487_777 (_rows : Prices q) : hit288 q → hit369 q → hit487 q → hit777 q → False :=
  fun h288 h369 h487 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up369 h369))) (Strict.weak (up487 h487))) (Strict.weak (up777 h777))) (rowBound29 _rows)) rfl

theorem ban288_339_491_716 (_rows : Prices q) : hit288 q → hit339 q → hit491 q → hit716 q → False :=
  fun h288 h339 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban288_337_479_716_821 (_rows : Prices q) : hit288 q → hit337 q → hit479 q → hit716 q → hit821 q → False :=
  fun h288 h337 h479 h716 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban287_485 (_rows : Prices q) : hit287 q → hit485 q → False :=
  fun h287 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban287_n251 (_rows : Prices q) : hit287 q → ¬ hit251 q → False :=
  fun h287 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down251 h251)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban286_887_948_957 (_rows : Prices q) : hit286 q → hit887 q → hit948 q → hit957 q → False :=
  fun h286 h887 h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up887 h887))) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban286_886_957 (_rows : Prices q) : hit286 q → hit886 q → hit957 q → False :=
  fun h286 h886 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up886 h886))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban286_789_957 (_rows : Prices q) : hit286 q → hit789 q → hit957 q → False :=
  fun h286 h789 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up789 h789))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban286_714_957 (_rows : Prices q) : hit286 q → hit714 q → hit957 q → False :=
  fun h286 h714 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up714 h714))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban286_700_960 (_rows : Prices q) : hit286 q → hit700 q → hit960 q → False :=
  fun h286 h700 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up700 h700))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban286_699_948_957 (_rows : Prices q) : hit286 q → hit699 q → hit948 q → hit957 q → False :=
  fun h286 h699 h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up699 h699))) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban286_699_930_957 (_rows : Prices q) : hit286 q → hit699 q → hit930 q → hit957 q → False :=
  fun h286 h699 h930 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up699 h699))) (Strict.weak (up930 h930))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban286_657_699 (_rows : Prices q) : hit286 q → hit657 q → hit699 q → False :=
  fun h286 h657 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban286_646_700 (_rows : Prices q) : hit286 q → hit646 q → hit700 q → False :=
  fun h286 h646 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban286_646_699 (_rows : Prices q) : hit286 q → hit646 q → hit699 q → False :=
  fun h286 h646 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban286_623_705 (_rows : Prices q) : hit286 q → hit623 q → hit705 q → False :=
  fun h286 h623 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up623 h623))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban286_599_700 (_rows : Prices q) : hit286 q → hit599 q → hit700 q → False :=
  fun h286 h599 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban286_590_700 (_rows : Prices q) : hit286 q → hit590 q → hit700 q → False :=
  fun h286 h590 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up590 h590))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban286_589_658 (_rows : Prices q) : hit286 q → hit589 q → hit658 q → False :=
  fun h286 h589 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up589 h589))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban286_589_657_700 (_rows : Prices q) : hit286 q → hit589 q → hit657 q → hit700 q → False :=
  fun h286 h589 h657 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up589 h589))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban286_505_703 (_rows : Prices q) : hit286 q → hit505 q → hit703 q → False :=
  fun h286 h505 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up505 h505))) (Strict.weak (up703 h703))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban286_486_594 (_rows : Prices q) : hit286 q → hit486 q → hit594 q → False :=
  fun h286 h486 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban286_483_664 (_rows : Prices q) : hit286 q → hit483 q → hit664 q → False :=
  fun h286 h483 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up483 h483))) (Strict.weak (up664 h664))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban286_474_599_1016 (_rows : Prices q) : hit286 q → hit474 q → hit599 q → hit1016 q → False :=
  fun h286 h474 h599 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up474 h474))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban286_473_702 (_rows : Prices q) : hit286 q → hit473 q → hit702 q → False :=
  fun h286 h473 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up473 h473))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban286_473_661 (_rows : Prices q) : hit286 q → hit473 q → hit661 q → False :=
  fun h286 h473 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up473 h473))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban286_473_660 (_rows : Prices q) : hit286 q → hit473 q → hit660 q → False :=
  fun h286 h473 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up473 h473))) (Strict.weak (up660 h660))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban286_465_505_574 (_rows : Prices q) : hit286 q → hit465 q → hit505 q → hit574 q → False :=
  fun h286 h465 h505 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up465 h465))) (Strict.weak (up505 h505))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban286_465_486_571 (_rows : Prices q) : hit286 q → hit465 q → hit486 q → hit571 q → False :=
  fun h286 h465 h486 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up465 h465))) (Strict.weak (up486 h486))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban286_433_657_700 (_rows : Prices q) : hit286 q → hit433 q → hit657 q → hit700 q → False :=
  fun h286 h433 h657 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up433 h433))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban286_428_561_589 (_rows : Prices q) : hit286 q → hit428 q → hit561 q → hit589 q → False :=
  fun h286 h428 h561 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up428 h428))) (Strict.weak (up561 h561))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban286_339_700_714_1059 (_rows : Prices q) : hit286 q → hit339 q → hit700 q → hit714 q → hit1059 q → False :=
  fun h286 h339 h700 h714 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1059 h1059))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban286_312_700_714_1059 (_rows : Prices q) : hit286 q → hit312 q → hit700 q → hit714 q → hit1059 q → False :=
  fun h286 h312 h700 h714 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up312 h312))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up1059 h1059))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban286_295_590_658 (_rows : Prices q) : hit286 q → hit295 q → hit590 q → hit658 q → False :=
  fun h286 h295 h590 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up295 h295))) (Strict.weak (up590 h590))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban286_n257 (_rows : Prices q) : hit286 q → ¬ hit257 q → False :=
  fun h286 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban286_n260 (_rows : Prices q) : hit286 q → ¬ hit260 q → False :=
  fun h286 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down260 h260)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n261 (_rows : Prices q) : hit286 q → ¬ hit261 q → False :=
  fun h286 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down261 h261)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban286_n360 (_rows : Prices q) : hit286 q → ¬ hit360 q → False :=
  fun h286 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down360 h360)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n362 (_rows : Prices q) : hit286 q → ¬ hit362 q → False :=
  fun h286 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down362 h362)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban285_667_957 (_rows : Prices q) : hit285 q → hit667 q → hit957 q → False :=
  fun h285 h667 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up667 h667))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban285_616_714 (_rows : Prices q) : hit285 q → hit616 q → hit714 q → False :=
  fun h285 h616 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up616 h616))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban285_612_699 (_rows : Prices q) : hit285 q → hit612 q → hit699 q → False :=
  fun h285 h612 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up612 h612))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban285_605_699 (_rows : Prices q) : hit285 q → hit605 q → hit699 q → False :=
  fun h285 h605 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up605 h605))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban285_588_610 (_rows : Prices q) : hit285 q → hit588 q → hit610 q → False :=
  fun h285 h588 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up588 h588))) (Strict.weak (up610 h610))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban285_496_699_974 (_rows : Prices q) : hit285 q → hit496 q → hit699 q → hit974 q → False :=
  fun h285 h496 h699 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up496 h496))) (Strict.weak (up699 h699))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban285_485_608 (_rows : Prices q) : hit285 q → hit485 q → hit608 q → False :=
  fun h285 h485 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up485 h485))) (Strict.weak (up608 h608))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban285_473_606 (_rows : Prices q) : hit285 q → hit473 q → hit606 q → False :=
  fun h285 h473 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up473 h473))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban285_433_700_716 (_rows : Prices q) : hit285 q → hit433 q → hit700 q → hit716 q → False :=
  fun h285 h433 h700 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up433 h433))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up716 h716))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban285_385_483_700 (_rows : Prices q) : hit285 q → hit385 q → hit483 q → hit700 q → False :=
  fun h285 h385 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up385 h385))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban285_339_700_716 (_rows : Prices q) : hit285 q → hit339 q → hit700 q → hit716 q → False :=
  fun h285 h339 h700 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban285_n259 (_rows : Prices q) : hit285 q → ¬ hit259 q → False :=
  fun h285 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down259 h259)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban285_n260 (_rows : Prices q) : hit285 q → ¬ hit260 q → False :=
  fun h285 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down260 h260)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban285_n358 (_rows : Prices q) : hit285 q → ¬ hit358 q → False :=
  fun h285 h358 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down358 h358)) (rowBound27 _rows)) rfl

theorem ban285_n359 (_rows : Prices q) : hit285 q → ¬ hit359 q → False :=
  fun h285 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down359 h359)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban285_n360 (_rows : Prices q) : hit285 q → ¬ hit360 q → False :=
  fun h285 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down360 h360)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban284_654_799 (_rows : Prices q) : hit284 q → hit654 q → hit799 q → False :=
  fun h284 h654 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up654 h654))) (Strict.weak (up799 h799))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban284_626_740_1022 (_rows : Prices q) : hit284 q → hit626 q → hit740 q → hit1022 q → False :=
  fun h284 h626 h740 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up626 h626))) (Strict.weak (up740 h740))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban284_623_1058 (_rows : Prices q) : hit284 q → hit623 q → hit1058 q → False :=
  fun h284 h623 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban284_570_633 (_rows : Prices q) : hit284 q → hit570 q → hit633 q → False :=
  fun h284 h570 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up570 h570))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban284_533_622 (_rows : Prices q) : hit284 q → hit533 q → hit622 q → False :=
  fun h284 h533 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban284_531_622 (_rows : Prices q) : hit284 q → hit531 q → hit622 q → False :=
  fun h284 h531 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban284_530_622 (_rows : Prices q) : hit284 q → hit530 q → hit622 q → False :=
  fun h284 h530 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up530 h530))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban284_526_904_1056 (_rows : Prices q) : hit284 q → hit526 q → hit904 q → hit1056 q → False :=
  fun h284 h526 h904 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up526 h526))) (Strict.weak (up904 h904))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban284_491_941 (_rows : Prices q) : hit284 q → hit491 q → hit941 q → False :=
  fun h284 h491 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_491_778 (_rows : Prices q) : hit284 q → hit491 q → hit778 q → False :=
  fun h284 h491 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up491 h491))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_491_716 (_rows : Prices q) : hit284 q → hit491 q → hit716 q → False :=
  fun h284 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_491_714 (_rows : Prices q) : hit284 q → hit491 q → hit714 q → False :=
  fun h284 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_491_689_901_1022 (_rows : Prices q) : hit284 q → hit491 q → hit689 q → hit901 q → hit1022 q → False :=
  fun h284 h491 h689 h901 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up689 h689))) (Strict.weak (up901 h901))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban284_491_598 (_rows : Prices q) : hit284 q → hit491 q → hit598 q → False :=
  fun h284 h491 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_491_589_948 (_rows : Prices q) : hit284 q → hit491 q → hit589 q → hit948 q → False :=
  fun h284 h491 h589 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up589 h589))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_491_568_948 (_rows : Prices q) : hit284 q → hit491 q → hit568 q → hit948 q → False :=
  fun h284 h491 h568 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up491 h491))) (Strict.weak (up568 h568))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban284_491_536 (_rows : Prices q) : hit284 q → hit491 q → hit536 q → False :=
  fun h284 h491 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up491 h491))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban284_490_955 (_rows : Prices q) : hit284 q → hit490 q → hit955 q → False :=
  fun h284 h490 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up490 h490))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban284_490_700 (_rows : Prices q) : hit284 q → hit490 q → hit700 q → False :=
  fun h284 h490 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_490_699_944 (_rows : Prices q) : hit284 q → hit490 q → hit699 q → hit944 q → False :=
  fun h284 h490 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_490_688 (_rows : Prices q) : hit284 q → hit490 q → hit688 q → False :=
  fun h284 h490 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up490 h490))) (Strict.weak (up688 h688))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban284_489_941 (_rows : Prices q) : hit284 q → hit489 q → hit941 q → False :=
  fun h284 h489 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up941 h941))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_939 (_rows : Prices q) : hit284 q → hit489 q → hit939 q → False :=
  fun h284 h489 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up939 h939))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_855_908 (_rows : Prices q) : hit284 q → hit489 q → hit855 q → hit908 q → False :=
  fun h284 h489 h855 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up908 h908))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_489_798_903 (_rows : Prices q) : hit284 q → hit489 q → hit798 q → hit903 q → False :=
  fun h284 h489 h798 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up798 h798))) (Strict.weak (up903 h903))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_489_797 (_rows : Prices q) : hit284 q → hit489 q → hit797 q → False :=
  fun h284 h489 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up797 h797))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_489_675 (_rows : Prices q) : hit284 q → hit489 q → hit675 q → False :=
  fun h284 h489 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_489_674 (_rows : Prices q) : hit284 q → hit489 q → hit674 q → False :=
  fun h284 h489 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up674 h674))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_489_652_815 (_rows : Prices q) : hit284 q → hit489 q → hit652 q → hit815 q → False :=
  fun h284 h489 h652 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up652 h652))) (Strict.weak (up815 h815))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_634 (_rows : Prices q) : hit284 q → hit489 q → hit634 q → False :=
  fun h284 h489 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban284_489_621_821 (_rows : Prices q) : hit284 q → hit489 q → hit621 q → hit821 q → False :=
  fun h284 h489 h621 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up621 h621))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_619_821 (_rows : Prices q) : hit284 q → hit489 q → hit619 q → hit821 q → False :=
  fun h284 h489 h619 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up619 h619))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_618_821 (_rows : Prices q) : hit284 q → hit489 q → hit618 q → hit821 q → False :=
  fun h284 h489 h618 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up618 h618))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_611 (_rows : Prices q) : hit284 q → hit489 q → hit611 q → False :=
  fun h284 h489 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_607_821 (_rows : Prices q) : hit284 q → hit489 q → hit607 q → hit821 q → False :=
  fun h284 h489 h607 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up607 h607))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban284_489_594_901 (_rows : Prices q) : hit284 q → hit489 q → hit594 q → hit901 q → False :=
  fun h284 h489 h594 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up594 h594))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_580 (_rows : Prices q) : hit284 q → hit489 q → hit580 q → False :=
  fun h284 h489 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up580 h580))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban284_489_568_948 (_rows : Prices q) : hit284 q → hit489 q → hit568 q → hit948 q → False :=
  fun h284 h489 h568 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up568 h568))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_568_901 (_rows : Prices q) : hit284 q → hit489 q → hit568 q → hit901 q → False :=
  fun h284 h489 h568 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up568 h568))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_568_900 (_rows : Prices q) : hit284 q → hit489 q → hit568 q → hit900 q → False :=
  fun h284 h489 h568 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up568 h568))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_565_633_815 (_rows : Prices q) : hit284 q → hit489 q → hit565 q → hit633 q → hit815 q → False :=
  fun h284 h489 h565 h633 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up565 h565))) (Strict.weak (up633 h633))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_537 (_rows : Prices q) : hit284 q → hit489 q → hit537 q → False :=
  fun h284 h489 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up489 h489))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban284_489_536_565_944 (_rows : Prices q) : hit284 q → hit489 q → hit536 q → hit565 q → hit944 q → False :=
  fun h284 h489 h536 h565 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_533_617 (_rows : Prices q) : hit284 q → hit489 q → hit533 q → hit617 q → False :=
  fun h284 h489 h533 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up533 h533))) (Strict.weak (up617 h617))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban284_489_530_617 (_rows : Prices q) : hit284 q → hit489 q → hit530 q → hit617 q → False :=
  fun h284 h489 h530 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up530 h530))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban284_487 (_rows : Prices q) : hit284 q → hit487 q → False :=
  fun h284 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up487 h487))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban284_486 (_rows : Prices q) : hit284 q → hit486 q → False :=
  fun h284 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up486 h486))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_484_930 (_rows : Prices q) : hit284 q → hit484 q → hit930 q → False :=
  fun h284 h484 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up484 h484))) (Strict.weak (up930 h930))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban284_482_675 (_rows : Prices q) : hit284 q → hit482 q → hit675 q → False :=
  fun h284 h482 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_477_549_815 (_rows : Prices q) : hit284 q → hit477 q → hit549 q → hit815 q → False :=
  fun h284 h477 h549 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up477 h477))) (Strict.weak (up549 h549))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban284_473_650 (_rows : Prices q) : hit284 q → hit473 q → hit650 q → False :=
  fun h284 h473 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban284_473_608 (_rows : Prices q) : hit284 q → hit473 q → hit608 q → False :=
  fun h284 h473 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up473 h473))) (Strict.weak (up608 h608))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban284_473_550 (_rows : Prices q) : hit284 q → hit473 q → hit550 q → False :=
  fun h284 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban284_470_526_625 (_rows : Prices q) : hit284 q → hit470 q → hit526 q → hit625 q → False :=
  fun h284 h470 h526 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban284_469_491_532_845 (_rows : Prices q) : hit284 q → hit469 q → hit491 q → hit532 q → hit845 q → False :=
  fun h284 h469 h491 h532 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up469 h469))) (Strict.weak (up491 h491))) (Strict.weak (up532 h532))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_469_484_532_901 (_rows : Prices q) : hit284 q → hit469 q → hit484 q → hit532 q → hit901 q → False :=
  fun h284 h469 h484 h532 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up469 h469))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban284_469_484_532_900 (_rows : Prices q) : hit284 q → hit469 q → hit484 q → hit532 q → hit900 q → False :=
  fun h284 h469 h484 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up469 h469))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban284_467_489_589_902 (_rows : Prices q) : hit284 q → hit467 q → hit489 q → hit589 q → hit902 q → False :=
  fun h284 h467 h489 h589 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up467 h467))) (Strict.weak (up489 h489))) (Strict.weak (up589 h589))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban284_467_489_574_902 (_rows : Prices q) : hit284 q → hit467 q → hit489 q → hit574 q → hit902 q → False :=
  fun h284 h467 h489 h574 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up467 h467))) (Strict.weak (up489 h489))) (Strict.weak (up574 h574))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban284_467_473_625 (_rows : Prices q) : hit284 q → hit467 q → hit473 q → hit625 q → False :=
  fun h284 h467 h473 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up625 h625))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban284_465_491_531 (_rows : Prices q) : hit284 q → hit465 q → hit491 q → hit531 q → False :=
  fun h284 h465 h491 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up465 h465))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_424_482_625 (_rows : Prices q) : hit284 q → hit424 q → hit482 q → hit625 q → False :=
  fun h284 h424 h482 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up424 h424))) (Strict.weak (up482 h482))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban284_409_489_623 (_rows : Prices q) : hit284 q → hit409 q → hit489 q → hit623 q → False :=
  fun h284 h409 h489 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up409 h409))) (Strict.weak (up489 h489))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban284_383_489_625_852 (_rows : Prices q) : hit284 q → hit383 q → hit489 q → hit625 q → hit852 q → False :=
  fun h284 h383 h489 h625 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up383 h383))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up852 h852))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_383_482_623_676 (_rows : Prices q) : hit284 q → hit383 q → hit482 q → hit623 q → hit676 q → False :=
  fun h284 h383 h482 h623 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up383 h383))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_374_489_625 (_rows : Prices q) : hit284 q → hit374 q → hit489 q → hit625 q → False :=
  fun h284 h374 h489 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up374 h374))) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_373_532_619 (_rows : Prices q) : hit284 q → hit373 q → hit532 q → hit619 q → False :=
  fun h284 h373 h532 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up373 h373))) (Strict.weak (up532 h532))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban284_371_489_617_796 (_rows : Prices q) : hit284 q → hit371 q → hit489 q → hit617 q → hit796 q → False :=
  fun h284 h371 h489 h617 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up371 h371))) (Strict.weak (up489 h489))) (Strict.weak (up617 h617))) (Strict.weak (up796 h796))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban284_365_474_489 (_rows : Prices q) : hit284 q → hit365 q → hit474 q → hit489 q → False :=
  fun h284 h365 h474 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_364_489_796_903 (_rows : Prices q) : hit284 q → hit364 q → hit489 q → hit796 q → hit903 q → False :=
  fun h284 h364 h489 h796 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up364 h364))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up796 h796))) (Strict.weak (up903 h903))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_361_474_531_624 (_rows : Prices q) : hit284 q → hit361 q → hit474 q → hit531 q → hit624 q → False :=
  fun h284 h361 h474 h531 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban284_355_475_491 (_rows : Prices q) : hit284 q → hit355 q → hit475 q → hit491 q → False :=
  fun h284 h355 h475 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up355 h355))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up491 h491))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban284_354_489_689 (_rows : Prices q) : hit284 q → hit354 q → hit489 q → hit689 q → False :=
  fun h284 h354 h489 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up354 h354))) (Strict.weak (up489 h489))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban284_354_489_676 (_rows : Prices q) : hit284 q → hit354 q → hit489 q → hit676 q → False :=
  fun h284 h354 h489 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up354 h354))) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban284_353_676_735 (_rows : Prices q) : hit284 q → hit353 q → hit676 q → hit735 q → False :=
  fun h284 h353 h676 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up353 h353))) (Strict.weak (up676 h676))) (Strict.weak (up735 h735))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban284_353_475 (_rows : Prices q) : hit284 q → hit353 q → hit475 q → False :=
  fun h284 h353 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up353 h353))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban284_322_484_676 (_rows : Prices q) : hit284 q → hit322 q → hit484 q → hit676 q → False :=
  fun h284 h322 h484 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up322 h322))) (Strict.weak (up484 h484))) (Strict.weak (up676 h676))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban284_n251 (_rows : Prices q) : hit284 q → ¬ hit251 q → False :=
  fun h284 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down251 h251)) (down251 h251)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban283_491_778 (_rows : Prices q) : hit283 q → hit491 q → hit778 q → False :=
  fun h283 h491 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up491 h491))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban283_491_717_948 (_rows : Prices q) : hit283 q → hit491 q → hit717 q → hit948 q → False :=
  fun h283 h491 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban283_491_716 (_rows : Prices q) : hit283 q → hit491 q → hit716 q → False :=
  fun h283 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban283_491_714 (_rows : Prices q) : hit283 q → hit491 q → hit714 q → False :=
  fun h283 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban283_491_588 (_rows : Prices q) : hit283 q → hit491 q → hit588 q → False :=
  fun h283 h491 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up491 h491))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban283_490_956 (_rows : Prices q) : hit283 q → hit490 q → hit956 q → False :=
  fun h283 h490 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up490 h490))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban283_490_700 (_rows : Prices q) : hit283 q → hit490 q → hit700 q → False :=
  fun h283 h490 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban283_490_683 (_rows : Prices q) : hit283 q → hit490 q → hit683 q → False :=
  fun h283 h490 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up490 h490))) (Strict.weak (up683 h683))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban283_490_680_777 (_rows : Prices q) : hit283 q → hit490 q → hit680 q → hit777 q → False :=
  fun h283 h490 h680 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up490 h490))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban283_490_609 (_rows : Prices q) : hit283 q → hit490 q → hit609 q → False :=
  fun h283 h490 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up490 h490))) (Strict.weak (up609 h609))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
