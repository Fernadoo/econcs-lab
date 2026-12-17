import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban292_342 (_rows : Prices q) : hit292 q → hit342 q → False :=
  fun h292 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up342 h342))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban292_340 (_rows : Prices q) : hit292 q → hit340 q → False :=
  fun h292 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban292_337 (_rows : Prices q) : hit292 q → hit337 q → False :=
  fun h292 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban292_n216 (_rows : Prices q) : hit292 q → ¬ hit216 q → False :=
  fun h292 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down216 h216)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban292_n274 (_rows : Prices q) : hit292 q → ¬ hit274 q → False :=
  fun h292 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down274 h274)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban292_n281 (_rows : Prices q) : hit292 q → ¬ hit281 q → False :=
  fun h292 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down281 h281)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban292_n314 (_rows : Prices q) : hit292 q → ¬ hit314 q → False :=
  fun h292 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down314 h314)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban291_336 (_rows : Prices q) : hit291 q → hit336 q → False :=
  fun h291 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up336 h336))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban291_331 (_rows : Prices q) : hit291 q → hit331 q → False :=
  fun h291 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up331 h331))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban291_329 (_rows : Prices q) : hit291 q → hit329 q → False :=
  fun h291 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up329 h329))) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n244 (_rows : Prices q) : hit291 q → ¬ hit244 q → False :=
  fun h291 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down244 h244)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n273 (_rows : Prices q) : hit291 q → ¬ hit273 q → False :=
  fun h291 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down273 h273)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n314 (_rows : Prices q) : hit291 q → ¬ hit314 q → False :=
  fun h291 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down314 h314)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban290_692_749 (_rows : Prices q) : hit290 q → hit692 q → hit749 q → False :=
  fun h290 h692 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban290_631_748 (_rows : Prices q) : hit290 q → hit631 q → hit748 q → False :=
  fun h290 h631 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up631 h631))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban290_461 (_rows : Prices q) : hit290 q → hit461 q → False :=
  fun h290 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up461 h461))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban290_342_522_695 (_rows : Prices q) : hit290 q → hit342 q → hit522 q → hit695 q → False :=
  fun h290 h342 h522 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban290_322_416 (_rows : Prices q) : hit290 q → hit322 q → hit416 q → False :=
  fun h290 h322 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up322 h322))) (Strict.weak (up416 h416))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban290_n281 (_rows : Prices q) : hit290 q → ¬ hit281 q → False :=
  fun h290 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down281 h281)) (down281 h281)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban290_n314 (_rows : Prices q) : hit290 q → ¬ hit314 q → False :=
  fun h290 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down314 h314)) (down314 h314)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban289_349_521 (_rows : Prices q) : hit289 q → hit349 q → hit521 q → False :=
  fun h289 h349 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban289_347_445 (_rows : Prices q) : hit289 q → hit347 q → hit445 q → False :=
  fun h289 h347 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up347 h347))) (Strict.weak (up445 h445))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban289_342_522 (_rows : Prices q) : hit289 q → hit342 q → hit522 q → False :=
  fun h289 h342 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban289_332_748 (_rows : Prices q) : hit289 q → hit332 q → hit748 q → False :=
  fun h289 h332 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up332 h332))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban289_331_521 (_rows : Prices q) : hit289 q → hit331 q → hit521 q → False :=
  fun h289 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban289_329_474 (_rows : Prices q) : hit289 q → hit329 q → hit474 q → False :=
  fun h289 h329 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban289_n281 (_rows : Prices q) : hit289 q → ¬ hit281 q → False :=
  fun h289 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down281 h281)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban289_n314 (_rows : Prices q) : hit289 q → ¬ hit314 q → False :=
  fun h289 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down314 h314)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban288_n281 (_rows : Prices q) : hit288 q → ¬ hit281 q → False :=
  fun h288 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down281 h281)) (down281 h281)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban287_n281 (_rows : Prices q) : hit287 q → ¬ hit281 q → False :=
  fun h287 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down281 h281)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n281 (_rows : Prices q) : hit286 q → ¬ hit281 q → False :=
  fun h286 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down281 h281)) (down281 h281)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban285_n281 (_rows : Prices q) : hit285 q → ¬ hit281 q → False :=
  fun h285 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down281 h281)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban284_n281 (_rows : Prices q) : hit284 q → ¬ hit281 q → False :=
  fun h284 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down281 h281)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban283_n216 (_rows : Prices q) : hit283 q → ¬ hit216 q → False :=
  fun h283 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down216 h216)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban283_n274 (_rows : Prices q) : hit283 q → ¬ hit274 q → False :=
  fun h283 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down274 h274)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban283_n281 (_rows : Prices q) : hit283 q → ¬ hit281 q → False :=
  fun h283 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban282_n281 (_rows : Prices q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban281_751 (_rows : Prices q) : hit281 q → hit751 q → False :=
  fun h281 h751 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up751 h751))) (rowBound35 _rows)) rfl

theorem ban281_618_748_752 (_rows : Prices q) : hit281 q → hit618 q → hit748 q → hit752 q → False :=
  fun h281 h618 h748 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up618 h618))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban281_583_596_851 (_rows : Prices q) : hit281 q → hit583 q → hit596 q → hit851 q → False :=
  fun h281 h583 h596 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up583 h583))) (Strict.weak (up596 h596))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban281_582_628_866 (_rows : Prices q) : hit281 q → hit582 q → hit628 q → hit866 q → False :=
  fun h281 h582 h628 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up582 h582))) (Strict.weak (up628 h628))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban281_568_748_826 (_rows : Prices q) : hit281 q → hit568 q → hit748 q → hit826 q → False :=
  fun h281 h568 h748 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up568 h568))) (Strict.weak (up748 h748))) (Strict.weak (up826 h826))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban281_540 (_rows : Prices q) : hit281 q → hit540 q → False :=
  fun h281 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up540 h540))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban281_445_611_876 (_rows : Prices q) : hit281 q → hit445 q → hit611 q → hit876 q → False :=
  fun h281 h445 h611 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up445 h445))) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban281_443_876 (_rows : Prices q) : hit281 q → hit443 q → hit876 q → False :=
  fun h281 h443 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up443 h443))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban281_443_475_797 (_rows : Prices q) : hit281 q → hit443 q → hit475 q → hit797 q → False :=
  fun h281 h443 h475 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up443 h443))) (Strict.weak (up475 h475))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban281_399_569_582_807_866 (_rows : Prices q) : hit281 q → hit399 q → hit569 q → hit582 q → hit807 q → hit866 q → False :=
  fun h281 h399 h569 h582 h807 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up399 h399))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (Strict.weak (up807 h807))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban281_390_861 (_rows : Prices q) : hit281 q → hit390 q → hit861 q → False :=
  fun h281 h390 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up390 h390))) (Strict.weak (up861 h861))) (rowBound35 _rows)) rfl

theorem ban281_379_852 (_rows : Prices q) : hit281 q → hit379 q → hit852 q → False :=
  fun h281 h379 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up379 h379))) (Strict.weak (up852 h852))) (rowBound35 _rows)) rfl

theorem ban281_370_835 (_rows : Prices q) : hit281 q → hit370 q → hit835 q → False :=
  fun h281 h370 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up370 h370))) (Strict.weak (up835 h835))) (rowBound35 _rows)) rfl

theorem ban281_370_748_776 (_rows : Prices q) : hit281 q → hit370 q → hit748 q → hit776 q → False :=
  fun h281 h370 h748 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up370 h370))) (Strict.weak (up748 h748))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban281_354_417 (_rows : Prices q) : hit281 q → hit354 q → hit417 q → False :=
  fun h281 h354 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up354 h354))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_352_374_781 (_rows : Prices q) : hit281 q → hit352 q → hit374 q → hit781 q → False :=
  fun h281 h352 h374 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up352 h352))) (Strict.weak (up374 h374))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban281_347_465 (_rows : Prices q) : hit281 q → hit347 q → hit465 q → False :=
  fun h281 h347 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up347 h347))) (Strict.weak (up465 h465))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_347_428 (_rows : Prices q) : hit281 q → hit347 q → hit428 q → False :=
  fun h281 h347 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up347 h347))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban281_347_375 (_rows : Prices q) : hit281 q → hit347 q → hit375 q → False :=
  fun h281 h347 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up347 h347))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban281_343_817 (_rows : Prices q) : hit281 q → hit343 q → hit817 q → False :=
  fun h281 h343 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up343 h343))) (Strict.weak (up817 h817))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban281_342_522_796 (_rows : Prices q) : hit281 q → hit342 q → hit522 q → hit796 q → False :=
  fun h281 h342 h522 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban281_341_604_749 (_rows : Prices q) : hit281 q → hit341 q → hit604 q → hit749 q → False :=
  fun h281 h341 h604 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up341 h341))) (Strict.weak (up604 h604))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban281_340_413 (_rows : Prices q) : hit281 q → hit340 q → hit413 q → False :=
  fun h281 h340 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up340 h340))) (Strict.weak (up413 h413))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_337_618_812 (_rows : Prices q) : hit281 q → hit337 q → hit618 q → hit812 q → False :=
  fun h281 h337 h618 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up337 h337))) (Strict.weak (up618 h618))) (Strict.weak (up812 h812))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_336_428 (_rows : Prices q) : hit281 q → hit336 q → hit428 q → False :=
  fun h281 h336 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up336 h336))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban281_334_839 (_rows : Prices q) : hit281 q → hit334 q → hit839 q → False :=
  fun h281 h334 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up334 h334))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban281_334_749_765 (_rows : Prices q) : hit281 q → hit334 q → hit749 q → hit765 q → False :=
  fun h281 h334 h749 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up334 h334))) (Strict.weak (up749 h749))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban281_334_618_748 (_rows : Prices q) : hit281 q → hit334 q → hit618 q → hit748 q → False :=
  fun h281 h334 h618 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up334 h334))) (Strict.weak (up618 h618))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_334_438_611_781 (_rows : Prices q) : hit281 q → hit334 q → hit438 q → hit611 q → hit781 q → False :=
  fun h281 h334 h438 h611 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up334 h334))) (Strict.weak (up438 h438))) (Strict.weak (up611 h611))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_334_413 (_rows : Prices q) : hit281 q → hit334 q → hit413 q → False :=
  fun h281 h334 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up334 h334))) (Strict.weak (up413 h413))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_332_781 (_rows : Prices q) : hit281 q → hit332 q → hit781 q → False :=
  fun h281 h332 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up332 h332))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban281_329_448 (_rows : Prices q) : hit281 q → hit329 q → hit448 q → False :=
  fun h281 h329 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up329 h329))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_322_811 (_rows : Prices q) : hit281 q → hit322 q → hit811 q → False :=
  fun h281 h322 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up322 h322))) (Strict.weak (up811 h811))) (rowBound35 _rows)) rfl

theorem ban281_322_351_763 (_rows : Prices q) : hit281 q → hit322 q → hit351 q → hit763 q → False :=
  fun h281 h322 h351 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up322 h322))) (Strict.weak (up351 h351))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban281_314_341_749 (_rows : Prices q) : hit281 q → hit314 q → hit341 q → hit749 q → False :=
  fun h281 h314 h341 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban281_314_340_449 (_rows : Prices q) : hit281 q → hit314 q → hit340 q → hit449 q → False :=
  fun h281 h314 h340 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up314 h314))) (Strict.weak (up340 h340))) (Strict.weak (up449 h449))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_314_336_356 (_rows : Prices q) : hit281 q → hit314 q → hit336 q → hit356 q → False :=
  fun h281 h314 h336 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up356 h356))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban280_739_749 (_rows : Prices q) : hit280 q → hit739 q → hit749 q → False :=
  fun h280 h739 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up739 h739))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_737_749 (_rows : Prices q) : hit280 q → hit737 q → hit749 q → False :=
  fun h280 h737 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up737 h737))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_727_749 (_rows : Prices q) : hit280 q → hit727 q → hit749 q → False :=
  fun h280 h727 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up727 h727))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_679_738 (_rows : Prices q) : hit280 q → hit679 q → hit738 q → False :=
  fun h280 h679 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up679 h679))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_616_749 (_rows : Prices q) : hit280 q → hit616 q → hit749 q → False :=
  fun h280 h616 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up616 h616))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban280_611_689_876 (_rows : Prices q) : hit280 q → hit611 q → hit689 q → hit876 q → False :=
  fun h280 h611 h689 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up611 h611))) (Strict.weak (up689 h689))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_603_613 (_rows : Prices q) : hit280 q → hit603 q → hit613 q → False :=
  fun h280 h603 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up603 h603))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_602_613 (_rows : Prices q) : hit280 q → hit602 q → hit613 q → False :=
  fun h280 h602 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up602 h602))) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_583_688_876 (_rows : Prices q) : hit280 q → hit583 q → hit688 q → hit876 q → False :=
  fun h280 h583 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_581_749_839 (_rows : Prices q) : hit280 q → hit581 q → hit749 q → hit839 q → False :=
  fun h280 h581 h749 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up581 h581))) (Strict.weak (up749 h749))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_571_697_749 (_rows : Prices q) : hit280 q → hit571 q → hit697 q → hit749 q → False :=
  fun h280 h571 h697 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up571 h571))) (Strict.weak (up697 h697))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban280_568_697_749 (_rows : Prices q) : hit280 q → hit568 q → hit697 q → hit749 q → False :=
  fun h280 h568 h697 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up568 h568))) (Strict.weak (up697 h697))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban280_568_603_807 (_rows : Prices q) : hit280 q → hit568 q → hit603 q → hit807 q → False :=
  fun h280 h568 h603 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up568 h568))) (Strict.weak (up603 h603))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_568_602_812 (_rows : Prices q) : hit280 q → hit568 q → hit602 q → hit812 q → False :=
  fun h280 h568 h602 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up568 h568))) (Strict.weak (up602 h602))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_568_602_809 (_rows : Prices q) : hit280 q → hit568 q → hit602 q → hit809 q → False :=
  fun h280 h568 h602 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up568 h568))) (Strict.weak (up602 h602))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_552_679_807 (_rows : Prices q) : hit280 q → hit552 q → hit679 q → hit807 q → False :=
  fun h280 h552 h679 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up552 h552))) (Strict.weak (up679 h679))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_541_845 (_rows : Prices q) : hit280 q → hit541 q → hit845 q → False :=
  fun h280 h541 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up541 h541))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_771 (_rows : Prices q) : hit280 q → hit522 q → hit771 q → False :=
  fun h280 h522 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up522 h522))) (Strict.weak (up771 h771))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban280_522_737 (_rows : Prices q) : hit280 q → hit522 q → hit737 q → False :=
  fun h280 h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_722 (_rows : Prices q) : hit280 q → hit522 q → hit722 q → False :=
  fun h280 h522 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up722 h722))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_522_680_738 (_rows : Prices q) : hit280 q → hit522 q → hit680 q → hit738 q → False :=
  fun h280 h522 h680 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up680 h680))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_678_738 (_rows : Prices q) : hit280 q → hit522 q → hit678 q → hit738 q → False :=
  fun h280 h522 h678 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up678 h678))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_615 (_rows : Prices q) : hit280 q → hit522 q → hit615 q → False :=
  fun h280 h522 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_612 (_rows : Prices q) : hit280 q → hit522 q → hit612 q → False :=
  fun h280 h522 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_601_613 (_rows : Prices q) : hit280 q → hit522 q → hit601 q → hit613 q → False :=
  fun h280 h522 h601 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up601 h601))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_583_851 (_rows : Prices q) : hit280 q → hit522 q → hit583 q → hit851 q → False :=
  fun h280 h522 h583 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_583_800 (_rows : Prices q) : hit280 q → hit522 q → hit583 q → hit800 q → False :=
  fun h280 h522 h583 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban280_522_581_839 (_rows : Prices q) : hit280 q → hit522 q → hit581 q → hit839 q → False :=
  fun h280 h522 h581 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_581_699 (_rows : Prices q) : hit280 q → hit522 q → hit581 q → hit699 q → False :=
  fun h280 h522 h581 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_522_581_638_723 (_rows : Prices q) : hit280 q → hit522 q → hit581 q → hit638 q → hit723 q → False :=
  fun h280 h522 h581 h638 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up638 h638))) (Strict.weak (up723 h723))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_522_568_826 (_rows : Prices q) : hit280 q → hit522 q → hit568 q → hit826 q → False :=
  fun h280 h522 h568 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_568_767 (_rows : Prices q) : hit280 q → hit522 q → hit568 q → hit767 q → False :=
  fun h280 h522 h568 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban280_522_568_761 (_rows : Prices q) : hit280 q → hit522 q → hit568 q → hit761 q → False :=
  fun h280 h522 h568 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_568_697 (_rows : Prices q) : hit280 q → hit522 q → hit568 q → hit697 q → False :=
  fun h280 h522 h568 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up697 h697))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_522_568_636_738 (_rows : Prices q) : hit280 q → hit522 q → hit568 q → hit636 q → hit738 q → False :=
  fun h280 h522 h568 h636 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up636 h636))) (Strict.weak (up738 h738))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_522_568_601_812 (_rows : Prices q) : hit280 q → hit522 q → hit568 q → hit601 q → hit812 q → False :=
  fun h280 h522 h568 h601 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_568_601_807 (_rows : Prices q) : hit280 q → hit522 q → hit568 q → hit601 q → hit807 q → False :=
  fun h280 h522 h568 h601 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_522_545_693 (_rows : Prices q) : hit280 q → hit522 q → hit545 q → hit693 q → False :=
  fun h280 h522 h545 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up693 h693))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_522_543_705 (_rows : Prices q) : hit280 q → hit522 q → hit543 q → hit705 q → False :=
  fun h280 h522 h543 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up543 h543))) (Strict.weak (up705 h705))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_521_774 (_rows : Prices q) : hit280 q → hit521 q → hit774 q → False :=
  fun h280 h521 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up521 h521))) (Strict.weak (up774 h774))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban280_521_680 (_rows : Prices q) : hit280 q → hit521 q → hit680 q → False :=
  fun h280 h521 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up680 h680))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_679_737 (_rows : Prices q) : hit280 q → hit521 q → hit679 q → hit737 q → False :=
  fun h280 h521 h679 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up679 h679))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_678 (_rows : Prices q) : hit280 q → hit521 q → hit678 q → False :=
  fun h280 h521 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_662 (_rows : Prices q) : hit280 q → hit521 q → hit662 q → False :=
  fun h280 h521 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up662 h662))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_521_625_800 (_rows : Prices q) : hit280 q → hit521 q → hit625 q → hit800 q → False :=
  fun h280 h521 h625 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban280_521_618_625 (_rows : Prices q) : hit280 q → hit521 q → hit618 q → hit625 q → False :=
  fun h280 h521 h618 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up618 h618))) (Strict.weak (up625 h625))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_615 (_rows : Prices q) : hit280 q → hit521 q → hit615 q → False :=
  fun h280 h521 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_611_792 (_rows : Prices q) : hit280 q → hit521 q → hit611 q → hit792 q → False :=
  fun h280 h521 h611 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_582_674_776 (_rows : Prices q) : hit280 q → hit521 q → hit582 q → hit674 q → hit776 q → False :=
  fun h280 h521 h582 h674 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up674 h674))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_581_845 (_rows : Prices q) : hit280 q → hit521 q → hit581 q → hit845 q → False :=
  fun h280 h521 h581 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_581_771_812 (_rows : Prices q) : hit280 q → hit521 q → hit581 q → hit771 q → hit812 q → False :=
  fun h280 h521 h581 h771 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up771 h771))) (Strict.weak (up812 h812))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban280_521_581_639 (_rows : Prices q) : hit280 q → hit521 q → hit581 q → hit639 q → False :=
  fun h280 h521 h581 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up639 h639))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_521_581_638 (_rows : Prices q) : hit280 q → hit521 q → hit581 q → hit638 q → False :=
  fun h280 h521 h581 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up638 h638))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_521_568_767 (_rows : Prices q) : hit280 q → hit521 q → hit568 q → hit767 q → False :=
  fun h280 h521 h568 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban280_521_568_766 (_rows : Prices q) : hit280 q → hit521 q → hit568 q → hit766 q → False :=
  fun h280 h521 h568 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_568_763 (_rows : Prices q) : hit280 q → hit521 q → hit568 q → hit763 q → False :=
  fun h280 h521 h568 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_568_636 (_rows : Prices q) : hit280 q → hit521 q → hit568 q → hit636 q → False :=
  fun h280 h521 h568 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_521_568_625_765 (_rows : Prices q) : hit280 q → hit521 q → hit568 q → hit625 q → hit765 q → False :=
  fun h280 h521 h568 h625 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up625 h625))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_545_757 (_rows : Prices q) : hit280 q → hit521 q → hit545 q → hit757 q → False :=
  fun h280 h521 h545 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up521 h521))) (Strict.weak (up545 h545))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_542_626 (_rows : Prices q) : hit280 q → hit521 q → hit542 q → hit626 q → False :=
  fun h280 h521 h542 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up542 h542))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_521_541_633 (_rows : Prices q) : hit280 q → hit521 q → hit541 q → hit633 q → False :=
  fun h280 h521 h541 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up541 h541))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_520_605 (_rows : Prices q) : hit280 q → hit520 q → hit605 q → False :=
  fun h280 h520 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up605 h605))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_520_601 (_rows : Prices q) : hit280 q → hit520 q → hit601 q → False :=
  fun h280 h520 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up601 h601))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_520_583_876 (_rows : Prices q) : hit280 q → hit520 q → hit583 q → hit876 q → False :=
  fun h280 h520 h583 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up583 h583))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_520_583_792 (_rows : Prices q) : hit280 q → hit520 q → hit583 q → hit792 q → False :=
  fun h280 h520 h583 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up520 h520))) (Strict.weak (up583 h583))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_520_582_866 (_rows : Prices q) : hit280 q → hit520 q → hit582 q → hit866 q → False :=
  fun h280 h520 h582 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_520_546_761 (_rows : Prices q) : hit280 q → hit520 q → hit546 q → hit761 q → False :=
  fun h280 h520 h546 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up520 h520))) (Strict.weak (up546 h546))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_519 (_rows : Prices q) : hit280 q → hit519 q → False :=
  fun h280 h519 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up519 h519))) (rowBound29 _rows)) rfl

theorem ban280_510_569_748_765 (_rows : Prices q) : hit280 q → hit510 q → hit569 q → hit748 q → hit765 q → False :=
  fun h280 h510 h569 h748 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up510 h510))) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_474_618 (_rows : Prices q) : hit280 q → hit474 q → hit618 q → False :=
  fun h280 h474 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up474 h474))) (Strict.weak (up618 h618))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_465_674 (_rows : Prices q) : hit280 q → hit465 q → hit674 q → False :=
  fun h280 h465 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up465 h465))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_460_616 (_rows : Prices q) : hit280 q → hit460 q → hit616 q → False :=
  fun h280 h460 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_460_615 (_rows : Prices q) : hit280 q → hit460 q → hit615 q → False :=
  fun h280 h460 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up460 h460))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_460_568_763 (_rows : Prices q) : hit280 q → hit460 q → hit568 q → hit763 q → False :=
  fun h280 h460 h568 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up460 h460))) (Strict.weak (up568 h568))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_453_876 (_rows : Prices q) : hit280 q → hit453 q → hit876 q → False :=
  fun h280 h453 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up453 h453))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban280_448_522_558 (_rows : Prices q) : hit280 q → hit448 q → hit522 q → hit558 q → False :=
  fun h280 h448 h522 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up448 h448))) (Strict.weak (up522 h522))) (Strict.weak (up558 h558))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_444_583_876 (_rows : Prices q) : hit280 q → hit444 q → hit583 q → hit876 q → False :=
  fun h280 h444 h583 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up444 h444))) (Strict.weak (up583 h583))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_442_522_583_638 (_rows : Prices q) : hit280 q → hit442 q → hit522 q → hit583 q → hit638 q → False :=
  fun h280 h442 h522 h583 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_441_582 (_rows : Prices q) : hit280 q → hit441 q → hit582 q → False :=
  fun h280 h441 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up441 h441))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_440_569 (_rows : Prices q) : hit280 q → hit440 q → hit569 q → False :=
  fun h280 h440 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up440 h440))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_439_522_570_663 (_rows : Prices q) : hit280 q → hit439 q → hit522 q → hit570 q → hit663 q → False :=
  fun h280 h439 h522 h570 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up663 h663))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_439_522_552_572_763 (_rows : Prices q) : hit280 q → hit439 q → hit522 q → hit552 q → hit572 q → hit763 q → False :=
  fun h280 h439 h522 h552 h572 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (Strict.weak (up572 h572))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_438_500_552_569_763 (_rows : Prices q) : hit280 q → hit438 q → hit500 q → hit552 q → hit569 q → hit763 q → False :=
  fun h280 h438 h500 h552 h569 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up438 h438))) (Strict.weak (up500 h500))) (Strict.weak (up552 h552))) (Strict.weak (up569 h569))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_437_618 (_rows : Prices q) : hit280 q → hit437 q → hit618 q → False :=
  fun h280 h437 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up437 h437))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_437_611_781 (_rows : Prices q) : hit280 q → hit437 q → hit611 q → hit781 q → False :=
  fun h280 h437 h611 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up437 h437))) (Strict.weak (up611 h611))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_437_605 (_rows : Prices q) : hit280 q → hit437 q → hit605 q → False :=
  fun h280 h437 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up437 h437))) (Strict.weak (up605 h605))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_437_569_781 (_rows : Prices q) : hit280 q → hit437 q → hit569 q → hit781 q → False :=
  fun h280 h437 h569 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up437 h437))) (Strict.weak (up569 h569))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_437_569_760 (_rows : Prices q) : hit280 q → hit437 q → hit569 q → hit760 q → False :=
  fun h280 h437 h569 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up437 h437))) (Strict.weak (up569 h569))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_429_443_780 (_rows : Prices q) : hit280 q → hit429 q → hit443 q → hit780 q → False :=
  fun h280 h429 h443 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up429 h429))) (Strict.weak (up443 h443))) (Strict.weak (up780 h780))) (rowBound35 _rows)) rfl

theorem ban280_428_686 (_rows : Prices q) : hit280 q → hit428 q → hit686 q → False :=
  fun h280 h428 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up428 h428))) (Strict.weak (up686 h686))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban280_423_739 (_rows : Prices q) : hit280 q → hit423 q → hit739 q → False :=
  fun h280 h423 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up739 h739))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_423_583_851 (_rows : Prices q) : hit280 q → hit423 q → hit583 q → hit851 q → False :=
  fun h280 h423 h583 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up423 h423))) (Strict.weak (up583 h583))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_411_521_542 (_rows : Prices q) : hit280 q → hit411 q → hit521 q → hit542 q → False :=
  fun h280 h411 h521 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up411 h411))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_409_438_781 (_rows : Prices q) : hit280 q → hit409 q → hit438 q → hit781 q → False :=
  fun h280 h409 h438 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up409 h409))) (Strict.weak (up438 h438))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_405_583 (_rows : Prices q) : hit280 q → hit405 q → hit583 q → False :=
  fun h280 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban280_403_570 (_rows : Prices q) : hit280 q → hit403 q → hit570 q → False :=
  fun h280 h403 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up403 h403))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban280_402_522_552_570_763 (_rows : Prices q) : hit280 q → hit402 q → hit522 q → hit552 q → hit570 q → hit763 q → False :=
  fun h280 h402 h522 h552 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_402_521_569_760 (_rows : Prices q) : hit280 q → hit402 q → hit521 q → hit569 q → hit760 q → False :=
  fun h280 h402 h521 h569 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_401_521_543_569_761 (_rows : Prices q) : hit280 q → hit401 q → hit521 q → hit543 q → hit569 q → hit761 q → False :=
  fun h280 h401 h521 h543 h569 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_399_569_748_760 (_rows : Prices q) : hit280 q → hit399 q → hit569 q → hit748 q → hit760 q → False :=
  fun h280 h399 h569 h748 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up399 h399))) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban280_399_522_700 (_rows : Prices q) : hit280 q → hit399 q → hit522 q → hit700 q → False :=
  fun h280 h399 h522 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up399 h399))) (Strict.weak (up522 h522))) (Strict.weak (up700 h700))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_399_521_618 (_rows : Prices q) : hit280 q → hit399 q → hit521 q → hit618 q → False :=
  fun h280 h399 h521 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up399 h399))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_398_618 (_rows : Prices q) : hit280 q → hit398 q → hit618 q → False :=
  fun h280 h398 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up398 h398))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_398_572_765 (_rows : Prices q) : hit280 q → hit398 q → hit572 q → hit765 q → False :=
  fun h280 h398 h572 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up398 h398))) (Strict.weak (up572 h572))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban280_398_572_760 (_rows : Prices q) : hit280 q → hit398 q → hit572 q → hit760 q → False :=
  fun h280 h398 h572 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up398 h398))) (Strict.weak (up572 h572))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban280_390_692_749_781 (_rows : Prices q) : hit280 q → hit390 q → hit692 q → hit749 q → hit781 q → False :=
  fun h280 h390 h692 h749 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_390_495 (_rows : Prices q) : hit280 q → hit390 q → hit495 q → False :=
  fun h280 h390 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up390 h390))) (Strict.weak (up495 h495))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_382_558_761 (_rows : Prices q) : hit280 q → hit382 q → hit558 q → hit761 q → False :=
  fun h280 h382 h558 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up382 h382))) (Strict.weak (up558 h558))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_379_456 (_rows : Prices q) : hit280 q → hit379 q → hit456 q → False :=
  fun h280 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_379_419 (_rows : Prices q) : hit280 q → hit379 q → hit419 q → False :=
  fun h280 h379 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (Strict.weak (up419 h419))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_379_409_726 (_rows : Prices q) : hit280 q → hit379 q → hit409 q → hit726 q → False :=
  fun h280 h379 h409 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (Strict.weak (up409 h409))) (Strict.weak (up726 h726))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_375_522_568 (_rows : Prices q) : hit280 q → hit375 q → hit522 q → hit568 q → False :=
  fun h280 h375 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up375 h375))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_370_664_749 (_rows : Prices q) : hit280 q → hit370 q → hit664 q → hit749 q → False :=
  fun h280 h370 h664 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up370 h370))) (Strict.weak (up664 h664))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban280_370_500_664 (_rows : Prices q) : hit280 q → hit370 q → hit500 q → hit664 q → False :=
  fun h280 h370 h500 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up370 h370))) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_367_379_402 (_rows : Prices q) : hit280 q → hit367 q → hit379 q → hit402 q → False :=
  fun h280 h367 h379 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up367 h367))) (Strict.weak (up379 h379))) (Strict.weak (up402 h402))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_364_522_581 (_rows : Prices q) : hit280 q → hit364 q → hit522 q → hit581 q → False :=
  fun h280 h364 h522 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up364 h364))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_363_765 (_rows : Prices q) : hit280 q → hit363 q → hit765 q → False :=
  fun h280 h363 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up363 h363))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban280_362_379_726 (_rows : Prices q) : hit280 q → hit362 q → hit379 q → hit726 q → False :=
  fun h280 h362 h379 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up362 h362))) (Strict.weak (up379 h379))) (Strict.weak (up726 h726))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_359_674_876 (_rows : Prices q) : hit280 q → hit359 q → hit674 q → hit876 q → False :=
  fun h280 h359 h674 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up359 h359))) (Strict.weak (up674 h674))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_359_401_581 (_rows : Prices q) : hit280 q → hit359 q → hit401 q → hit581 q → False :=
  fun h280 h359 h401 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up359 h359))) (Strict.weak (up401 h401))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_357_876 (_rows : Prices q) : hit280 q → hit357 q → hit876 q → False :=
  fun h280 h357 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up357 h357))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_356_522_581 (_rows : Prices q) : hit280 q → hit356 q → hit522 q → hit581 q → False :=
  fun h280 h356 h522 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up356 h356))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_354_582_807 (_rows : Prices q) : hit280 q → hit354 q → hit582 q → hit807 q → False :=
  fun h280 h354 h582 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up354 h354))) (Strict.weak (up582 h582))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_354_522_583_693 (_rows : Prices q) : hit280 q → hit354 q → hit522 q → hit583 q → hit693 q → False :=
  fun h280 h354 h522 h583 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up693 h693))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_354_522_582_757 (_rows : Prices q) : hit280 q → hit354 q → hit522 q → hit582 q → hit757 q → False :=
  fun h280 h354 h522 h582 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (Strict.weak (up582 h582))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_354_460_582_780 (_rows : Prices q) : hit280 q → hit354 q → hit460 q → hit582 q → hit780 q → False :=
  fun h280 h354 h460 h582 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up354 h354))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up780 h780))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_354_452 (_rows : Prices q) : hit280 q → hit354 q → hit452 q → False :=
  fun h280 h354 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up354 h354))) (Strict.weak (up452 h452))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_354_417 (_rows : Prices q) : hit280 q → hit354 q → hit417 q → False :=
  fun h280 h354 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up354 h354))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_352_601_807 (_rows : Prices q) : hit280 q → hit352 q → hit601 q → hit807 q → False :=
  fun h280 h352 h601 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up352 h352))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up807 h807))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_352_378 (_rows : Prices q) : hit280 q → hit352 q → hit378 q → False :=
  fun h280 h352 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up352 h352))) (Strict.weak (up378 h378))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_352_377 (_rows : Prices q) : hit280 q → hit352 q → hit377 q → False :=
  fun h280 h352 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up352 h352))) (Strict.weak (up377 h377))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_352_375 (_rows : Prices q) : hit280 q → hit352 q → hit375 q → False :=
  fun h280 h352 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up352 h352))) (Strict.weak (up375 h375))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_351_583_749 (_rows : Prices q) : hit280 q → hit351 q → hit583 q → hit749 q → False :=
  fun h280 h351 h583 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up351 h351))) (Strict.weak (up583 h583))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_351_582_749 (_rows : Prices q) : hit280 q → hit351 q → hit582 q → hit749 q → False :=
  fun h280 h351 h582 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up351 h351))) (Strict.weak (up582 h582))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_351_522_583 (_rows : Prices q) : hit280 q → hit351 q → hit522 q → hit583 q → False :=
  fun h280 h351 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up351 h351))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_351_521_582 (_rows : Prices q) : hit280 q → hit351 q → hit521 q → hit582 q → False :=
  fun h280 h351 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up351 h351))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_351_379_583_812 (_rows : Prices q) : hit280 q → hit351 q → hit379 q → hit583 q → hit812 q → False :=
  fun h280 h351 h379 h583 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up351 h351))) (Strict.weak (up379 h379))) (Strict.weak (up583 h583))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_351_379_417 (_rows : Prices q) : hit280 q → hit351 q → hit379 q → hit417 q → False :=
  fun h280 h351 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up351 h351))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_350_781 (_rows : Prices q) : hit280 q → hit350 q → hit781 q → False :=
  fun h280 h350 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up350 h350))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_350_601_807 (_rows : Prices q) : hit280 q → hit350 q → hit601 q → hit807 q → False :=
  fun h280 h350 h601 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up350 h350))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_345_781 (_rows : Prices q) : hit280 q → hit345 q → hit781 q → False :=
  fun h280 h345 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up345 h345))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban280_343_673 (_rows : Prices q) : hit280 q → hit343 q → hit673 q → False :=
  fun h280 h343 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up343 h343))) (Strict.weak (up673 h673))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_343_521_725 (_rows : Prices q) : hit280 q → hit343 q → hit521 q → hit725 q → False :=
  fun h280 h343 h521 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up343 h343))) (Strict.weak (up521 h521))) (Strict.weak (up725 h725))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_337_664 (_rows : Prices q) : hit280 q → hit337 q → hit664 q → False :=
  fun h280 h337 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up337 h337))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_337_663 (_rows : Prices q) : hit280 q → hit337 q → hit663 q → False :=
  fun h280 h337 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up337 h337))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_337_390_789 (_rows : Prices q) : hit280 q → hit337 q → hit390 q → hit789 q → False :=
  fun h280 h337 h390 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up337 h337))) (Strict.weak (up390 h390))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban280_336_522_663 (_rows : Prices q) : hit280 q → hit336 q → hit522 q → hit663 q → False :=
  fun h280 h336 h522 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up663 h663))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_335_510_664 (_rows : Prices q) : hit280 q → hit335 q → hit510 q → hit664 q → False :=
  fun h280 h335 h510 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up335 h335))) (Strict.weak (up510 h510))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_335_429_780 (_rows : Prices q) : hit280 q → hit335 q → hit429 q → hit780 q → False :=
  fun h280 h335 h429 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up335 h335))) (Strict.weak (up429 h429))) (Strict.weak (up780 h780))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban280_335_399_781 (_rows : Prices q) : hit280 q → hit335 q → hit399 q → hit781 q → False :=
  fun h280 h335 h399 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up335 h335))) (Strict.weak (up399 h399))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban280_334_521_726 (_rows : Prices q) : hit280 q → hit334 q → hit521 q → hit726 q → False :=
  fun h280 h334 h521 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up334 h334))) (Strict.weak (up521 h521))) (Strict.weak (up726 h726))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban280_334_521_611_749_781 (_rows : Prices q) : hit280 q → hit334 q → hit521 q → hit611 q → hit749 q → hit781 q → False :=
  fun h280 h334 h521 h611 h749 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up334 h334))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_334_471_781 (_rows : Prices q) : hit280 q → hit334 q → hit471 q → hit781 q → False :=
  fun h280 h334 h471 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up334 h334))) (Strict.weak (up471 h471))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_334_444_781 (_rows : Prices q) : hit280 q → hit334 q → hit444 q → hit781 q → False :=
  fun h280 h334 h444 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up334 h334))) (Strict.weak (up444 h444))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_334_398_687_781 (_rows : Prices q) : hit280 q → hit334 q → hit398 q → hit687 q → hit781 q → False :=
  fun h280 h334 h398 h687 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up334 h334))) (Strict.weak (up398 h398))) (Strict.weak (up687 h687))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_332_765 (_rows : Prices q) : hit280 q → hit332 q → hit765 q → False :=
  fun h280 h332 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up332 h332))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_332_725 (_rows : Prices q) : hit280 q → hit332 q → hit725 q → False :=
  fun h280 h332 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up332 h332))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_332_664 (_rows : Prices q) : hit280 q → hit332 q → hit664 q → False :=
  fun h280 h332 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up332 h332))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_332_662 (_rows : Prices q) : hit280 q → hit332 q → hit662 q → False :=
  fun h280 h332 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up332 h332))) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_332_604 (_rows : Prices q) : hit280 q → hit332 q → hit604 q → False :=
  fun h280 h332 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up332 h332))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_332_428 (_rows : Prices q) : hit280 q → hit332 q → hit428 q → False :=
  fun h280 h332 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up332 h332))) (Strict.weak (up428 h428))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_331_726_738 (_rows : Prices q) : hit280 q → hit331 q → hit726 q → hit738 q → False :=
  fun h280 h331 h726 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up331 h331))) (Strict.weak (up726 h726))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_331_723_726 (_rows : Prices q) : hit280 q → hit331 q → hit723 q → hit726 q → False :=
  fun h280 h331 h723 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up331 h331))) (Strict.weak (up723 h723))) (Strict.weak (up726 h726))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_331_499_726 (_rows : Prices q) : hit280 q → hit331 q → hit499 q → hit726 q → False :=
  fun h280 h331 h499 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up331 h331))) (Strict.weak (up499 h499))) (Strict.weak (up726 h726))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_330_851 (_rows : Prices q) : hit280 q → hit330 q → hit851 q → False :=
  fun h280 h330 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up330 h330))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban280_330_510_726 (_rows : Prices q) : hit280 q → hit330 q → hit510 q → hit726 q → False :=
  fun h280 h330 h510 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up330 h330))) (Strict.weak (up510 h510))) (Strict.weak (up726 h726))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_329_356 (_rows : Prices q) : hit280 q → hit329 q → hit356 q → False :=
  fun h280 h329 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up329 h329))) (Strict.weak (up356 h356))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_327_521_726 (_rows : Prices q) : hit280 q → hit327 q → hit521 q → hit726 q → False :=
  fun h280 h327 h521 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up327 h327))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_326_739 (_rows : Prices q) : hit280 q → hit326 q → hit739 q → False :=
  fun h280 h326 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up326 h326))) (Strict.weak (up739 h739))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_326_726 (_rows : Prices q) : hit280 q → hit326 q → hit726 q → False :=
  fun h280 h326 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up326 h326))) (Strict.weak (up726 h726))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban280_326_724 (_rows : Prices q) : hit280 q → hit326 q → hit724 q → False :=
  fun h280 h326 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up326 h326))) (Strict.weak (up724 h724))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_322_438_618 (_rows : Prices q) : hit280 q → hit322 q → hit438 q → hit618 q → False :=
  fun h280 h322 h438 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up322 h322))) (Strict.weak (up438 h438))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_322_401_727 (_rows : Prices q) : hit280 q → hit322 q → hit401 q → hit727 q → False :=
  fun h280 h322 h401 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_314_611_748_749 (_rows : Prices q) : hit280 q → hit314 q → hit611 q → hit748 q → hit749 q → False :=
  fun h280 h314 h611 h748 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up314 h314))) (Strict.weak (up611 h611))) (Strict.weak (up748 h748))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_520_521_582 (_rows : Prices q) : hit280 q → hit314 q → hit520 q → hit521 q → hit582 q → False :=
  fun h280 h314 h520 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up520 h520))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_500_611_723 (_rows : Prices q) : hit280 q → hit314 q → hit500 q → hit611 q → hit723 q → False :=
  fun h280 h314 h500 h611 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (Strict.weak (up723 h723))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_314_470 (_rows : Prices q) : hit280 q → hit314 q → hit470 q → False :=
  fun h280 h314 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up314 h314))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_314_458_522 (_rows : Prices q) : hit280 q → hit314 q → hit458 q → hit522 q → False :=
  fun h280 h314 h458 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up458 h458))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_445_522_611 (_rows : Prices q) : hit280 q → hit314 q → hit445 q → hit522 q → hit611 q → False :=
  fun h280 h314 h445 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_443_749 (_rows : Prices q) : hit280 q → hit314 q → hit443 q → hit749 q → False :=
  fun h280 h314 h443 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up314 h314))) (Strict.weak (up443 h443))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_443_522 (_rows : Prices q) : hit280 q → hit314 q → hit443 q → hit522 q → False :=
  fun h280 h314 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_437_522_583_638 (_rows : Prices q) : hit280 q → hit314 q → hit437 q → hit522 q → hit583 q → hit638 q → False :=
  fun h280 h314 h437 h522 h583 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up638 h638))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_314_437_522_570_763 (_rows : Prices q) : hit280 q → hit314 q → hit437 q → hit522 q → hit570 q → hit763 q → False :=
  fun h280 h314 h437 h522 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_314_437_522_570_583_809 (_rows : Prices q) : hit280 q → hit314 q → hit437 q → hit522 q → hit570 q → hit583 q → hit809 q → False :=
  fun h280 h314 h437 h522 h570 h583 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_314_423_449 (_rows : Prices q) : hit280 q → hit314 q → hit423 q → hit449 q → False :=
  fun h280 h314 h423 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up449 h449))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_423_446 (_rows : Prices q) : hit280 q → hit314 q → hit423 q → hit446 q → False :=
  fun h280 h314 h423 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up423 h423))) (Strict.weak (up446 h446))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_411_521 (_rows : Prices q) : hit280 q → hit314 q → hit411 q → hit521 q → False :=
  fun h280 h314 h411 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up411 h411))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_409_460 (_rows : Prices q) : hit280 q → hit314 q → hit409 q → hit460 q → False :=
  fun h280 h314 h409 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up409 h409))) (Strict.weak (up460 h460))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_401_457_522_583 (_rows : Prices q) : hit280 q → hit314 q → hit401 q → hit457 q → hit522 q → hit583 q → False :=
  fun h280 h314 h401 h457 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up401 h401))) (Strict.weak (up457 h457))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_398_460_582_637 (_rows : Prices q) : hit280 q → hit314 q → hit398 q → hit460 q → hit582 q → hit637 q → False :=
  fun h280 h314 h398 h460 h582 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up398 h398))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up582 h582))) (Strict.weak (up637 h637))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_314_350_452 (_rows : Prices q) : hit280 q → hit314 q → hit350 q → hit452 q → False :=
  fun h280 h314 h350 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (Strict.weak (up452 h452))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_329_445_521_635 (_rows : Prices q) : hit280 q → hit314 q → hit329 q → hit445 q → hit521 q → hit635 q → False :=
  fun h280 h314 h329 h445 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (Strict.weak (up445 h445))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_314_326_460_644 (_rows : Prices q) : hit280 q → hit314 q → hit326 q → hit460 q → hit644 q → False :=
  fun h280 h314 h326 h460 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up326 h326))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up644 h644))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_311_390_522 (_rows : Prices q) : hit280 q → hit311 q → hit390 q → hit522 q → False :=
  fun h280 h311 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up311 h311))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_311_390_521 (_rows : Prices q) : hit280 q → hit311 q → hit390 q → hit521 q → False :=
  fun h280 h311 h390 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up311 h311))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_310_581_674_748 (_rows : Prices q) : hit280 q → hit310 q → hit581 q → hit674 q → hit748 q → False :=
  fun h280 h310 h581 h674 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up310 h310))) (Strict.weak (up581 h581))) (Strict.weak (up674 h674))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban280_310_398_581 (_rows : Prices q) : hit280 q → hit310 q → hit398 q → hit581 q → False :=
  fun h280 h310 h398 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up581 h581))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban280_310_379_439 (_rows : Prices q) : hit280 q → hit310 q → hit379 q → hit439 q → False :=
  fun h280 h310 h379 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up310 h310))) (Strict.weak (up379 h379))) (Strict.weak (up439 h439))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban280_310_379_438 (_rows : Prices q) : hit280 q → hit310 q → hit379 q → hit438 q → False :=
  fun h280 h310 h379 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up310 h310))) (Strict.weak (up379 h379))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_310_379_437 (_rows : Prices q) : hit280 q → hit310 q → hit379 q → hit437 q → False :=
  fun h280 h310 h379 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up310 h310))) (Strict.weak (up379 h379))) (Strict.weak (up437 h437))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban280_310_379_390_521 (_rows : Prices q) : hit280 q → hit310 q → hit379 q → hit390 q → hit521 q → False :=
  fun h280 h310 h379 h390 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up310 h310))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_310_334_522 (_rows : Prices q) : hit280 q → hit310 q → hit334 q → hit522 q → False :=
  fun h280 h310 h334 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up310 h310))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_310_326_441_552 (_rows : Prices q) : hit280 q → hit310 q → hit326 q → hit441 q → hit552 q → False :=
  fun h280 h310 h326 h441 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up310 h310))) (Strict.weak (up326 h326))) (Strict.weak (up441 h441))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_309_379_399 (_rows : Prices q) : hit280 q → hit309 q → hit379 q → hit399 q → False :=
  fun h280 h309 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up309 h309))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound29 _rows)) rfl

theorem ban280_308_379_390 (_rows : Prices q) : hit280 q → hit308 q → hit379 q → hit390 q → False :=
  fun h280 h308 h379 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up308 h308))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (rowBound29 _rows)) rfl

theorem ban280_307_399_521 (_rows : Prices q) : hit280 q → hit307 q → hit399 q → hit521 q → False :=
  fun h280 h307 h399 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up307 h307))) (Strict.weak (up399 h399))) (Strict.weak (up521 h521))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_307_398 (_rows : Prices q) : hit280 q → hit307 q → hit398 q → False :=
  fun h280 h307 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up307 h307))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban280_307_338_522_568 (_rows : Prices q) : hit280 q → hit307 q → hit338 q → hit522 q → hit568 q → False :=
  fun h280 h307 h338 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up307 h307))) (Strict.weak (up338 h338))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_307_334_500 (_rows : Prices q) : hit280 q → hit307 q → hit334 q → hit500 q → False :=
  fun h280 h307 h334 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_307_332 (_rows : Prices q) : hit280 q → hit307 q → hit332 q → False :=
  fun h280 h307 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up307 h307))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_304_521_568 (_rows : Prices q) : hit280 q → hit304 q → hit521 q → hit568 q → False :=
  fun h280 h304 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up304 h304))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_304_390_522_568 (_rows : Prices q) : hit280 q → hit304 q → hit390 q → hit522 q → hit568 q → False :=
  fun h280 h304 h390 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up304 h304))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_303_568_581_748_812 (_rows : Prices q) : hit280 q → hit303 q → hit568 q → hit581 q → hit748 q → hit812 q → False :=
  fun h280 h303 h568 h581 h748 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up303 h303))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban280_303_522_568 (_rows : Prices q) : hit280 q → hit303 q → hit522 q → hit568 q → False :=
  fun h280 h303 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up303 h303))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_303_398_571 (_rows : Prices q) : hit280 q → hit303 q → hit398 q → hit571 q → False :=
  fun h280 h303 h398 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_303_326_402_568 (_rows : Prices q) : hit280 q → hit303 q → hit326 q → hit402 q → hit568 q → False :=
  fun h280 h303 h326 h402 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up303 h303))) (Strict.weak (up326 h326))) (Strict.weak (up402 h402))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_303_326_401_568 (_rows : Prices q) : hit280 q → hit303 q → hit326 q → hit401 q → hit568 q → False :=
  fun h280 h303 h326 h401 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up326 h326))) (Strict.weak (up401 h401))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_303_322_403_568 (_rows : Prices q) : hit280 q → hit303 q → hit322 q → hit403 q → hit568 q → False :=
  fun h280 h303 h322 h403 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up303 h303))) (Strict.weak (up322 h322))) (Strict.weak (up403 h403))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban280_297_343_522 (_rows : Prices q) : hit280 q → hit297 q → hit343 q → hit522 q → False :=
  fun h280 h297 h343 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up297 h297))) (Strict.weak (up343 h343))) (Strict.weak (up522 h522))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban280_296_390_522 (_rows : Prices q) : hit280 q → hit296 q → hit390 q → hit522 q → False :=
  fun h280 h296 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up296 h296))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_296_390_521 (_rows : Prices q) : hit280 q → hit296 q → hit390 q → hit521 q → False :=
  fun h280 h296 h390 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up296 h296))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_n281 (_rows : Prices q) : hit280 q → ¬ hit281 q → False :=
  fun h280 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down281 h281)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban279_510 (_rows : Prices q) : hit279 q → hit510 q → False :=
  fun h279 h510 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up510 h510))) (rowBound29 _rows)) rfl

theorem ban279_337_663 (_rows : Prices q) : hit279 q → hit337 q → hit663 q → False :=
  fun h279 h337 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up337 h337))) (Strict.weak (up663 h663))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban278_697_749 (_rows : Prices q) : hit278 q → hit697 q → hit749 q → False :=
  fun h278 h697 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up697 h697))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban278_660_690 (_rows : Prices q) : hit278 q → hit660 q → hit690 q → False :=
  fun h278 h660 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up660 h660))) (Strict.weak (up690 h690))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_631_748 (_rows : Prices q) : hit278 q → hit631 q → hit748 q → False :=
  fun h278 h631 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up631 h631))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_631_723 (_rows : Prices q) : hit278 q → hit631 q → hit723 q → False :=
  fun h278 h631 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up631 h631))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_630_722_748 (_rows : Prices q) : hit278 q → hit630 q → hit722 q → hit748 q → False :=
  fun h278 h630 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up630 h630))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_629_723 (_rows : Prices q) : hit278 q → hit629 q → hit723 q → False :=
  fun h278 h629 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up629 h629))) (Strict.weak (up723 h723))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_629_689 (_rows : Prices q) : hit278 q → hit629 q → hit689 q → False :=
  fun h278 h629 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up629 h629))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_625_748 (_rows : Prices q) : hit278 q → hit625 q → hit748 q → False :=
  fun h278 h625 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up625 h625))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban278_625_689_749 (_rows : Prices q) : hit278 q → hit625 q → hit689 q → hit749 q → False :=
  fun h278 h625 h689 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up625 h625))) (Strict.weak (up689 h689))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_596_688 (_rows : Prices q) : hit278 q → hit596 q → hit688 q → False :=
  fun h278 h596 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up596 h596))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_596_628_689 (_rows : Prices q) : hit278 q → hit596 q → hit628 q → hit689 q → False :=
  fun h278 h596 h628 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up596 h596))) (Strict.weak (up628 h628))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_595_629_688 (_rows : Prices q) : hit278 q → hit595 q → hit629 q → hit688 q → False :=
  fun h278 h595 h629 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up595 h595))) (Strict.weak (up629 h629))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_595_628 (_rows : Prices q) : hit278 q → hit595 q → hit628 q → False :=
  fun h278 h595 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up595 h595))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_500_687 (_rows : Prices q) : hit278 q → hit500 q → hit687 q → False :=
  fun h278 h500 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up500 h500))) (Strict.weak (up687 h687))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_500_685 (_rows : Prices q) : hit278 q → hit500 q → hit685 q → False :=
  fun h278 h500 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up500 h500))) (Strict.weak (up685 h685))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_500_625_690 (_rows : Prices q) : hit278 q → hit500 q → hit625 q → hit690 q → False :=
  fun h278 h500 h625 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up500 h500))) (Strict.weak (up625 h625))) (Strict.weak (up690 h690))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_499_637 (_rows : Prices q) : hit278 q → hit499 q → hit637 q → False :=
  fun h278 h499 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up637 h637))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_499_629_700 (_rows : Prices q) : hit278 q → hit499 q → hit629 q → hit700 q → False :=
  fun h278 h499 h629 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_499_627 (_rows : Prices q) : hit278 q → hit499 q → hit627 q → False :=
  fun h278 h499 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up499 h499))) (Strict.weak (up627 h627))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_479_499_626 (_rows : Prices q) : hit278 q → hit479 q → hit499 q → hit626 q → False :=
  fun h278 h479 h499 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up479 h479))) (Strict.weak (up499 h499))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_727 (_rows : Prices q) : hit278 q → hit475 q → hit727 q → False :=
  fun h278 h475 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_726 (_rows : Prices q) : hit278 q → hit475 q → hit726 q → False :=
  fun h278 h475 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up726 h726))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_699 (_rows : Prices q) : hit278 q → hit475 q → hit699 q → False :=
  fun h278 h475 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up699 h699))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_697 (_rows : Prices q) : hit278 q → hit475 q → hit697 q → False :=
  fun h278 h475 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_694 (_rows : Prices q) : hit278 q → hit475 q → hit694 q → False :=
  fun h278 h475 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up694 h694))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_692 (_rows : Prices q) : hit278 q → hit475 q → hit692 q → False :=
  fun h278 h475 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_689_766 (_rows : Prices q) : hit278 q → hit475 q → hit689 q → hit766 q → False :=
  fun h278 h475 h689 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up689 h689))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_685 (_rows : Prices q) : hit278 q → hit475 q → hit685 q → False :=
  fun h278 h475 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up685 h685))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_636_689 (_rows : Prices q) : hit278 q → hit475 q → hit636 q → hit689 q → False :=
  fun h278 h475 h636 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up636 h636))) (Strict.weak (up689 h689))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_634_689 (_rows : Prices q) : hit278 q → hit475 q → hit634 q → hit689 q → False :=
  fun h278 h475 h634 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up634 h634))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_631_689 (_rows : Prices q) : hit278 q → hit475 q → hit631 q → hit689 q → False :=
  fun h278 h475 h631 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up631 h631))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_595_625_688 (_rows : Prices q) : hit278 q → hit475 q → hit595 q → hit625 q → hit688 q → False :=
  fun h278 h475 h595 h625 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up595 h595))) (Strict.weak (up625 h625))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_594_688 (_rows : Prices q) : hit278 q → hit475 q → hit594 q → hit688 q → False :=
  fun h278 h475 h594 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up594 h594))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_594_628_689 (_rows : Prices q) : hit278 q → hit475 q → hit594 q → hit628 q → hit689 q → False :=
  fun h278 h475 h594 h628 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up594 h594))) (Strict.weak (up628 h628))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_475_541_701 (_rows : Prices q) : hit278 q → hit475 q → hit541 q → hit701 q → False :=
  fun h278 h475 h541 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up541 h541))) (Strict.weak (up701 h701))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_664 (_rows : Prices q) : hit278 q → hit474 q → hit664 q → False :=
  fun h278 h474 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_638 (_rows : Prices q) : hit278 q → hit474 q → hit638 q → False :=
  fun h278 h474 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up638 h638))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_636 (_rows : Prices q) : hit278 q → hit474 q → hit636 q → False :=
  fun h278 h474 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up636 h636))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_633 (_rows : Prices q) : hit278 q → hit474 q → hit633 q → False :=
  fun h278 h474 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_631 (_rows : Prices q) : hit278 q → hit474 q → hit631 q → False :=
  fun h278 h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up631 h631))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_629_694 (_rows : Prices q) : hit278 q → hit474 q → hit629 q → hit694 q → False :=
  fun h278 h474 h629 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up694 h694))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_629_693 (_rows : Prices q) : hit278 q → hit474 q → hit629 q → hit693 q → False :=
  fun h278 h474 h629 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up693 h693))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_629_692 (_rows : Prices q) : hit278 q → hit474 q → hit629 q → hit692 q → False :=
  fun h278 h474 h629 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_629_685 (_rows : Prices q) : hit278 q → hit474 q → hit629 q → hit685 q → False :=
  fun h278 h474 h629 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up685 h685))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_625 (_rows : Prices q) : hit278 q → hit474 q → hit625 q → False :=
  fun h278 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_596_628_685 (_rows : Prices q) : hit278 q → hit474 q → hit596 q → hit628 q → hit685 q → False :=
  fun h278 h474 h596 h628 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up596 h596))) (Strict.weak (up628 h628))) (Strict.weak (up685 h685))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_594_629_688 (_rows : Prices q) : hit278 q → hit474 q → hit594 q → hit629 q → hit688 q → False :=
  fun h278 h474 h594 h629 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up594 h594))) (Strict.weak (up629 h629))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_594_628 (_rows : Prices q) : hit278 q → hit474 q → hit594 q → hit628 q → False :=
  fun h278 h474 h594 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up594 h594))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_541_634 (_rows : Prices q) : hit278 q → hit474 q → hit541 q → hit634 q → False :=
  fun h278 h474 h541 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up541 h541))) (Strict.weak (up634 h634))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_474_493 (_rows : Prices q) : hit278 q → hit474 q → hit493 q → False :=
  fun h278 h474 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up493 h493))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_473_594 (_rows : Prices q) : hit278 q → hit473 q → hit594 q → False :=
  fun h278 h473 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_471 (_rows : Prices q) : hit278 q → hit471 q → False :=
  fun h278 h471 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up471 h471))) (rowBound29 _rows)) rfl

theorem ban278_441_582 (_rows : Prices q) : hit278 q → hit441 q → hit582 q → False :=
  fun h278 h441 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up441 h441))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban278_441_475_583_626 (_rows : Prices q) : hit278 q → hit441 q → hit475 q → hit583 q → hit626 q → False :=
  fun h278 h441 h475 h583 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up441 h441))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up626 h626))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_440_569 (_rows : Prices q) : hit278 q → hit440 q → hit569 q → False :=
  fun h278 h440 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up440 h440))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban278_437_639 (_rows : Prices q) : hit278 q → hit437 q → hit639 q → False :=
  fun h278 h437 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up437 h437))) (Strict.weak (up639 h639))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban278_437_582_772 (_rows : Prices q) : hit278 q → hit437 q → hit582 q → hit772 q → False :=
  fun h278 h437 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up437 h437))) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_437_475_583_637 (_rows : Prices q) : hit278 q → hit437 q → hit475 q → hit583 q → hit637 q → False :=
  fun h278 h437 h475 h583 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up437 h437))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up637 h637))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_437_475_570_635 (_rows : Prices q) : hit278 q → hit437 q → hit475 q → hit570 q → hit635 q → False :=
  fun h278 h437 h475 h570 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up437 h437))) (Strict.weak (up475 h475))) (Strict.weak (up570 h570))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_437_474_569_635 (_rows : Prices q) : hit278 q → hit437 q → hit474 q → hit569 q → hit635 q → False :=
  fun h278 h437 h474 h569 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up437 h437))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_422_433 (_rows : Prices q) : hit278 q → hit422 q → hit433 q → False :=
  fun h278 h422 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up422 h422))) (Strict.weak (up433 h433))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_407_574_697 (_rows : Prices q) : hit278 q → hit407 q → hit574 q → hit697 q → False :=
  fun h278 h407 h574 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up407 h407))) (Strict.weak (up574 h574))) (Strict.weak (up697 h697))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban278_405_583 (_rows : Prices q) : hit278 q → hit405 q → hit583 q → False :=
  fun h278 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban278_403_570 (_rows : Prices q) : hit278 q → hit403 q → hit570 q → False :=
  fun h278 h403 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up403 h403))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban278_399_692_861 (_rows : Prices q) : hit278 q → hit399 q → hit692 q → hit861 q → False :=
  fun h278 h399 h692 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up399 h399))) (Strict.weak (up692 h692))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_398_687_861 (_rows : Prices q) : hit278 q → hit398 q → hit687 q → hit861 q → False :=
  fun h278 h398 h687 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up398 h398))) (Strict.weak (up687 h687))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_398_570_761 (_rows : Prices q) : hit278 q → hit398 q → hit570 q → hit761 q → False :=
  fun h278 h398 h570 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up398 h398))) (Strict.weak (up570 h570))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_370_637_748 (_rows : Prices q) : hit278 q → hit370 q → hit637 q → hit748 q → False :=
  fun h278 h370 h637 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up370 h370))) (Strict.weak (up637 h637))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_370_475_638 (_rows : Prices q) : hit278 q → hit370 q → hit475 q → hit638 q → False :=
  fun h278 h370 h475 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up370 h370))) (Strict.weak (up475 h475))) (Strict.weak (up638 h638))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban278_370_474_699 (_rows : Prices q) : hit278 q → hit370 q → hit474 q → hit699 q → False :=
  fun h278 h370 h474 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up370 h370))) (Strict.weak (up474 h474))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_349_475_636 (_rows : Prices q) : hit278 q → hit349 q → hit475 q → hit636 q → False :=
  fun h278 h349 h475 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up349 h349))) (Strict.weak (up475 h475))) (Strict.weak (up636 h636))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban278_343_635_748 (_rows : Prices q) : hit278 q → hit343 q → hit635 q → hit748 q → False :=
  fun h278 h343 h635 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up635 h635))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_343_483 (_rows : Prices q) : hit278 q → hit343 q → hit483 q → False :=
  fun h278 h343 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_342_603_636 (_rows : Prices q) : hit278 q → hit342 q → hit603 q → hit636 q → False :=
  fun h278 h342 h603 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up342 h342))) (Strict.weak (up603 h603))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban278_342_514_663 (_rows : Prices q) : hit278 q → hit342 q → hit514 q → hit663 q → False :=
  fun h278 h342 h514 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up342 h342))) (Strict.weak (up514 h514))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban278_342_480 (_rows : Prices q) : hit278 q → hit342 q → hit480 q → False :=
  fun h278 h342 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up342 h342))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban278_341_475_695 (_rows : Prices q) : hit278 q → hit341 q → hit475 q → hit695 q → False :=
  fun h278 h341 h475 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up341 h341))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up695 h695))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_337_644 (_rows : Prices q) : hit278 q → hit337 q → hit644 q → False :=
  fun h278 h337 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up337 h337))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_337_636 (_rows : Prices q) : hit278 q → hit337 q → hit636 q → False :=
  fun h278 h337 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up337 h337))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban278_337_633 (_rows : Prices q) : hit278 q → hit337 q → hit633 q → False :=
  fun h278 h337 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up337 h337))) (Strict.weak (up633 h633))) (rowBound29 _rows)) rfl

theorem ban278_337_632 (_rows : Prices q) : hit278 q → hit337 q → hit632 q → False :=
  fun h278 h337 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up337 h337))) (Strict.weak (up632 h632))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_337_480 (_rows : Prices q) : hit278 q → hit337 q → hit480 q → False :=
  fun h278 h337 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up337 h337))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_337_344_725 (_rows : Prices q) : hit278 q → hit337 q → hit344 q → hit725 q → False :=
  fun h278 h337 h344 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban278_336_861 (_rows : Prices q) : hit278 q → hit336 q → hit861 q → False :=
  fun h278 h336 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up336 h336))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban278_336_522_634 (_rows : Prices q) : hit278 q → hit336 q → hit522 q → hit634 q → False :=
  fun h278 h336 h522 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_336_521_635 (_rows : Prices q) : hit278 q → hit336 q → hit521 q → hit635 q → False :=
  fun h278 h336 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_336_489 (_rows : Prices q) : hit278 q → hit336 q → hit489 q → False :=
  fun h278 h336 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (Strict.weak (up489 h489))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban278_336_480 (_rows : Prices q) : hit278 q → hit336 q → hit480 q → False :=
  fun h278 h336 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban278_336_474_725 (_rows : Prices q) : hit278 q → hit336 q → hit474 q → hit725 q → False :=
  fun h278 h336 h474 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (Strict.weak (up474 h474))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban278_336_474_697 (_rows : Prices q) : hit278 q → hit336 q → hit474 q → hit697 q → False :=
  fun h278 h336 h474 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (Strict.weak (up474 h474))) (Strict.weak (up697 h697))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban278_335_489 (_rows : Prices q) : hit278 q → hit335 q → hit489 q → False :=
  fun h278 h335 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up335 h335))) (Strict.weak (up489 h489))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_335_474_635 (_rows : Prices q) : hit278 q → hit335 q → hit474 q → hit635 q → False :=
  fun h278 h335 h474 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up335 h335))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up635 h635))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_335_398_725 (_rows : Prices q) : hit278 q → hit335 q → hit398 q → hit725 q → False :=
  fun h278 h335 h398 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up335 h335))) (Strict.weak (up398 h398))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_334_660_663 (_rows : Prices q) : hit278 q → hit334 q → hit660 q → hit663 q → False :=
  fun h278 h334 h660 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up334 h334))) (Strict.weak (up660 h660))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban278_334_644 (_rows : Prices q) : hit278 q → hit334 q → hit644 q → False :=
  fun h278 h334 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up334 h334))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban278_334_474_725 (_rows : Prices q) : hit278 q → hit334 q → hit474 q → hit725 q → False :=
  fun h278 h334 h474 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_334_474_635 (_rows : Prices q) : hit278 q → hit334 q → hit474 q → hit635 q → False :=
  fun h278 h334 h474 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up635 h635))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_332_767 (_rows : Prices q) : hit278 q → hit332 q → hit767 q → False :=
  fun h278 h332 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up332 h332))) (Strict.weak (up767 h767))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban278_332_727 (_rows : Prices q) : hit278 q → hit332 q → hit727 q → False :=
  fun h278 h332 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up332 h332))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_332_644 (_rows : Prices q) : hit278 q → hit332 q → hit644 q → False :=
  fun h278 h332 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_332_636 (_rows : Prices q) : hit278 q → hit332 q → hit636 q → False :=
  fun h278 h332 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up332 h332))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban278_332_632 (_rows : Prices q) : hit278 q → hit332 q → hit632 q → False :=
  fun h278 h332 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up332 h332))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_332_489 (_rows : Prices q) : hit278 q → hit332 q → hit489 q → False :=
  fun h278 h332 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_332_480 (_rows : Prices q) : hit278 q → hit332 q → hit480 q → False :=
  fun h278 h332 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (Strict.weak (up480 h480))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_332_475_698 (_rows : Prices q) : hit278 q → hit332 q → hit475 q → hit698 q → False :=
  fun h278 h332 h475 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up698 h698))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_332_475_696 (_rows : Prices q) : hit278 q → hit332 q → hit475 q → hit696 q → False :=
  fun h278 h332 h475 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up696 h696))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_332_474_635 (_rows : Prices q) : hit278 q → hit332 q → hit474 q → hit635 q → False :=
  fun h278 h332 h474 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up635 h635))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_331_519_757 (_rows : Prices q) : hit278 q → hit331 q → hit519 q → hit757 q → False :=
  fun h278 h331 h519 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up331 h331))) (Strict.weak (up519 h519))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban278_330_466_663 (_rows : Prices q) : hit278 q → hit330 q → hit466 q → hit663 q → False :=
  fun h278 h330 h466 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up330 h330))) (Strict.weak (up466 h466))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban278_330_394_663 (_rows : Prices q) : hit278 q → hit330 q → hit394 q → hit663 q → False :=
  fun h278 h330 h394 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up330 h330))) (Strict.weak (up394 h394))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban278_327_757 (_rows : Prices q) : hit278 q → hit327 q → hit757 q → False :=
  fun h278 h327 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up327 h327))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban278_327_634_748 (_rows : Prices q) : hit278 q → hit327 q → hit634 q → hit748 q → False :=
  fun h278 h327 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up327 h327))) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban278_327_479 (_rows : Prices q) : hit278 q → hit327 q → hit479 q → False :=
  fun h278 h327 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up327 h327))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_326_727 (_rows : Prices q) : hit278 q → hit326 q → hit727 q → False :=
  fun h278 h326 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up326 h326))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban278_326_705 (_rows : Prices q) : hit278 q → hit326 q → hit705 q → False :=
  fun h278 h326 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up326 h326))) (Strict.weak (up705 h705))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_326_700 (_rows : Prices q) : hit278 q → hit326 q → hit700 q → False :=
  fun h278 h326 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up326 h326))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban278_326_693 (_rows : Prices q) : hit278 q → hit326 q → hit693 q → False :=
  fun h278 h326 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up326 h326))) (Strict.weak (up693 h693))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban278_326_634_748 (_rows : Prices q) : hit278 q → hit326 q → hit634 q → hit748 q → False :=
  fun h278 h326 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up326 h326))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_326_479 (_rows : Prices q) : hit278 q → hit326 q → hit479 q → False :=
  fun h278 h326 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up326 h326))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_326_474_634 (_rows : Prices q) : hit278 q → hit326 q → hit474 q → hit634 q → False :=
  fun h278 h326 h474 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up326 h326))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_311_399_433 (_rows : Prices q) : hit278 q → hit311 q → hit399 q → hit433 q → False :=
  fun h278 h311 h399 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up311 h311))) (Strict.weak (up399 h399))) (Strict.weak (up433 h433))) (rowBound29 _rows)) rfl

theorem ban278_303_343_474_674 (_rows : Prices q) : hit278 q → hit303 q → hit343 q → hit474 q → hit674 q → False :=
  fun h278 h303 h343 h474 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (Strict.weak (up474 h474))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_303_327 (_rows : Prices q) : hit278 q → hit303 q → hit327 q → False :=
  fun h278 h303 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up303 h303))) (Strict.weak (up327 h327))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban278_297_433_475 (_rows : Prices q) : hit278 q → hit297 q → hit433 q → hit475 q → False :=
  fun h278 h297 h433 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up297 h297))) (Strict.weak (up433 h433))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_296_433_475 (_rows : Prices q) : hit278 q → hit296 q → hit433 q → hit475 q → False :=
  fun h278 h296 h433 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up296 h296))) (Strict.weak (up433 h433))) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_296_398 (_rows : Prices q) : hit278 q → hit296 q → hit398 q → False :=
  fun h278 h296 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up296 h296))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban278_296_394_474 (_rows : Prices q) : hit278 q → hit296 q → hit394 q → hit474 q → False :=
  fun h278 h296 h394 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up296 h296))) (Strict.weak (up394 h394))) (Strict.weak (up474 h474))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_281_443_475 (_rows : Prices q) : hit278 q → hit281 q → hit443 q → hit475 q → False :=
  fun h278 h281 h443 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up281 h281))) (Strict.weak (up443 h443))) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_281_439_475_572_583 (_rows : Prices q) : hit278 q → hit281 q → hit439 q → hit475 q → hit572 q → hit583 q → False :=
  fun h278 h281 h439 h475 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_281_438_475_570_582 (_rows : Prices q) : hit278 q → hit281 q → hit438 q → hit475 q → hit570 q → hit582 q → False :=
  fun h278 h281 h438 h475 h570 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up281 h281))) (Strict.weak (up438 h438))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up570 h570))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban278_281_332_413 (_rows : Prices q) : hit278 q → hit281 q → hit332 q → hit413 q → False :=
  fun h278 h281 h332 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up332 h332))) (Strict.weak (up413 h413))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_n314 (_rows : Prices q) : hit278 q → ¬ hit314 q → False :=
  fun h278 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down314 h314)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban277_336 (_rows : Prices q) : hit277 q → hit336 q → False :=
  fun h277 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up336 h336))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban277_335 (_rows : Prices q) : hit277 q → hit335 q → False :=
  fun h277 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up335 h335))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban277_334 (_rows : Prices q) : hit277 q → hit334 q → False :=
  fun h277 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban277_332 (_rows : Prices q) : hit277 q → hit332 q → False :=
  fun h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_541_752 (_rows : Prices q) : hit276 q → hit541 q → hit752 q → False :=
  fun h276 h541 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up541 h541))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_476_545 (_rows : Prices q) : hit276 q → hit476 q → hit545 q → False :=
  fun h276 h476 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up476 h476))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_442_582_752 (_rows : Prices q) : hit276 q → hit442 q → hit582 q → hit752 q → False :=
  fun h276 h442 h582 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up442 h442))) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_442_453 (_rows : Prices q) : hit276 q → hit442 q → hit453 q → False :=
  fun h276 h442 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up442 h442))) (Strict.weak (up453 h453))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_417_442 (_rows : Prices q) : hit276 q → hit417 q → hit442 q → False :=
  fun h276 h417 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up417 h417))) (Strict.weak (up442 h442))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_411_543_748 (_rows : Prices q) : hit276 q → hit411 q → hit543 q → hit748 q → False :=
  fun h276 h411 h543 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up411 h411))) (Strict.weak (up543 h543))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_407_583_752 (_rows : Prices q) : hit276 q → hit407 q → hit583 q → hit752 q → False :=
  fun h276 h407 h583 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up407 h407))) (Strict.weak (up583 h583))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_407_583_751 (_rows : Prices q) : hit276 q → hit407 q → hit583 q → hit751 q → False :=
  fun h276 h407 h583 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up407 h407))) (Strict.weak (up583 h583))) (Strict.weak (up751 h751))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban276_407_470_761 (_rows : Prices q) : hit276 q → hit407 q → hit470 q → hit761 q → False :=
  fun h276 h407 h470 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up407 h407))) (Strict.weak (up470 h470))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_398_817 (_rows : Prices q) : hit276 q → hit398 q → hit817 q → False :=
  fun h276 h398 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up398 h398))) (Strict.weak (up817 h817))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban276_354_521_543_582_752 (_rows : Prices q) : hit276 q → hit354 q → hit521 q → hit543 q → hit582 q → hit752 q → False :=
  fun h276 h354 h521 h543 h582 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up354 h354))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_342_522_581_757 (_rows : Prices q) : hit276 q → hit342 q → hit522 q → hit581 q → hit757 q → False :=
  fun h276 h342 h522 h581 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban276_342_405_583 (_rows : Prices q) : hit276 q → hit342 q → hit405 q → hit583 q → False :=
  fun h276 h342 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up342 h342))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban276_341_399 (_rows : Prices q) : hit276 q → hit341 q → hit399 q → False :=
  fun h276 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_340_660_663 (_rows : Prices q) : hit276 q → hit340 q → hit660 q → hit663 q → False :=
  fun h276 h340 h660 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up660 h660))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban276_340_634_749 (_rows : Prices q) : hit276 q → hit340 q → hit634 q → hit749 q → False :=
  fun h276 h340 h634 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up634 h634))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_340_629_663 (_rows : Prices q) : hit276 q → hit340 q → hit629 q → hit663 q → False :=
  fun h276 h340 h629 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up629 h629))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban276_340_500_634 (_rows : Prices q) : hit276 q → hit340 q → hit500 q → hit634 q → False :=
  fun h276 h340 h500 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up500 h500))) (Strict.weak (up634 h634))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_340_474_663 (_rows : Prices q) : hit276 q → hit340 q → hit474 q → hit663 q → False :=
  fun h276 h340 h474 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up474 h474))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban276_340_437_663 (_rows : Prices q) : hit276 q → hit340 q → hit437 q → hit663 q → False :=
  fun h276 h340 h437 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up340 h340))) (Strict.weak (up437 h437))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_722_749 (_rows : Prices q) : hit276 q → hit336 q → hit722 q → hit749 q → False :=
  fun h276 h336 h722 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up722 h722))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_679_738 (_rows : Prices q) : hit276 q → hit336 q → hit679 q → hit738 q → False :=
  fun h276 h336 h679 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up679 h679))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_679_723 (_rows : Prices q) : hit276 q → hit336 q → hit679 q → hit723 q → False :=
  fun h276 h336 h679 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up679 h679))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_679_685_866 (_rows : Prices q) : hit276 q → hit336 q → hit679 q → hit685 q → hit866 q → False :=
  fun h276 h336 h679 h685 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up679 h679))) (Strict.weak (up685 h685))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_678_748 (_rows : Prices q) : hit276 q → hit336 q → hit678 q → hit748 q → False :=
  fun h276 h336 h678 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_660_723 (_rows : Prices q) : hit276 q → hit336 q → hit660 q → hit723 q → False :=
  fun h276 h336 h660 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up660 h660))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_618_749 (_rows : Prices q) : hit276 q → hit336 q → hit618 q → hit749 q → False :=
  fun h276 h336 h618 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up618 h618))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_615_725 (_rows : Prices q) : hit276 q → hit336 q → hit615 q → hit725 q → False :=
  fun h276 h336 h615 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up615 h615))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban276_336_582_723_876 (_rows : Prices q) : hit276 q → hit336 q → hit582 q → hit723 q → hit876 q → False :=
  fun h276 h336 h582 h723 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up582 h582))) (Strict.weak (up723 h723))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_522_737 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit737 q → False :=
  fun h276 h336 h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up737 h737))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_522_726 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit726 q → False :=
  fun h276 h336 h522 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up726 h726))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_522_725 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit725 q → False :=
  fun h276 h336 h522 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up725 h725))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_522_722 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit722 q → False :=
  fun h276 h336 h522 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up722 h722))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_522_678_738 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit678 q → hit738 q → False :=
  fun h276 h336 h522 h678 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up678 h678))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_522_664 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit664 q → False :=
  fun h276 h336 h522 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_522_615 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit615 q → False :=
  fun h276 h336 h522 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_522_612 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit612 q → False :=
  fun h276 h336 h522 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_522_581_839 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit581 q → hit839 q → False :=
  fun h276 h336 h522 h581 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_522_581_807 (_rows : Prices q) : hit276 q → hit336 q → hit522 q → hit581 q → hit807 q → False :=
  fun h276 h336 h522 h581 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_521_726 (_rows : Prices q) : hit276 q → hit336 q → hit521 q → hit726 q → False :=
  fun h276 h336 h521 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up726 h726))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_521_679_737 (_rows : Prices q) : hit276 q → hit336 q → hit521 q → hit679 q → hit737 q → False :=
  fun h276 h336 h521 h679 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up679 h679))) (Strict.weak (up737 h737))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_521_678 (_rows : Prices q) : hit276 q → hit336 q → hit521 q → hit678 q → False :=
  fun h276 h336 h521 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_521_664 (_rows : Prices q) : hit276 q → hit336 q → hit521 q → hit664 q → False :=
  fun h276 h336 h521 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up664 h664))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_521_611_679_866 (_rows : Prices q) : hit276 q → hit336 q → hit521 q → hit611 q → hit679 q → hit866 q → False :=
  fun h276 h336 h521 h611 h679 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up679 h679))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_521_581_757 (_rows : Prices q) : hit276 q → hit336 q → hit521 q → hit581 q → hit757 q → False :=
  fun h276 h336 h521 h581 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_520_725 (_rows : Prices q) : hit276 q → hit336 q → hit520 q → hit725 q → False :=
  fun h276 h336 h520 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (Strict.weak (up725 h725))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_520_583_800 (_rows : Prices q) : hit276 q → hit336 q → hit520 q → hit583 q → hit800 q → False :=
  fun h276 h336 h520 h583 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (Strict.weak (up583 h583))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban276_336_519 (_rows : Prices q) : hit276 q → hit336 q → hit519 q → False :=
  fun h276 h336 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_478_581 (_rows : Prices q) : hit276 q → hit336 q → hit478 q → hit581 q → False :=
  fun h276 h336 h478 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up478 h478))) (Strict.weak (up581 h581))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_465 (_rows : Prices q) : hit276 q → hit336 q → hit465 q → False :=
  fun h276 h336 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up465 h465))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_443_521_545_629 (_rows : Prices q) : hit276 q → hit336 q → hit443 q → hit521 q → hit545 q → hit629 q → False :=
  fun h276 h336 h443 h521 h545 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (Strict.weak (up521 h521))) (Strict.weak (up545 h545))) (Strict.weak (up629 h629))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_442_521_635 (_rows : Prices q) : hit276 q → hit336 q → hit442 q → hit521 q → hit635 q → False :=
  fun h276 h336 h442 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up442 h442))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_441_582 (_rows : Prices q) : hit276 q → hit336 q → hit441 q → hit582 q → False :=
  fun h276 h336 h441 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up441 h441))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_440_626 (_rows : Prices q) : hit276 q → hit336 q → hit440 q → hit626 q → False :=
  fun h276 h336 h440 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up440 h440))) (Strict.weak (up626 h626))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_440_611 (_rows : Prices q) : hit276 q → hit336 q → hit440 q → hit611 q → False :=
  fun h276 h336 h440 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up440 h440))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_439_583 (_rows : Prices q) : hit276 q → hit336 q → hit439 q → hit583 q → False :=
  fun h276 h336 h439 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_438_582 (_rows : Prices q) : hit276 q → hit336 q → hit438 q → hit582 q → False :=
  fun h276 h336 h438 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up438 h438))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_437_725 (_rows : Prices q) : hit276 q → hit336 q → hit437 q → hit725 q → False :=
  fun h276 h336 h437 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up437 h437))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_428 (_rows : Prices q) : hit276 q → hit336 q → hit428 q → False :=
  fun h276 h336 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up428 h428))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_423_618 (_rows : Prices q) : hit276 q → hit336 q → hit423 q → hit618 q → False :=
  fun h276 h336 h423 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_417_866 (_rows : Prices q) : hit276 q → hit336 q → hit417 q → hit866 q → False :=
  fun h276 h336 h417 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up417 h417))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_416 (_rows : Prices q) : hit276 q → hit336 q → hit416 q → False :=
  fun h276 h336 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up416 h416))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_409_442_583 (_rows : Prices q) : hit276 q → hit336 q → hit409 q → hit442 q → hit583 q → False :=
  fun h276 h336 h409 h442 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up409 h409))) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_408_442_522_583 (_rows : Prices q) : hit276 q → hit336 q → hit408 q → hit442 q → hit522 q → hit583 q → False :=
  fun h276 h336 h408 h442 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up408 h408))) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_407_460_582 (_rows : Prices q) : hit276 q → hit336 q → hit407 q → hit460 q → hit582 q → False :=
  fun h276 h336 h407 h460 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up407 h407))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_407_445_582 (_rows : Prices q) : hit276 q → hit336 q → hit407 q → hit445 q → hit582 q → False :=
  fun h276 h336 h407 h445 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up407 h407))) (Strict.weak (up445 h445))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_407_444_521_582_583 (_rows : Prices q) : hit276 q → hit336 q → hit407 q → hit444 q → hit521 q → hit582 q → hit583 q → False :=
  fun h276 h336 h407 h444 h521 h582 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up444 h444))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_405_583 (_rows : Prices q) : hit276 q → hit336 q → hit405 q → hit583 q → False :=
  fun h276 h336 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_403_686 (_rows : Prices q) : hit276 q → hit336 q → hit403 q → hit686 q → False :=
  fun h276 h336 h403 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up403 h403))) (Strict.weak (up686 h686))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_403_611 (_rows : Prices q) : hit276 q → hit336 q → hit403 q → hit611 q → False :=
  fun h276 h336 h403 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up403 h403))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_403_583 (_rows : Prices q) : hit276 q → hit336 q → hit403 q → hit583 q → False :=
  fun h276 h336 h403 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up403 h403))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_402_583 (_rows : Prices q) : hit276 q → hit336 q → hit402 q → hit583 q → False :=
  fun h276 h336 h402 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_401_583 (_rows : Prices q) : hit276 q → hit336 q → hit401 q → hit583 q → False :=
  fun h276 h336 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_398_767 (_rows : Prices q) : hit276 q → hit336 q → hit398 q → hit767 q → False :=
  fun h276 h336 h398 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up767 h767))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_398_761 (_rows : Prices q) : hit276 q → hit336 q → hit398 q → hit761 q → False :=
  fun h276 h336 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_398_697 (_rows : Prices q) : hit276 q → hit336 q → hit398 q → hit697 q → False :=
  fun h276 h336 h398 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up697 h697))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_398_636 (_rows : Prices q) : hit276 q → hit336 q → hit398 q → hit636 q → False :=
  fun h276 h336 h398 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up636 h636))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_398_618 (_rows : Prices q) : hit276 q → hit336 q → hit398 q → hit618 q → False :=
  fun h276 h336 h398 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_398_521_542 (_rows : Prices q) : hit276 q → hit336 q → hit398 q → hit521 q → hit542 q → False :=
  fun h276 h336 h398 h521 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_398_460_582 (_rows : Prices q) : hit276 q → hit336 q → hit398 q → hit460 q → hit582 q → False :=
  fun h276 h336 h398 h460 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up460 h460))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_390_861 (_rows : Prices q) : hit276 q → hit336 q → hit390 q → hit861 q → False :=
  fun h276 h336 h390 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_390_522_761 (_rows : Prices q) : hit276 q → hit336 q → hit390 q → hit522 q → hit761 q → False :=
  fun h276 h336 h390 h522 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_382_521_581_582 (_rows : Prices q) : hit276 q → hit336 q → hit382 q → hit521 q → hit581 q → hit582 q → False :=
  fun h276 h336 h382 h521 h581 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up382 h382))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_381 (_rows : Prices q) : hit276 q → hit336 q → hit381 q → False :=
  fun h276 h336 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_379_812 (_rows : Prices q) : hit276 q → hit336 q → hit379 q → hit812 q → False :=
  fun h276 h336 h379 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_379_448 (_rows : Prices q) : hit276 q → hit336 q → hit379 q → hit448 q → False :=
  fun h276 h336 h379 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up448 h448))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_379_390_487 (_rows : Prices q) : hit276 q → hit336 q → hit379 q → hit390 q → hit487 q → False :=
  fun h276 h336 h379 h390 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (Strict.weak (up487 h487))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_378_398_568 (_rows : Prices q) : hit276 q → hit336 q → hit378 q → hit398 q → hit568 q → False :=
  fun h276 h336 h378 h398 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up378 h378))) (Strict.weak (up398 h398))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_378_390_522 (_rows : Prices q) : hit276 q → hit336 q → hit378 q → hit390 q → hit522 q → False :=
  fun h276 h336 h378 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up378 h378))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_377_390_399 (_rows : Prices q) : hit276 q → hit336 q → hit377 q → hit390 q → hit399 q → False :=
  fun h276 h336 h377 h390 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up377 h377))) (Strict.weak (up390 h390))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_375_674 (_rows : Prices q) : hit276 q → hit336 q → hit375 q → hit674 q → False :=
  fun h276 h336 h375 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up336 h336))) (Strict.weak (up375 h375))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_374_407_443 (_rows : Prices q) : hit276 q → hit336 q → hit374 q → hit407 q → hit443 q → False :=
  fun h276 h336 h374 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up374 h374))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_374_398_615 (_rows : Prices q) : hit276 q → hit336 q → hit374 q → hit398 q → hit615 q → False :=
  fun h276 h336 h374 h398 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up374 h374))) (Strict.weak (up398 h398))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_355_522_581 (_rows : Prices q) : hit276 q → hit336 q → hit355 q → hit522 q → hit581 q → False :=
  fun h276 h336 h355 h522 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up355 h355))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_354_500_583 (_rows : Prices q) : hit276 q → hit336 q → hit354 q → hit500 q → hit583 q → False :=
  fun h276 h336 h354 h500 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_354_475_583 (_rows : Prices q) : hit276 q → hit336 q → hit354 q → hit475 q → hit583 q → False :=
  fun h276 h336 h354 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_354_474_582 (_rows : Prices q) : hit276 q → hit336 q → hit354 q → hit474 q → hit582 q → False :=
  fun h276 h336 h354 h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_354_452 (_rows : Prices q) : hit276 q → hit336 q → hit354 q → hit452 q → False :=
  fun h276 h336 h354 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up452 h452))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_354_413_522_583 (_rows : Prices q) : hit276 q → hit336 q → hit354 q → hit413 q → hit522 q → hit583 q → False :=
  fun h276 h336 h354 h413 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up413 h413))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_354_374_473 (_rows : Prices q) : hit276 q → hit336 q → hit354 q → hit374 q → hit473 q → False :=
  fun h276 h336 h354 h374 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_354_374_471 (_rows : Prices q) : hit276 q → hit336 q → hit354 q → hit374 q → hit471 q → False :=
  fun h276 h336 h354 h374 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up374 h374))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_352_522_583 (_rows : Prices q) : hit276 q → hit336 q → hit352 q → hit522 q → hit583 q → False :=
  fun h276 h336 h352 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_352_521_582 (_rows : Prices q) : hit276 q → hit336 q → hit352 q → hit521 q → hit582 q → False :=
  fun h276 h336 h352 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up352 h352))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_351_522_583 (_rows : Prices q) : hit276 q → hit336 q → hit351 q → hit522 q → hit583 q → False :=
  fun h276 h336 h351 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_336_350_522_583 (_rows : Prices q) : hit276 q → hit336 q → hit350 q → hit522 q → hit583 q → False :=
  fun h276 h336 h350 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up350 h350))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_336_350_521_582 (_rows : Prices q) : hit276 q → hit336 q → hit350 q → hit521 q → hit582 q → False :=
  fun h276 h336 h350 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up350 h350))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_335_510 (_rows : Prices q) : hit276 q → hit335 q → hit510 q → False :=
  fun h276 h335 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up335 h335))) (Strict.weak (up510 h510))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_705 (_rows : Prices q) : hit276 q → hit334 q → hit705 q → False :=
  fun h276 h334 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up705 h705))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_689_725 (_rows : Prices q) : hit276 q → hit334 q → hit689 q → hit725 q → False :=
  fun h276 h334 h689 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up689 h689))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban276_334_685_749 (_rows : Prices q) : hit276 q → hit334 q → hit685 q → hit749 q → False :=
  fun h276 h334 h685 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_655 (_rows : Prices q) : hit276 q → hit334 q → hit655 q → False :=
  fun h276 h334 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up655 h655))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_629_689 (_rows : Prices q) : hit276 q → hit334 q → hit629 q → hit689 q → False :=
  fun h276 h334 h629 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up629 h629))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_629_664 (_rows : Prices q) : hit276 q → hit334 q → hit629 q → hit664 q → False :=
  fun h276 h334 h629 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up629 h629))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban276_334_625_748 (_rows : Prices q) : hit276 q → hit334 q → hit625 q → hit748 q → False :=
  fun h276 h334 h625 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up625 h625))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_596_688 (_rows : Prices q) : hit276 q → hit334 q → hit596 q → hit688 q → False :=
  fun h276 h334 h596 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up596 h596))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_596_628_689 (_rows : Prices q) : hit276 q → hit334 q → hit596 q → hit628 q → hit689 q → False :=
  fun h276 h334 h596 h628 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up596 h596))) (Strict.weak (up628 h628))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_595_629_688 (_rows : Prices q) : hit276 q → hit334 q → hit595 q → hit629 q → hit688 q → False :=
  fun h276 h334 h595 h629 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up595 h595))) (Strict.weak (up629 h629))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_595_628 (_rows : Prices q) : hit276 q → hit334 q → hit595 q → hit628 q → False :=
  fun h276 h334 h595 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up595 h595))) (Strict.weak (up628 h628))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_519_828 (_rows : Prices q) : hit276 q → hit334 q → hit519 q → hit828 q → False :=
  fun h276 h334 h519 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up519 h519))) (Strict.weak (up828 h828))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_499_627 (_rows : Prices q) : hit276 q → hit334 q → hit499 q → hit627 q → False :=
  fun h276 h334 h499 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up499 h499))) (Strict.weak (up627 h627))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_499_626_692 (_rows : Prices q) : hit276 q → hit334 q → hit499 q → hit626 q → hit692 q → False :=
  fun h276 h334 h499 h626 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up499 h499))) (Strict.weak (up626 h626))) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_489 (_rows : Prices q) : hit276 q → hit334 q → hit489 q → False :=
  fun h276 h334 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_483 (_rows : Prices q) : hit276 q → hit334 q → hit483 q → False :=
  fun h276 h334 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_480 (_rows : Prices q) : hit276 q → hit334 q → hit480 q → False :=
  fun h276 h334 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up480 h480))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_479 (_rows : Prices q) : hit276 q → hit334 q → hit479 q → False :=
  fun h276 h334 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_475_692 (_rows : Prices q) : hit276 q → hit334 q → hit475 q → hit692 q → False :=
  fun h276 h334 h475 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_475_685 (_rows : Prices q) : hit276 q → hit334 q → hit475 q → hit685 q → False :=
  fun h276 h334 h475 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_475_664 (_rows : Prices q) : hit276 q → hit334 q → hit475 q → hit664 q → False :=
  fun h276 h334 h475 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_475_631_689 (_rows : Prices q) : hit276 q → hit334 q → hit475 q → hit631 q → hit689 q → False :=
  fun h276 h334 h475 h631 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up631 h631))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_475_625_689 (_rows : Prices q) : hit276 q → hit334 q → hit475 q → hit625 q → hit689 q → False :=
  fun h276 h334 h475 h625 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up625 h625))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_475_611_869 (_rows : Prices q) : hit276 q → hit334 q → hit475 q → hit611 q → hit869 q → False :=
  fun h276 h334 h475 h611 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up611 h611))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_475_595_625_688 (_rows : Prices q) : hit276 q → hit334 q → hit475 q → hit595 q → hit625 q → hit688 q → False :=
  fun h276 h334 h475 h595 h625 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up595 h595))) (Strict.weak (up625 h625))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_475_594_688 (_rows : Prices q) : hit276 q → hit334 q → hit475 q → hit594 q → hit688 q → False :=
  fun h276 h334 h475 h594 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up594 h594))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_475_594_628_689 (_rows : Prices q) : hit276 q → hit334 q → hit475 q → hit594 q → hit628 q → hit689 q → False :=
  fun h276 h334 h475 h594 h628 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up594 h594))) (Strict.weak (up628 h628))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_474_637 (_rows : Prices q) : hit276 q → hit334 q → hit474 q → hit637 q → False :=
  fun h276 h334 h474 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up637 h637))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_474_635 (_rows : Prices q) : hit276 q → hit334 q → hit474 q → hit635 q → False :=
  fun h276 h334 h474 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up635 h635))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_474_631 (_rows : Prices q) : hit276 q → hit334 q → hit474 q → hit631 q → False :=
  fun h276 h334 h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up631 h631))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_474_629_692 (_rows : Prices q) : hit276 q → hit334 q → hit474 q → hit629 q → hit692 q → False :=
  fun h276 h334 h474 h629 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_474_629_685 (_rows : Prices q) : hit276 q → hit334 q → hit474 q → hit629 q → hit685 q → False :=
  fun h276 h334 h474 h629 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_474_625 (_rows : Prices q) : hit276 q → hit334 q → hit474 q → hit625 q → False :=
  fun h276 h334 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_474_596_628_685 (_rows : Prices q) : hit276 q → hit334 q → hit474 q → hit596 q → hit628 q → hit685 q → False :=
  fun h276 h334 h474 h596 h628 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up596 h596))) (Strict.weak (up628 h628))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_474_594_629_688 (_rows : Prices q) : hit276 q → hit334 q → hit474 q → hit594 q → hit629 q → hit688 q → False :=
  fun h276 h334 h474 h594 h629 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up594 h594))) (Strict.weak (up629 h629))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_474_594_628 (_rows : Prices q) : hit276 q → hit334 q → hit474 q → hit594 q → hit628 q → False :=
  fun h276 h334 h474 h594 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up594 h594))) (Strict.weak (up628 h628))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_473_594 (_rows : Prices q) : hit276 q → hit334 q → hit473 q → hit594 q → False :=
  fun h276 h334 h473 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_472 (_rows : Prices q) : hit276 q → hit334 q → hit472 q → False :=
  fun h276 h334 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up472 h472))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_471 (_rows : Prices q) : hit276 q → hit334 q → hit471 q → False :=
  fun h276 h334 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_441_582 (_rows : Prices q) : hit276 q → hit334 q → hit441 q → hit582 q → False :=
  fun h276 h334 h441 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up441 h441))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban276_334_441_475_583_625 (_rows : Prices q) : hit276 q → hit334 q → hit441 q → hit475 q → hit583 q → hit625 q → False :=
  fun h276 h334 h441 h475 h583 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up441 h441))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_440_626 (_rows : Prices q) : hit276 q → hit334 q → hit440 q → hit626 q → False :=
  fun h276 h334 h440 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up440 h440))) (Strict.weak (up626 h626))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban276_334_440_611 (_rows : Prices q) : hit276 q → hit334 q → hit440 q → hit611 q → False :=
  fun h276 h334 h440 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up440 h440))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban276_334_440_582 (_rows : Prices q) : hit276 q → hit334 q → hit440 q → hit582 q → False :=
  fun h276 h334 h440 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban276_334_439_582 (_rows : Prices q) : hit276 q → hit334 q → hit439 q → hit582 q → False :=
  fun h276 h334 h439 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up439 h439))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban276_334_438_582 (_rows : Prices q) : hit276 q → hit334 q → hit438 q → hit582 q → False :=
  fun h276 h334 h438 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up438 h438))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_417_437_590 (_rows : Prices q) : hit276 q → hit334 q → hit417 q → hit437 q → hit590 q → False :=
  fun h276 h334 h417 h437 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up590 h590))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_405_583 (_rows : Prices q) : hit276 q → hit334 q → hit405 q → hit583 q → False :=
  fun h276 h334 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban276_334_403_686 (_rows : Prices q) : hit276 q → hit334 q → hit403 q → hit686 q → False :=
  fun h276 h334 h403 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up403 h403))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban276_334_403_583 (_rows : Prices q) : hit276 q → hit334 q → hit403 q → hit583 q → False :=
  fun h276 h334 h403 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up403 h403))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban276_334_402_583 (_rows : Prices q) : hit276 q → hit334 q → hit402 q → hit583 q → False :=
  fun h276 h334 h402 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban276_334_401_583 (_rows : Prices q) : hit276 q → hit334 q → hit401 q → hit583 q → False :=
  fun h276 h334 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_377_399_433 (_rows : Prices q) : hit276 q → hit334 q → hit377 q → hit399 q → hit433 q → False :=
  fun h276 h334 h377 h399 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up377 h377))) (Strict.weak (up399 h399))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_376_394 (_rows : Prices q) : hit276 q → hit334 q → hit376 q → hit394 q → False :=
  fun h276 h334 h376 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up376 h376))) (Strict.weak (up394 h394))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_375_438_626 (_rows : Prices q) : hit276 q → hit334 q → hit375 q → hit438 q → hit626 q → False :=
  fun h276 h334 h375 h438 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up375 h375))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_365_407_583 (_rows : Prices q) : hit276 q → hit334 q → hit365 q → hit407 q → hit583 q → False :=
  fun h276 h334 h365 h407 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_356_407_583 (_rows : Prices q) : hit276 q → hit334 q → hit356 q → hit407 q → hit583 q → False :=
  fun h276 h334 h356 h407 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up356 h356))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_334_355_407_583 (_rows : Prices q) : hit276 q → hit334 q → hit355 q → hit407 q → hit583 q → False :=
  fun h276 h334 h355 h407 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up355 h355))) (Strict.weak (up407 h407))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_332 (_rows : Prices q) : hit276 q → hit332 q → False :=
  fun h276 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up332 h332))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_331_521_581_812 (_rows : Prices q) : hit276 q → hit331 q → hit521 q → hit581 q → hit812 q → False :=
  fun h276 h331 h521 h581 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up812 h812))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_331_451 (_rows : Prices q) : hit276 q → hit331 q → hit451 q → False :=
  fun h276 h331 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up331 h331))) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban276_331_438_582 (_rows : Prices q) : hit276 q → hit331 q → hit438 q → hit582 q → False :=
  fun h276 h331 h438 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up331 h331))) (Strict.weak (up438 h438))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_331_390_476_760 (_rows : Prices q) : hit276 q → hit331 q → hit390 q → hit476 q → hit760 q → False :=
  fun h276 h331 h390 h476 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up476 h476))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_331_376_390 (_rows : Prices q) : hit276 q → hit331 q → hit376 q → hit390 q → False :=
  fun h276 h331 h376 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up376 h376))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_331_374_442_725 (_rows : Prices q) : hit276 q → hit331 q → hit374 q → hit442 q → hit725 q → False :=
  fun h276 h331 h374 h442 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up442 h442))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_329_689_726 (_rows : Prices q) : hit276 q → hit329 q → hit689 q → hit726 q → False :=
  fun h276 h329 h689 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up689 h689))) (Strict.weak (up726 h726))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban276_329_474_726 (_rows : Prices q) : hit276 q → hit329 q → hit474 q → hit726 q → False :=
  fun h276 h329 h474 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up726 h726))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban276_329_474_697 (_rows : Prices q) : hit276 q → hit329 q → hit474 q → hit697 q → False :=
  fun h276 h329 h474 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_329_440_625 (_rows : Prices q) : hit276 q → hit329 q → hit440 q → hit625 q → False :=
  fun h276 h329 h440 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up440 h440))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban276_329_439_583 (_rows : Prices q) : hit276 q → hit329 q → hit439 q → hit583 q → False :=
  fun h276 h329 h439 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up439 h439))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban276_329_402_583 (_rows : Prices q) : hit276 q → hit329 q → hit402 q → hit583 q → False :=
  fun h276 h329 h402 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban276_327_581_807 (_rows : Prices q) : hit276 q → hit327 q → hit581 q → hit807 q → False :=
  fun h276 h327 h581 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up327 h327))) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (rowBound35 _rows)) rfl

theorem ban276_327_390_761 (_rows : Prices q) : hit276 q → hit327 q → hit390 q → hit761 q → False :=
  fun h276 h327 h390 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up327 h327))) (Strict.weak (up390 h390))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban276_314_336_443_522 (_rows : Prices q) : hit276 q → hit314 q → hit336 q → hit443 q → hit522 q → False :=
  fun h276 h314 h336 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_314_336_411_521 (_rows : Prices q) : hit276 q → hit314 q → hit336 q → hit411 q → hit521 q → False :=
  fun h276 h314 h336 h411 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up411 h411))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_314_336_408_521 (_rows : Prices q) : hit276 q → hit314 q → hit336 q → hit408 q → hit521 q → False :=
  fun h276 h314 h336 h408 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up408 h408))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_314_336_364 (_rows : Prices q) : hit276 q → hit314 q → hit336 q → hit364 q → False :=
  fun h276 h314 h336 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up364 h364))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_310_336_398_581 (_rows : Prices q) : hit276 q → hit310 q → hit336 q → hit398 q → hit581 q → False :=
  fun h276 h310 h336 h398 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up310 h310))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban276_309_331_398_581 (_rows : Prices q) : hit276 q → hit309 q → hit331 q → hit398 q → hit581 q → False :=
  fun h276 h309 h331 h398 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up309 h309))) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
