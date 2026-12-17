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

theorem ban276_308_336_379_390 (_rows : Prices q) : hit276 q → hit308 q → hit336 q → hit379 q → hit390 q → False :=
  fun h276 h308 h336 h379 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up308 h308))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_304_336_390 (_rows : Prices q) : hit276 q → hit304 q → hit336 q → hit390 q → False :=
  fun h276 h304 h336 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up304 h304))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_303_336_429 (_rows : Prices q) : hit276 q → hit303 q → hit336 q → hit429 q → False :=
  fun h276 h303 h336 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up303 h303))) (Strict.weak (up336 h336))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban276_296_340_398 (_rows : Prices q) : hit276 q → hit296 q → hit340 q → hit398 q → False :=
  fun h276 h296 h340 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up296 h296))) (Strict.weak (up340 h340))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_296_336_390_521 (_rows : Prices q) : hit276 q → hit296 q → hit336 q → hit390 q → hit521 q → False :=
  fun h276 h296 h336 h390 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up296 h296))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_296_331_437 (_rows : Prices q) : hit276 q → hit296 q → hit331 q → hit437 q → False :=
  fun h276 h296 h331 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up296 h296))) (Strict.weak (up331 h331))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_296_329_437 (_rows : Prices q) : hit276 q → hit296 q → hit329 q → hit437 q → False :=
  fun h276 h296 h329 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up296 h296))) (Strict.weak (up329 h329))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_281_334_408_474 (_rows : Prices q) : hit276 q → hit281 q → hit334 q → hit408 q → hit474 q → False :=
  fun h276 h281 h334 h408 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up281 h281))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up408 h408))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_541_752 (_rows : Prices q) : hit275 q → hit541 q → hit752 q → False :=
  fun h275 h541 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up541 h541))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_476_545 (_rows : Prices q) : hit275 q → hit476 q → hit545 q → False :=
  fun h275 h476 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up476 h476))) (Strict.weak (up545 h545))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_442_522_542 (_rows : Prices q) : hit275 q → hit442 q → hit522 q → hit542 q → False :=
  fun h275 h442 h522 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_441_749_757 (_rows : Prices q) : hit275 q → hit441 q → hit749 q → hit757 q → False :=
  fun h275 h441 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up441 h441))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban275_409_543_611_748_752 (_rows : Prices q) : hit275 q → hit409 q → hit543 q → hit611 q → hit748 q → hit752 q → False :=
  fun h275 h409 h543 h611 h748 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up409 h409))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up611 h611))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_381_568_569_869 (_rows : Prices q) : hit275 q → hit381 q → hit568 q → hit569 q → hit869 q → False :=
  fun h275 h381 h568 h569 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up381 h381))) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_354_631 (_rows : Prices q) : hit275 q → hit354 q → hit631 q → False :=
  fun h275 h354 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up354 h354))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban275_354_629_690 (_rows : Prices q) : hit275 q → hit354 q → hit629 q → hit690 q → False :=
  fun h275 h354 h629 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up629 h629))) (Strict.weak (up690 h690))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_354_489 (_rows : Prices q) : hit275 q → hit354 q → hit489 q → False :=
  fun h275 h354 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up354 h354))) (Strict.weak (up489 h489))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban275_354_475_687 (_rows : Prices q) : hit275 q → hit354 q → hit475 q → hit687 q → False :=
  fun h275 h354 h475 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up475 h475))) (Strict.weak (up687 h687))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_354_475_625_689 (_rows : Prices q) : hit275 q → hit354 q → hit475 q → hit625 q → hit689 q → False :=
  fun h275 h354 h475 h625 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up475 h475))) (Strict.weak (up625 h625))) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_354_474_630_685 (_rows : Prices q) : hit275 q → hit354 q → hit474 q → hit630 q → hit685 q → False :=
  fun h275 h354 h474 h630 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up474 h474))) (Strict.weak (up630 h630))) (Strict.weak (up685 h685))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_354_474_627 (_rows : Prices q) : hit275 q → hit354 q → hit474 q → hit627 q → False :=
  fun h275 h354 h474 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up474 h474))) (Strict.weak (up627 h627))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_352_583_752 (_rows : Prices q) : hit275 q → hit352 q → hit583 q → hit752 q → False :=
  fun h275 h352 h583 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up352 h352))) (Strict.weak (up583 h583))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_352_582_748 (_rows : Prices q) : hit275 q → hit352 q → hit582 q → hit748 q → False :=
  fun h275 h352 h582 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up352 h352))) (Strict.weak (up582 h582))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban275_349_522_726 (_rows : Prices q) : hit275 q → hit349 q → hit522 q → hit726 q → False :=
  fun h275 h349 h522 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_349_522_663 (_rows : Prices q) : hit275 q → hit349 q → hit522 q → hit663 q → False :=
  fun h275 h349 h522 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up663 h663))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban275_349_522_615 (_rows : Prices q) : hit275 q → hit349 q → hit522 q → hit615 q → False :=
  fun h275 h349 h522 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_349_519 (_rows : Prices q) : hit275 q → hit349 q → hit519 q → False :=
  fun h275 h349 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up349 h349))) (Strict.weak (up519 h519))) (rowBound29 _rows)) rfl

theorem ban275_349_465 (_rows : Prices q) : hit275 q → hit349 q → hit465 q → False :=
  fun h275 h349 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up465 h465))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_349_460_660 (_rows : Prices q) : hit275 q → hit349 q → hit460 q → hit660 q → False :=
  fun h275 h349 h460 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up460 h460))) (Strict.weak (up660 h660))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban275_349_423_738 (_rows : Prices q) : hit275 q → hit349 q → hit423 q → hit738 q → False :=
  fun h275 h349 h423 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up423 h423))) (Strict.weak (up738 h738))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_349_403_570 (_rows : Prices q) : hit275 q → hit349 q → hit403 q → hit570 q → False :=
  fun h275 h349 h403 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban275_347_685_749 (_rows : Prices q) : hit275 q → hit347 q → hit685 q → hit749 q → False :=
  fun h275 h347 h685 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up347 h347))) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban275_347_655 (_rows : Prices q) : hit275 q → hit347 q → hit655 q → False :=
  fun h275 h347 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up655 h655))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban275_347_483 (_rows : Prices q) : hit275 q → hit347 q → hit483 q → False :=
  fun h275 h347 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up483 h483))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban275_347_475_663 (_rows : Prices q) : hit275 q → hit347 q → hit475 q → hit663 q → False :=
  fun h275 h347 h475 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban275_347_475_479 (_rows : Prices q) : hit275 q → hit347 q → hit475 q → hit479 q → False :=
  fun h275 h347 h475 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (Strict.weak (up479 h479))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_347_474_625 (_rows : Prices q) : hit275 q → hit347 q → hit474 q → hit625 q → False :=
  fun h275 h347 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_347_471 (_rows : Prices q) : hit275 q → hit347 q → hit471 q → False :=
  fun h275 h347 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up347 h347))) (Strict.weak (up471 h471))) (rowBound29 _rows)) rfl

theorem ban275_347_441_475_583_625 (_rows : Prices q) : hit275 q → hit347 q → hit441 q → hit475 q → hit583 q → hit625 q → False :=
  fun h275 h347 h441 h475 h583 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_347_394_458 (_rows : Prices q) : hit275 q → hit347 q → hit394 q → hit458 q → False :=
  fun h275 h347 h394 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up394 h394))) (Strict.weak (up458 h458))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_345 (_rows : Prices q) : hit275 q → hit345 q → False :=
  fun h275 h345 => Strict.close (Strict.combine (up275 h275) (Strict.weak (up345 h345))) rfl

theorem ban275_342_615_660 (_rows : Prices q) : hit275 q → hit342 q → hit615 q → hit660 q → False :=
  fun h275 h342 h615 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up615 h615))) (Strict.weak (up660 h660))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_342_568_697_749 (_rows : Prices q) : hit275 q → hit342 q → hit568 q → hit697 q → hit749 q → False :=
  fun h275 h342 h568 h697 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up342 h342))) (Strict.weak (up568 h568))) (Strict.weak (up697 h697))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban275_342_522_568_757 (_rows : Prices q) : hit275 q → hit342 q → hit522 q → hit568 q → hit757 q → False :=
  fun h275 h342 h522 h568 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban275_342_423_618 (_rows : Prices q) : hit275 q → hit342 q → hit423 q → hit618 q → False :=
  fun h275 h342 h423 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_342_398_699 (_rows : Prices q) : hit275 q → hit342 q → hit398 q → hit699 q → False :=
  fun h275 h342 h398 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up342 h342))) (Strict.weak (up398 h398))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban275_342_382 (_rows : Prices q) : hit275 q → hit342 q → hit382 q → False :=
  fun h275 h342 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_340_660_664 (_rows : Prices q) : hit275 q → hit340 q → hit660 q → hit664 q → False :=
  fun h275 h340 h660 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up660 h660))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban275_340_629_664 (_rows : Prices q) : hit275 q → hit340 q → hit629 q → hit664 q → False :=
  fun h275 h340 h629 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up629 h629))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban275_340_480_568 (_rows : Prices q) : hit275 q → hit340 q → hit480 q → hit568 q → False :=
  fun h275 h340 h480 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up340 h340))) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (rowBound29 _rows)) rfl

theorem ban275_337_347_638 (_rows : Prices q) : hit275 q → hit337 q → hit347 q → hit638 q → False :=
  fun h275 h337 h347 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up337 h337))) (Strict.weak (up347 h347))) (Strict.weak (up638 h638))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban275_336_688_876 (_rows : Prices q) : hit275 q → hit336 q → hit688 q → hit876 q → False :=
  fun h275 h336 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_679_738 (_rows : Prices q) : hit275 q → hit336 q → hit679 q → hit738 q → False :=
  fun h275 h336 h679 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up679 h679))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_679_737_869 (_rows : Prices q) : hit275 q → hit336 q → hit679 q → hit737 q → hit869 q → False :=
  fun h275 h336 h679 h737 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up679 h679))) (Strict.weak (up737 h737))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_678_748 (_rows : Prices q) : hit275 q → hit336 q → hit678 q → hit748 q → False :=
  fun h275 h336 h678 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_613 (_rows : Prices q) : hit275 q → hit336 q → hit613 q → False :=
  fun h275 h336 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_571_679_807 (_rows : Prices q) : hit275 q → hit336 q → hit571 q → hit679 q → hit807 q → False :=
  fun h275 h336 h571 h679 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up571 h571))) (Strict.weak (up679 h679))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_568_723_809 (_rows : Prices q) : hit275 q → hit336 q → hit568 q → hit723 q → hit809 q → False :=
  fun h275 h336 h568 h723 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up568 h568))) (Strict.weak (up723 h723))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_522_796 (_rows : Prices q) : hit275 q → hit336 q → hit522 q → hit796 q → False :=
  fun h275 h336 h522 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban275_336_522_737 (_rows : Prices q) : hit275 q → hit336 q → hit522 q → hit737 q → False :=
  fun h275 h336 h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_522_725 (_rows : Prices q) : hit275 q → hit336 q → hit522 q → hit725 q → False :=
  fun h275 h336 h522 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up725 h725))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_522_699 (_rows : Prices q) : hit275 q → hit336 q → hit522 q → hit699 q → False :=
  fun h275 h336 h522 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_522_678_738 (_rows : Prices q) : hit275 q → hit336 q → hit522 q → hit678 q → hit738 q → False :=
  fun h275 h336 h522 h678 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up678 h678))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_522_615 (_rows : Prices q) : hit275 q → hit336 q → hit522 q → hit615 q → False :=
  fun h275 h336 h522 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_522_568_807 (_rows : Prices q) : hit275 q → hit336 q → hit522 q → hit568 q → hit807 q → False :=
  fun h275 h336 h522 h568 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up807 h807))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_522_568_611_723_780 (_rows : Prices q) : hit275 q → hit336 q → hit522 q → hit568 q → hit611 q → hit723 q → hit780 q → False :=
  fun h275 h336 h522 h568 h611 h723 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (Strict.weak (up723 h723))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_522_542_686 (_rows : Prices q) : hit275 q → hit336 q → hit522 q → hit542 q → hit686 q → False :=
  fun h275 h336 h522 h542 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up542 h542))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_521_678 (_rows : Prices q) : hit275 q → hit336 q → hit521 q → hit678 q → False :=
  fun h275 h336 h521 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_521_568_809 (_rows : Prices q) : hit275 q → hit336 q → hit521 q → hit568 q → hit809 q → False :=
  fun h275 h336 h521 h568 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_520 (_rows : Prices q) : hit275 q → hit336 q → hit520 q → False :=
  fun h275 h336 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_519 (_rows : Prices q) : hit275 q → hit336 q → hit519 q → False :=
  fun h275 h336 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up519 h519))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_499_542 (_rows : Prices q) : hit275 q → hit336 q → hit499 q → hit542 q → False :=
  fun h275 h336 h499 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up499 h499))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_478_568 (_rows : Prices q) : hit275 q → hit336 q → hit478 q → hit568 q → False :=
  fun h275 h336 h478 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up478 h478))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_460_522_568_611 (_rows : Prices q) : hit275 q → hit336 q → hit460 q → hit522 q → hit568 q → hit611 q → False :=
  fun h275 h336 h460 h522 h568 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up460 h460))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_443_522_543 (_rows : Prices q) : hit275 q → hit336 q → hit443 q → hit522 q → hit543 q → False :=
  fun h275 h336 h443 h522 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_441_611 (_rows : Prices q) : hit275 q → hit336 q → hit441 q → hit611 q → False :=
  fun h275 h336 h441 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up441 h441))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_440_569 (_rows : Prices q) : hit275 q → hit336 q → hit440 q → hit569 q → False :=
  fun h275 h336 h440 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up440 h440))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_439_572 (_rows : Prices q) : hit275 q → hit336 q → hit439 q → hit572 q → False :=
  fun h275 h336 h439 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_437_568_570_749_767 (_rows : Prices q) : hit275 q → hit336 q → hit437 q → hit568 q → hit570 q → hit749 q → hit767 q → False :=
  fun h275 h336 h437 h568 h570 h749 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up437 h437))) (Strict.weak (up568 h568))) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_428 (_rows : Prices q) : hit275 q → hit336 q → hit428 q → False :=
  fun h275 h336 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_411_521_543 (_rows : Prices q) : hit275 q → hit336 q → hit411 q → hit521 q → hit543 q → False :=
  fun h275 h336 h411 h521 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up411 h411))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_408_521_543 (_rows : Prices q) : hit275 q → hit336 q → hit408 q → hit521 q → hit543 q → False :=
  fun h275 h336 h408 h521 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_407_521_569_611 (_rows : Prices q) : hit275 q → hit336 q → hit407 q → hit521 q → hit569 q → hit611 q → False :=
  fun h275 h336 h407 h521 h569 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up407 h407))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_405_583 (_rows : Prices q) : hit275 q → hit336 q → hit405 q → hit583 q → False :=
  fun h275 h336 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_403_570 (_rows : Prices q) : hit275 q → hit336 q → hit403 q → hit570 q → False :=
  fun h275 h336 h403 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up403 h403))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_402_572 (_rows : Prices q) : hit275 q → hit336 q → hit402 q → hit572 q → False :=
  fun h275 h336 h402 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_401_570 (_rows : Prices q) : hit275 q → hit336 q → hit401 q → hit570 q → False :=
  fun h275 h336 h401 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_398_700 (_rows : Prices q) : hit275 q → hit336 q → hit398 q → hit700 q → False :=
  fun h275 h336 h398 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_398_521_542 (_rows : Prices q) : hit275 q → hit336 q → hit398 q → hit521 q → hit542 q → False :=
  fun h275 h336 h398 h521 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_398_460_569 (_rows : Prices q) : hit275 q → hit336 q → hit398 q → hit460 q → hit569 q → False :=
  fun h275 h336 h398 h460 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up460 h460))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_390_861 (_rows : Prices q) : hit275 q → hit336 q → hit390 q → hit861 q → False :=
  fun h275 h336 h390 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_390_839 (_rows : Prices q) : hit275 q → hit336 q → hit390 q → hit839 q → False :=
  fun h275 h336 h390 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_390_679_802 (_rows : Prices q) : hit275 q → hit336 q → hit390 q → hit679 q → hit802 q → False :=
  fun h275 h336 h390 h679 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up679 h679))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban275_336_381_521_546_569 (_rows : Prices q) : hit275 q → hit336 q → hit381 q → hit521 q → hit546 q → hit569 q → False :=
  fun h275 h336 h381 h521 h546 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up546 h546))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_375_522_568 (_rows : Prices q) : hit275 q → hit336 q → hit375 q → hit522 q → hit568 q → False :=
  fun h275 h336 h375 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up375 h375))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_366_390_522 (_rows : Prices q) : hit275 q → hit336 q → hit366 q → hit390 q → hit522 q → False :=
  fun h275 h336 h366 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_359_399 (_rows : Prices q) : hit275 q → hit336 q → hit359 q → hit399 q → False :=
  fun h275 h336 h359 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_336_357_390 (_rows : Prices q) : hit275 q → hit336 q → hit357 q → hit390 q → False :=
  fun h275 h336 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_354_522_687 (_rows : Prices q) : hit275 q → hit336 q → hit354 q → hit522 q → hit687 q → False :=
  fun h275 h336 h354 h522 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_354_521_627 (_rows : Prices q) : hit275 q → hit336 q → hit354 q → hit521 q → hit627 q → False :=
  fun h275 h336 h354 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_352_522_583 (_rows : Prices q) : hit275 q → hit336 q → hit352 q → hit522 q → hit583 q → False :=
  fun h275 h336 h352 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_351 (_rows : Prices q) : hit275 q → hit336 q → hit351 q → False :=
  fun h275 h336 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_335_510 (_rows : Prices q) : hit275 q → hit335 q → hit510 q → False :=
  fun h275 h335 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up335 h335))) (Strict.weak (up510 h510))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_688 (_rows : Prices q) : hit275 q → hit334 q → hit688 q → False :=
  fun h275 h334 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_685_749 (_rows : Prices q) : hit275 q → hit334 q → hit685 q → hit749 q → False :=
  fun h275 h334 h685 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_635_723 (_rows : Prices q) : hit275 q → hit334 q → hit635 q → hit723 q → False :=
  fun h275 h334 h635 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up635 h635))) (Strict.weak (up723 h723))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_629_689 (_rows : Prices q) : hit275 q → hit334 q → hit629 q → hit689 q → False :=
  fun h275 h334 h629 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up629 h629))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_628 (_rows : Prices q) : hit275 q → hit334 q → hit628 q → False :=
  fun h275 h334 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up628 h628))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_625_748 (_rows : Prices q) : hit275 q → hit334 q → hit625 q → hit748 q → False :=
  fun h275 h334 h625 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up625 h625))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_499_627 (_rows : Prices q) : hit275 q → hit334 q → hit499 q → hit627 q → False :=
  fun h275 h334 h499 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up499 h499))) (Strict.weak (up627 h627))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_489 (_rows : Prices q) : hit275 q → hit334 q → hit489 q → False :=
  fun h275 h334 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_483 (_rows : Prices q) : hit275 q → hit334 q → hit483 q → False :=
  fun h275 h334 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_480 (_rows : Prices q) : hit275 q → hit334 q → hit480 q → False :=
  fun h275 h334 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up480 h480))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_479 (_rows : Prices q) : hit275 q → hit334 q → hit479 q → False :=
  fun h275 h334 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_475_722 (_rows : Prices q) : hit275 q → hit334 q → hit475 q → hit722 q → False :=
  fun h275 h334 h475 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up722 h722))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_475_692 (_rows : Prices q) : hit275 q → hit334 q → hit475 q → hit692 q → False :=
  fun h275 h334 h475 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_475_685 (_rows : Prices q) : hit275 q → hit334 q → hit475 q → hit685 q → False :=
  fun h275 h334 h475 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_475_664 (_rows : Prices q) : hit275 q → hit334 q → hit475 q → hit664 q → False :=
  fun h275 h334 h475 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_475_631_689 (_rows : Prices q) : hit275 q → hit334 q → hit475 q → hit631 q → hit689 q → False :=
  fun h275 h334 h475 h631 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up631 h631))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_475_625_723 (_rows : Prices q) : hit275 q → hit334 q → hit475 q → hit625 q → hit723 q → False :=
  fun h275 h334 h475 h625 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up625 h625))) (Strict.weak (up723 h723))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_474_638 (_rows : Prices q) : hit275 q → hit334 q → hit474 q → hit638 q → False :=
  fun h275 h334 h474 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up638 h638))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_474_637 (_rows : Prices q) : hit275 q → hit334 q → hit474 q → hit637 q → False :=
  fun h275 h334 h474 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up637 h637))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_474_635 (_rows : Prices q) : hit275 q → hit334 q → hit474 q → hit635 q → False :=
  fun h275 h334 h474 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up635 h635))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_474_634 (_rows : Prices q) : hit275 q → hit334 q → hit474 q → hit634 q → False :=
  fun h275 h334 h474 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_474_631 (_rows : Prices q) : hit275 q → hit334 q → hit474 q → hit631 q → False :=
  fun h275 h334 h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up631 h631))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_474_629_692 (_rows : Prices q) : hit275 q → hit334 q → hit474 q → hit629 q → hit692 q → False :=
  fun h275 h334 h474 h629 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_474_629_685 (_rows : Prices q) : hit275 q → hit334 q → hit474 q → hit629 q → hit685 q → False :=
  fun h275 h334 h474 h629 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_474_625 (_rows : Prices q) : hit275 q → hit334 q → hit474 q → hit625 q → False :=
  fun h275 h334 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_473 (_rows : Prices q) : hit275 q → hit334 q → hit473 q → False :=
  fun h275 h334 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up473 h473))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_471 (_rows : Prices q) : hit275 q → hit334 q → hit471 q → False :=
  fun h275 h334 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_441_626 (_rows : Prices q) : hit275 q → hit334 q → hit441 q → hit626 q → False :=
  fun h275 h334 h441 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up441 h441))) (Strict.weak (up626 h626))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban275_334_441_611 (_rows : Prices q) : hit275 q → hit334 q → hit441 q → hit611 q → False :=
  fun h275 h334 h441 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up441 h441))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban275_334_440_569 (_rows : Prices q) : hit275 q → hit334 q → hit440 q → hit569 q → False :=
  fun h275 h334 h440 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up440 h440))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban275_334_440_475_570_625 (_rows : Prices q) : hit275 q → hit334 q → hit440 q → hit475 q → hit570 q → hit625 q → False :=
  fun h275 h334 h440 h475 h570 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up440 h440))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up570 h570))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_439_572 (_rows : Prices q) : hit275 q → hit334 q → hit439 q → hit572 q → False :=
  fun h275 h334 h439 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up439 h439))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban275_334_438_569 (_rows : Prices q) : hit275 q → hit334 q → hit438 q → hit569 q → False :=
  fun h275 h334 h438 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up438 h438))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_407_446_569 (_rows : Prices q) : hit275 q → hit334 q → hit407 q → hit446 q → hit569 q → False :=
  fun h275 h334 h407 h446 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up407 h407))) (Strict.weak (up446 h446))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_407_445_569 (_rows : Prices q) : hit275 q → hit334 q → hit407 q → hit445 q → hit569 q → False :=
  fun h275 h334 h407 h445 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up407 h407))) (Strict.weak (up445 h445))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_407_443_474_569 (_rows : Prices q) : hit275 q → hit334 q → hit407 q → hit443 q → hit474 q → hit569 q → False :=
  fun h275 h334 h407 h443 h474 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_405_583 (_rows : Prices q) : hit275 q → hit334 q → hit405 q → hit583 q → False :=
  fun h275 h334 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban275_334_403_570 (_rows : Prices q) : hit275 q → hit334 q → hit403 q → hit570 q → False :=
  fun h275 h334 h403 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up403 h403))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban275_334_402_572 (_rows : Prices q) : hit275 q → hit334 q → hit402 q → hit572 q → False :=
  fun h275 h334 h402 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban275_334_401_570 (_rows : Prices q) : hit275 q → hit334 q → hit401 q → hit570 q → False :=
  fun h275 h334 h401 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_398_726 (_rows : Prices q) : hit275 q → hit334 q → hit398 q → hit726 q → False :=
  fun h275 h334 h398 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up398 h398))) (Strict.weak (up726 h726))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban275_334_394_838 (_rows : Prices q) : hit275 q → hit334 q → hit394 q → hit838 q → False :=
  fun h275 h334 h394 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up334 h334))) (Strict.weak (up394 h394))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_352_475_583 (_rows : Prices q) : hit275 q → hit334 q → hit352 q → hit475 q → hit583 q → False :=
  fun h275 h334 h352 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up352 h352))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_352_474_627 (_rows : Prices q) : hit275 q → hit334 q → hit352 q → hit474 q → hit627 q → False :=
  fun h275 h334 h352 h474 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up352 h352))) (Strict.weak (up474 h474))) (Strict.weak (up627 h627))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_334_352_443_475 (_rows : Prices q) : hit275 q → hit334 q → hit352 q → hit443 q → hit475 q → False :=
  fun h275 h334 h352 h443 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up352 h352))) (Strict.weak (up443 h443))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_351_475_687 (_rows : Prices q) : hit275 q → hit334 q → hit351 q → hit475 q → hit687 q → False :=
  fun h275 h334 h351 h475 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up351 h351))) (Strict.weak (up475 h475))) (Strict.weak (up687 h687))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_351_474_674 (_rows : Prices q) : hit275 q → hit334 q → hit351 q → hit474 q → hit674 q → False :=
  fun h275 h334 h351 h474 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up351 h351))) (Strict.weak (up474 h474))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_334_351_394_475_686 (_rows : Prices q) : hit275 q → hit334 q → hit351 q → hit394 q → hit475 q → hit686 q → False :=
  fun h275 h334 h351 h394 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_332 (_rows : Prices q) : hit275 q → hit332 q → False :=
  fun h275 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up332 h332))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_331_521_611_854 (_rows : Prices q) : hit275 q → hit331 q → hit521 q → hit611 q → hit854 q → False :=
  fun h275 h331 h521 h611 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_331_499_725 (_rows : Prices q) : hit275 q → hit331 q → hit499 q → hit725 q → False :=
  fun h275 h331 h499 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban275_331_438_569 (_rows : Prices q) : hit275 q → hit331 q → hit438 q → hit569 q → False :=
  fun h275 h331 h438 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up331 h331))) (Strict.weak (up438 h438))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_331_437_638 (_rows : Prices q) : hit275 q → hit331 q → hit437 q → hit638 q → False :=
  fun h275 h331 h437 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up331 h331))) (Strict.weak (up437 h437))) (Strict.weak (up638 h638))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban275_331_359_390_399 (_rows : Prices q) : hit275 q → hit331 q → hit359 q → hit390 q → hit399 q → False :=
  fun h275 h331 h359 h390 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up359 h359))) (Strict.weak (up390 h390))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_331_355_390 (_rows : Prices q) : hit275 q → hit331 q → hit355 q → hit390 q → False :=
  fun h275 h331 h355 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (Strict.weak (up390 h390))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_331_349_364_390 (_rows : Prices q) : hit275 q → hit331 q → hit349 q → hit364 q → hit390 q → False :=
  fun h275 h331 h349 h364 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up349 h349))) (Strict.weak (up364 h364))) (Strict.weak (up390 h390))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_329_705 (_rows : Prices q) : hit275 q → hit329 q → hit705 q → False :=
  fun h275 h329 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up705 h705))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_329_689_726 (_rows : Prices q) : hit275 q → hit329 q → hit689 q → hit726 q → False :=
  fun h275 h329 h689 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up689 h689))) (Strict.weak (up726 h726))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban275_329_689_725 (_rows : Prices q) : hit275 q → hit329 q → hit689 q → hit725 q → False :=
  fun h275 h329 h689 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up689 h689))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban275_329_475_725 (_rows : Prices q) : hit275 q → hit329 q → hit475 q → hit725 q → False :=
  fun h275 h329 h475 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up475 h475))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban275_329_474_725 (_rows : Prices q) : hit275 q → hit329 q → hit474 q → hit725 q → False :=
  fun h275 h329 h474 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban275_329_352_474_611 (_rows : Prices q) : hit275 q → hit329 q → hit352 q → hit474 q → hit611 q → False :=
  fun h275 h329 h352 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up329 h329))) (Strict.weak (up352 h352))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_326_336_725 (_rows : Prices q) : hit275 q → hit326 q → hit336 q → hit725 q → False :=
  fun h275 h326 h336 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up326 h326))) (Strict.weak (up336 h336))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban275_314_336_473 (_rows : Prices q) : hit275 q → hit314 q → hit336 q → hit473 q → False :=
  fun h275 h314 h336 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up473 h473))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_314_336_444 (_rows : Prices q) : hit275 q → hit314 q → hit336 q → hit444 q → False :=
  fun h275 h314 h336 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up444 h444))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_314_336_443_522 (_rows : Prices q) : hit275 q → hit314 q → hit336 q → hit443 q → hit522 q → False :=
  fun h275 h314 h336 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_314_336_408_521 (_rows : Prices q) : hit275 q → hit314 q → hit336 q → hit408 q → hit521 q → False :=
  fun h275 h314 h336 h408 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up408 h408))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_311_342_390_399 (_rows : Prices q) : hit275 q → hit311 q → hit342 q → hit390 q → hit399 q → False :=
  fun h275 h311 h342 h390 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up311 h311))) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_310_336_390_522 (_rows : Prices q) : hit275 q → hit310 q → hit336 q → hit390 q → hit522 q → False :=
  fun h275 h310 h336 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up310 h310))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_309_336_399 (_rows : Prices q) : hit275 q → hit309 q → hit336 q → hit399 q → False :=
  fun h275 h309 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up309 h309))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_309_336_390_522 (_rows : Prices q) : hit275 q → hit309 q → hit336 q → hit390 q → hit522 q → False :=
  fun h275 h309 h336 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up309 h309))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_308_336_390 (_rows : Prices q) : hit275 q → hit308 q → hit336 q → hit390 q → False :=
  fun h275 h308 h336 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up308 h308))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban275_304_336_398_568 (_rows : Prices q) : hit275 q → hit304 q → hit336 q → hit398 q → hit568 q → False :=
  fun h275 h304 h336 h398 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up304 h304))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_303_349_398_571 (_rows : Prices q) : hit275 q → hit303 q → hit349 q → hit398 q → hit571 q → False :=
  fun h275 h303 h349 h398 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up303 h303))) (Strict.weak (up349 h349))) (Strict.weak (up398 h398))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_296_349_390_521 (_rows : Prices q) : hit275 q → hit296 q → hit349 q → hit390 q → hit521 q → False :=
  fun h275 h296 h349 h390 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up296 h296))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_296_347_398 (_rows : Prices q) : hit275 q → hit296 q → hit347 q → hit398 q → False :=
  fun h275 h296 h347 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up296 h296))) (Strict.weak (up347 h347))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban275_296_336_390_522 (_rows : Prices q) : hit275 q → hit296 q → hit336 q → hit390 q → hit522 q → False :=
  fun h275 h296 h336 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up296 h296))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_296_334_398 (_rows : Prices q) : hit275 q → hit296 q → hit334 q → hit398 q → False :=
  fun h275 h296 h334 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up296 h296))) (Strict.weak (up334 h334))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban275_281_334_408_474 (_rows : Prices q) : hit275 q → hit281 q → hit334 q → hit408 q → hit474 q → False :=
  fun h275 h281 h334 h408 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up281 h281))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up408 h408))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_545_692_749 (_rows : Prices q) : hit274 q → hit545 q → hit692 q → hit749 q → False :=
  fun h274 h545 h692 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up545 h545))) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_541_752 (_rows : Prices q) : hit274 q → hit541 q → hit752 q → False :=
  fun h274 h541 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up541 h541))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_541_748 (_rows : Prices q) : hit274 q → hit541 q → hit748 q → False :=
  fun h274 h541 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up541 h541))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_476_545 (_rows : Prices q) : hit274 q → hit476 q → hit545 q → False :=
  fun h274 h476 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up476 h476))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_437_861 (_rows : Prices q) : hit274 q → hit437 q → hit861 q → False :=
  fun h274 h437 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up437 h437))) (Strict.weak (up861 h861))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_437_542_749 (_rows : Prices q) : hit274 q → hit437 q → hit542 q → hit749 q → False :=
  fun h274 h437 h542 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up437 h437))) (Strict.weak (up542 h542))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_433_541_861 (_rows : Prices q) : hit274 q → hit433 q → hit541 q → hit861 q → False :=
  fun h274 h433 h541 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up433 h433))) (Strict.weak (up541 h541))) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_433_541_860 (_rows : Prices q) : hit274 q → hit433 q → hit541 q → hit860 q → False :=
  fun h274 h433 h541 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up433 h433))) (Strict.weak (up541 h541))) (Strict.weak (up860 h860))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_423_570_581_869 (_rows : Prices q) : hit274 q → hit423 q → hit570 q → hit581 q → hit869 q → False :=
  fun h274 h423 h570 h581 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up423 h423))) (Strict.weak (up570 h570))) (Strict.weak (up581 h581))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_349_522_583_785 (_rows : Prices q) : hit274 q → hit349 q → hit522 q → hit583 q → hit785 q → False :=
  fun h274 h349 h522 h583 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_347_595 (_rows : Prices q) : hit274 q → hit347 q → hit595 q → False :=
  fun h274 h347 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up347 h347))) (Strict.weak (up595 h595))) (rowBound29 _rows)) rfl

theorem ban274_342_522_722 (_rows : Prices q) : hit274 q → hit342 q → hit522 q → hit722 q → False :=
  fun h274 h342 h522 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up722 h722))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_342_522_664 (_rows : Prices q) : hit274 q → hit342 q → hit522 q → hit664 q → False :=
  fun h274 h342 h522 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up664 h664))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban274_342_522_663 (_rows : Prices q) : hit274 q → hit342 q → hit522 q → hit663 q → False :=
  fun h274 h342 h522 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up663 h663))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban274_342_522_615 (_rows : Prices q) : hit274 q → hit342 q → hit522 q → hit615 q → False :=
  fun h274 h342 h522 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_342_522_581_839 (_rows : Prices q) : hit274 q → hit342 q → hit522 q → hit581 q → hit839 q → False :=
  fun h274 h342 h522 h581 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_342_519 (_rows : Prices q) : hit274 q → hit342 q → hit519 q → False :=
  fun h274 h342 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up342 h342))) (Strict.weak (up519 h519))) (rowBound29 _rows)) rfl

theorem ban274_342_500_737 (_rows : Prices q) : hit274 q → hit342 q → hit500 q → hit737 q → False :=
  fun h274 h342 h500 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up500 h500))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_342_500_568_767 (_rows : Prices q) : hit274 q → hit342 q → hit500 q → hit568 q → hit767 q → False :=
  fun h274 h342 h500 h568 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up342 h342))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban274_342_473_581_781 (_rows : Prices q) : hit274 q → hit342 q → hit473 q → hit581 q → hit781 q → False :=
  fun h274 h342 h473 h581 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up342 h342))) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_342_446_522_543 (_rows : Prices q) : hit274 q → hit342 q → hit446 q → hit522 q → hit543 q → False :=
  fun h274 h342 h446 h522 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up446 h446))) (Strict.weak (up522 h522))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_342_442_522_570_583 (_rows : Prices q) : hit274 q → hit342 q → hit442 q → hit522 q → hit570 q → hit583 q → False :=
  fun h274 h342 h442 h522 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_342_441_582 (_rows : Prices q) : hit274 q → hit342 q → hit441 q → hit582 q → False :=
  fun h274 h342 h441 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up342 h342))) (Strict.weak (up441 h441))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban274_342_441_522_583 (_rows : Prices q) : hit274 q → hit342 q → hit441 q → hit522 q → hit583 q → False :=
  fun h274 h342 h441 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up441 h441))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_342_439_572_603 (_rows : Prices q) : hit274 q → hit342 q → hit439 q → hit572 q → hit603 q → False :=
  fun h274 h342 h439 h572 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (Strict.weak (up572 h572))) (Strict.weak (up603 h603))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_342_390_861 (_rows : Prices q) : hit274 q → hit342 q → hit390 q → hit861 q → False :=
  fun h274 h342 h390 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_342_390_514_780 (_rows : Prices q) : hit274 q → hit342 q → hit390 q → hit514 q → hit780 q → False :=
  fun h274 h342 h390 h514 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up514 h514))) (Strict.weak (up780 h780))) (rowBound35 _rows)) rfl

theorem ban274_342_379_456 (_rows : Prices q) : hit274 q → hit342 q → hit379 q → hit456 q → False :=
  fun h274 h342 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_342_352_522_583 (_rows : Prices q) : hit274 q → hit342 q → hit352 q → hit522 q → hit583 q → False :=
  fun h274 h342 h352 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_342_351_522_582 (_rows : Prices q) : hit274 q → hit342 q → hit351 q → hit522 q → hit582 q → False :=
  fun h274 h342 h351 h522 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up351 h351))) (Strict.weak (up522 h522))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_342_350_522_583 (_rows : Prices q) : hit274 q → hit342 q → hit350 q → hit522 q → hit583 q → False :=
  fun h274 h342 h350 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up350 h350))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_341_510 (_rows : Prices q) : hit274 q → hit341 q → hit510 q → False :=
  fun h274 h341 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up341 h341))) (Strict.weak (up510 h510))) (rowBound29 _rows)) rfl

theorem ban274_340_692_749 (_rows : Prices q) : hit274 q → hit340 q → hit692 q → hit749 q → False :=
  fun h274 h340 h692 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_644 (_rows : Prices q) : hit274 q → hit340 q → hit644 q → False :=
  fun h274 h340 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_596_688 (_rows : Prices q) : hit274 q → hit340 q → hit596 q → hit688 q → False :=
  fun h274 h340 h596 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up596 h596))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_500_687 (_rows : Prices q) : hit274 q → hit340 q → hit500 q → hit687 q → False :=
  fun h274 h340 h500 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up500 h500))) (Strict.weak (up687 h687))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_480 (_rows : Prices q) : hit274 q → hit340 q → hit480 q → False :=
  fun h274 h340 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up480 h480))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_475_699 (_rows : Prices q) : hit274 q → hit340 q → hit475 q → hit699 q → False :=
  fun h274 h340 h475 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up699 h699))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_475_694 (_rows : Prices q) : hit274 q → hit340 q → hit475 q → hit694 q → False :=
  fun h274 h340 h475 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up694 h694))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_475_664 (_rows : Prices q) : hit274 q → hit340 q → hit475 q → hit664 q → False :=
  fun h274 h340 h475 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_475_636 (_rows : Prices q) : hit274 q → hit340 q → hit475 q → hit636 q → False :=
  fun h274 h340 h475 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up636 h636))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_475_594_688 (_rows : Prices q) : hit274 q → hit340 q → hit475 q → hit594 q → hit688 q → False :=
  fun h274 h340 h475 h594 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up594 h594))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_475_541_690 (_rows : Prices q) : hit274 q → hit340 q → hit475 q → hit541 q → hit690 q → False :=
  fun h274 h340 h475 h541 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up541 h541))) (Strict.weak (up690 h690))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_340_471 (_rows : Prices q) : hit274 q → hit340 q → hit471 q → False :=
  fun h274 h340 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up340 h340))) (Strict.weak (up471 h471))) (rowBound29 _rows)) rfl

theorem ban274_338 (_rows : Prices q) : hit274 q → hit338 q → False :=
  fun h274 h338 => Strict.close (Strict.combine (up274 h274) (Strict.weak (up338 h338))) rfl

theorem ban274_336_748 (_rows : Prices q) : hit274 q → hit336 q → hit748 q → False :=
  fun h274 h336 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_738 (_rows : Prices q) : hit274 q → hit336 q → hit738 q → False :=
  fun h274 h336 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_631_866 (_rows : Prices q) : hit274 q → hit336 q → hit631 q → hit866 q → False :=
  fun h274 h336 h631 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up631 h631))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_602 (_rows : Prices q) : hit274 q → hit336 q → hit602 q → False :=
  fun h274 h336 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up602 h602))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_583_688_876 (_rows : Prices q) : hit274 q → hit336 q → hit583 q → hit688 q → hit876 q → False :=
  fun h274 h336 h583 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_571_603_807 (_rows : Prices q) : hit274 q → hit336 q → hit571 q → hit603 q → hit807 q → False :=
  fun h274 h336 h571 h603 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up571 h571))) (Strict.weak (up603 h603))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_568_603_807 (_rows : Prices q) : hit274 q → hit336 q → hit568 q → hit603 q → hit807 q → False :=
  fun h274 h336 h568 h603 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up568 h568))) (Strict.weak (up603 h603))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_522_737 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit737 q → False :=
  fun h274 h336 h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_522_686_866 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit686 q → hit866 q → False :=
  fun h274 h336 h522 h686 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_522_618 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit618 q → False :=
  fun h274 h336 h522 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_522_612 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit612 q → False :=
  fun h274 h336 h522 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_522_583_851 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit583 q → hit851 q → False :=
  fun h274 h336 h522 h583 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_522_571_826 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit571 q → hit826 q → False :=
  fun h274 h336 h522 h571 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_522_571_761 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit571 q → hit761 q → False :=
  fun h274 h336 h522 h571 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_522_568_826 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit568 q → hit826 q → False :=
  fun h274 h336 h522 h568 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_522_568_601_812 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit568 q → hit601 q → hit812 q → False :=
  fun h274 h336 h522 h568 h601 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_522_568_601_807 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit568 q → hit601 q → hit807 q → False :=
  fun h274 h336 h522 h568 h601 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_522_552_693 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit552 q → hit693 q → False :=
  fun h274 h336 h522 h552 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (Strict.weak (up693 h693))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_522_541_689 (_rows : Prices q) : hit274 q → hit336 q → hit522 q → hit541 q → hit689 q → False :=
  fun h274 h336 h522 h541 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up541 h541))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_521 (_rows : Prices q) : hit274 q → hit336 q → hit521 q → False :=
  fun h274 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_519 (_rows : Prices q) : hit274 q → hit336 q → hit519 q → False :=
  fun h274 h336 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_445_522_552 (_rows : Prices q) : hit274 q → hit336 q → hit445 q → hit522 q → hit552 q → False :=
  fun h274 h336 h445 h522 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_443_522_543 (_rows : Prices q) : hit274 q → hit336 q → hit443 q → hit522 q → hit543 q → False :=
  fun h274 h336 h443 h522 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_442_522_570_583 (_rows : Prices q) : hit274 q → hit336 q → hit442 q → hit522 q → hit570 q → hit583 q → False :=
  fun h274 h336 h442 h522 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_441_583 (_rows : Prices q) : hit274 q → hit336 q → hit441 q → hit583 q → False :=
  fun h274 h336 h441 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up441 h441))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_440_574 (_rows : Prices q) : hit274 q → hit336 q → hit440 q → hit574 q → False :=
  fun h274 h336 h440 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up440 h440))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_440_573 (_rows : Prices q) : hit274 q → hit336 q → hit440 q → hit573 q → False :=
  fun h274 h336 h440 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up440 h440))) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_439_522_558_570_763 (_rows : Prices q) : hit274 q → hit336 q → hit439 q → hit522 q → hit558 q → hit570 q → hit763 q → False :=
  fun h274 h336 h439 h522 h558 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up558 h558))) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_439_522_552_570_583 (_rows : Prices q) : hit274 q → hit336 q → hit439 q → hit522 q → hit552 q → hit570 q → hit583 q → False :=
  fun h274 h336 h439 h522 h552 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_437_552_570_749_767 (_rows : Prices q) : hit274 q → hit336 q → hit437 q → hit552 q → hit570 q → hit749 q → hit767 q → False :=
  fun h274 h336 h437 h552 h570 h749 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up437 h437))) (Strict.weak (up552 h552))) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_423_571_697 (_rows : Prices q) : hit274 q → hit336 q → hit423 q → hit571 q → hit697 q → False :=
  fun h274 h336 h423 h571 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up571 h571))) (Strict.weak (up697 h697))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_409_583_866 (_rows : Prices q) : hit274 q → hit336 q → hit409 q → hit583 q → hit866 q → False :=
  fun h274 h336 h409 h583 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up409 h409))) (Strict.weak (up583 h583))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_405_583 (_rows : Prices q) : hit274 q → hit336 q → hit405 q → hit583 q → False :=
  fun h274 h336 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_403_570 (_rows : Prices q) : hit274 q → hit336 q → hit403 q → hit570 q → False :=
  fun h274 h336 h403 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up336 h336))) (Strict.weak (up403 h403))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_381_522_552_570 (_rows : Prices q) : hit274 q → hit336 q → hit381 q → hit522 q → hit552 q → hit570 q → False :=
  fun h274 h336 h381 h522 h552 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_379_522_699 (_rows : Prices q) : hit274 q → hit336 q → hit379 q → hit522 q → hit699 q → False :=
  fun h274 h336 h379 h522 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up522 h522))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_375_522_568 (_rows : Prices q) : hit274 q → hit336 q → hit375 q → hit522 q → hit568 q → False :=
  fun h274 h336 h375 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up375 h375))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_364_379 (_rows : Prices q) : hit274 q → hit336 q → hit364 q → hit379 q → False :=
  fun h274 h336 h364 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up364 h364))) (Strict.weak (up379 h379))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_357_379 (_rows : Prices q) : hit274 q → hit336 q → hit357 q → hit379 q → False :=
  fun h274 h336 h357 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up357 h357))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_356_379 (_rows : Prices q) : hit274 q → hit336 q → hit356 q → hit379 q → False :=
  fun h274 h336 h356 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up356 h356))) (Strict.weak (up379 h379))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_355_379 (_rows : Prices q) : hit274 q → hit336 q → hit355 q → hit379 q → False :=
  fun h274 h336 h355 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up355 h355))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_354_522_583_692 (_rows : Prices q) : hit274 q → hit336 q → hit354 q → hit522 q → hit583 q → hit692 q → False :=
  fun h274 h336 h354 h522 h583 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_354_522_583_686 (_rows : Prices q) : hit274 q → hit336 q → hit354 q → hit522 q → hit583 q → hit686 q → False :=
  fun h274 h336 h354 h522 h583 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_354_471_522_583 (_rows : Prices q) : hit274 q → hit336 q → hit354 q → hit471 q → hit522 q → hit583 q → False :=
  fun h274 h336 h354 h471 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up471 h471))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_352_522_583 (_rows : Prices q) : hit274 q → hit336 q → hit352 q → hit522 q → hit583 q → False :=
  fun h274 h336 h352 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_336_352_416 (_rows : Prices q) : hit274 q → hit336 q → hit352 q → hit416 q → False :=
  fun h274 h336 h352 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up352 h352))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_351_522_583 (_rows : Prices q) : hit274 q → hit336 q → hit351 q → hit522 q → hit583 q → False :=
  fun h274 h336 h351 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_336_350_522_583 (_rows : Prices q) : hit274 q → hit336 q → hit350 q → hit522 q → hit583 q → False :=
  fun h274 h336 h350 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up350 h350))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_335_510 (_rows : Prices q) : hit274 q → hit335 q → hit510 q → False :=
  fun h274 h335 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up335 h335))) (Strict.weak (up510 h510))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_335_399 (_rows : Prices q) : hit274 q → hit335 q → hit399 q → False :=
  fun h274 h335 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up335 h335))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_334_644 (_rows : Prices q) : hit274 q → hit334 q → hit644 q → False :=
  fun h274 h334 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_334_500_687 (_rows : Prices q) : hit274 q → hit334 q → hit500 q → hit687 q → False :=
  fun h274 h334 h500 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up500 h500))) (Strict.weak (up687 h687))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_334_499 (_rows : Prices q) : hit274 q → hit334 q → hit499 q → False :=
  fun h274 h334 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_334_489 (_rows : Prices q) : hit274 q → hit334 q → hit489 q → False :=
  fun h274 h334 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_334_475_690 (_rows : Prices q) : hit274 q → hit334 q → hit475 q → hit690 q → False :=
  fun h274 h334 h475 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_334_475_686 (_rows : Prices q) : hit274 q → hit334 q → hit475 q → hit686 q → False :=
  fun h274 h334 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_334_474 (_rows : Prices q) : hit274 q → hit334 q → hit474 q → False :=
  fun h274 h334 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_334_471 (_rows : Prices q) : hit274 q → hit334 q → hit471 q → False :=
  fun h274 h334 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up334 h334))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_334_405_583 (_rows : Prices q) : hit274 q → hit334 q → hit405 q → hit583 q → False :=
  fun h274 h334 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up334 h334))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban274_331_440_572 (_rows : Prices q) : hit274 q → hit331 q → hit440 q → hit572 q → False :=
  fun h274 h331 h440 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up331 h331))) (Strict.weak (up440 h440))) (Strict.weak (up572 h572))) (rowBound30 _rows)) rfl

theorem ban274_330_437 (_rows : Prices q) : hit274 q → hit330 q → hit437 q → False :=
  fun h274 h330 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_329_689 (_rows : Prices q) : hit274 q → hit329 q → hit689 q → False :=
  fun h274 h329 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up329 h329))) (Strict.weak (up689 h689))) (rowBound29 _rows)) rfl

theorem ban274_329_441_583 (_rows : Prices q) : hit274 q → hit329 q → hit441 q → hit583 q → False :=
  fun h274 h329 h441 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up329 h329))) (Strict.weak (up441 h441))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban274_326_349_725 (_rows : Prices q) : hit274 q → hit326 q → hit349 q → hit725 q → False :=
  fun h274 h326 h349 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up326 h326))) (Strict.weak (up349 h349))) (Strict.weak (up725 h725))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban274_326_342_725 (_rows : Prices q) : hit274 q → hit326 q → hit342 q → hit725 q → False :=
  fun h274 h326 h342 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up326 h326))) (Strict.weak (up342 h342))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban274_326_336_725 (_rows : Prices q) : hit274 q → hit326 q → hit336 q → hit725 q → False :=
  fun h274 h326 h336 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up326 h326))) (Strict.weak (up336 h336))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban274_311_336_390_522 (_rows : Prices q) : hit274 q → hit311 q → hit336 q → hit390 q → hit522 q → False :=
  fun h274 h311 h336 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up311 h311))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_311_336_390_399 (_rows : Prices q) : hit274 q → hit311 q → hit336 q → hit390 q → hit399 q → False :=
  fun h274 h311 h336 h390 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up311 h311))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_310_342_379_437 (_rows : Prices q) : hit274 q → hit310 q → hit342 q → hit379 q → hit437 q → False :=
  fun h274 h310 h342 h379 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up310 h310))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up379 h379))) (Strict.weak (up437 h437))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban274_309_342_379_390_522 (_rows : Prices q) : hit274 q → hit309 q → hit342 q → hit379 q → hit390 q → hit522 q → False :=
  fun h274 h309 h342 h379 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up309 h309))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_309_336_379_399 (_rows : Prices q) : hit274 q → hit309 q → hit336 q → hit379 q → hit399 q → False :=
  fun h274 h309 h336 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up309 h309))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_308_336_379_390 (_rows : Prices q) : hit274 q → hit308 q → hit336 q → hit379 q → hit390 q → False :=
  fun h274 h308 h336 h379 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up308 h308))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_304_336_390_522_571 (_rows : Prices q) : hit274 q → hit304 q → hit336 q → hit390 q → hit522 q → hit571 q → False :=
  fun h274 h304 h336 h390 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up304 h304))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_303_342_522_568 (_rows : Prices q) : hit274 q → hit303 q → hit342 q → hit522 q → hit568 q → False :=
  fun h274 h303 h342 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up303 h303))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_296_342_390_522 (_rows : Prices q) : hit274 q → hit296 q → hit342 q → hit390 q → hit522 q → False :=
  fun h274 h296 h342 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up296 h296))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_296_340_433_475 (_rows : Prices q) : hit274 q → hit296 q → hit340 q → hit433 q → hit475 q → False :=
  fun h274 h296 h340 h433 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up296 h296))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up433 h433))) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban274_296_334_398 (_rows : Prices q) : hit274 q → hit296 q → hit334 q → hit398 q → False :=
  fun h274 h296 h334 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up296 h296))) (Strict.weak (up334 h334))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_281_334_443_475 (_rows : Prices q) : hit274 q → hit281 q → hit334 q → hit443 q → hit475 q → False :=
  fun h274 h281 h334 h443 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up281 h281))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up443 h443))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_541_752 (_rows : Prices q) : hit273 q → hit541 q → hit752 q → False :=
  fun h273 h541 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up541 h541))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_541_749 (_rows : Prices q) : hit273 q → hit541 q → hit749 q → False :=
  fun h273 h541 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up541 h541))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban273_521_543_582_613_752 (_rows : Prices q) : hit273 q → hit521 q → hit543 q → hit582 q → hit613 q → hit752 q → False :=
  fun h273 h521 h543 h582 h613 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up613 h613))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_476_545 (_rows : Prices q) : hit273 q → hit476 q → hit545 q → False :=
  fun h273 h476 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up476 h476))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_460_569_581_880 (_rows : Prices q) : hit273 q → hit460 q → hit569 q → hit581 q → hit880 q → False :=
  fun h273 h460 h569 h581 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up460 h460))) (Strict.weak (up569 h569))) (Strict.weak (up581 h581))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban273_460_568_582_880 (_rows : Prices q) : hit273 q → hit460 q → hit568 q → hit582 q → hit880 q → False :=
  fun h273 h460 h568 h582 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up460 h460))) (Strict.weak (up568 h568))) (Strict.weak (up582 h582))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban273_411_543_748 (_rows : Prices q) : hit273 q → hit411 q → hit543 q → hit748 q → False :=
  fun h273 h411 h543 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up411 h411))) (Strict.weak (up543 h543))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_408_543_748_752 (_rows : Prices q) : hit273 q → hit408 q → hit543 q → hit748 q → hit752 q → False :=
  fun h273 h408 h543 h748 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up408 h408))) (Strict.weak (up543 h543))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_408_460_543_752 (_rows : Prices q) : hit273 q → hit408 q → hit460 q → hit543 q → hit752 q → False :=
  fun h273 h408 h460 h543 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up408 h408))) (Strict.weak (up460 h460))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_398_861 (_rows : Prices q) : hit273 q → hit398 q → hit861 q → False :=
  fun h273 h398 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up398 h398))) (Strict.weak (up861 h861))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban273_394_541_861 (_rows : Prices q) : hit273 q → hit394 q → hit541 q → hit861 q → False :=
  fun h273 h394 h541 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up394 h394))) (Strict.weak (up541 h541))) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban273_349_603 (_rows : Prices q) : hit273 q → hit349 q → hit603 q → False :=
  fun h273 h349 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up349 h349))) (Strict.weak (up603 h603))) (rowBound29 _rows)) rfl

theorem ban273_349_521_581_802 (_rows : Prices q) : hit273 q → hit349 q → hit521 q → hit581 q → hit802 q → False :=
  fun h273 h349 h521 h581 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban273_349_379_390_521_802 (_rows : Prices q) : hit273 q → hit349 q → hit379 q → hit390 q → hit521 q → hit802 q → False :=
  fun h273 h349 h379 h390 h521 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up349 h349))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban273_347_596 (_rows : Prices q) : hit273 q → hit347 q → hit596 q → False :=
  fun h273 h347 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up347 h347))) (Strict.weak (up596 h596))) (rowBound29 _rows)) rfl

theorem ban273_347_483_541 (_rows : Prices q) : hit273 q → hit347 q → hit483 q → hit541 q → False :=
  fun h273 h347 h483 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_342_660 (_rows : Prices q) : hit273 q → hit342 q → hit660 q → False :=
  fun h273 h342 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up342 h342))) (Strict.weak (up660 h660))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_342_423 (_rows : Prices q) : hit273 q → hit342 q → hit423 q → False :=
  fun h273 h342 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_342_403_572 (_rows : Prices q) : hit273 q → hit342 q → hit403 q → hit572 q → False :=
  fun h273 h342 h403 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up342 h342))) (Strict.weak (up403 h403))) (Strict.weak (up572 h572))) (rowBound30 _rows)) rfl

theorem ban273_341_399 (_rows : Prices q) : hit273 q → hit341 q → hit399 q → False :=
  fun h273 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_749 (_rows : Prices q) : hit273 q → hit336 q → hit749 q → False :=
  fun h273 h336 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_336_679 (_rows : Prices q) : hit273 q → hit336 q → hit679 q → False :=
  fun h273 h336 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_522 (_rows : Prices q) : hit273 q → hit336 q → hit522 q → False :=
  fun h273 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_336_521_582_792 (_rows : Prices q) : hit273 q → hit336 q → hit521 q → hit582 q → hit792 q → False :=
  fun h273 h336 h521 h582 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_521_568_767 (_rows : Prices q) : hit273 q → hit336 q → hit521 q → hit568 q → hit767 q → False :=
  fun h273 h336 h521 h568 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban273_336_521_543_629 (_rows : Prices q) : hit273 q → hit336 q → hit521 q → hit543 q → hit629 q → False :=
  fun h273 h336 h521 h543 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban273_336_520_601 (_rows : Prices q) : hit273 q → hit336 q → hit520 q → hit601 q → False :=
  fun h273 h336 h520 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (Strict.weak (up601 h601))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_460_568_763 (_rows : Prices q) : hit273 q → hit336 q → hit460 q → hit568 q → hit763 q → False :=
  fun h273 h336 h460 h568 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up460 h460))) (Strict.weak (up568 h568))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_413_521_558 (_rows : Prices q) : hit273 q → hit336 q → hit413 q → hit521 q → hit558 q → False :=
  fun h273 h336 h413 h521 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up413 h413))) (Strict.weak (up521 h521))) (Strict.weak (up558 h558))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_411_460_543 (_rows : Prices q) : hit273 q → hit336 q → hit411 q → hit460 q → hit543 q → False :=
  fun h273 h336 h411 h460 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up411 h411))) (Strict.weak (up460 h460))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_407_521_569_582 (_rows : Prices q) : hit273 q → hit336 q → hit407 q → hit521 q → hit569 q → hit582 q → False :=
  fun h273 h336 h407 h521 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up407 h407))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_336_399_861 (_rows : Prices q) : hit273 q → hit336 q → hit399 q → hit861 q → False :=
  fun h273 h336 h399 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_336_398_572_760 (_rows : Prices q) : hit273 q → hit336 q → hit398 q → hit572 q → hit760 q → False :=
  fun h273 h336 h398 h572 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up572 h572))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban273_336_398_569_760 (_rows : Prices q) : hit273 q → hit336 q → hit398 q → hit569 q → hit760 q → False :=
  fun h273 h336 h398 h569 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up569 h569))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban273_336_398_521_542 (_rows : Prices q) : hit273 q → hit336 q → hit398 q → hit521 q → hit542 q → False :=
  fun h273 h336 h398 h521 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_398_422_546 (_rows : Prices q) : hit273 q → hit336 q → hit398 q → hit422 q → hit546 q → False :=
  fun h273 h336 h398 h422 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up422 h422))) (Strict.weak (up546 h546))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_336_381_521_543_572 (_rows : Prices q) : hit273 q → hit336 q → hit381 q → hit521 q → hit543 q → hit572 q → False :=
  fun h273 h336 h381 h521 h543 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_379_852 (_rows : Prices q) : hit273 q → hit336 q → hit379 q → hit852 q → False :=
  fun h273 h336 h379 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_379_520_791 (_rows : Prices q) : hit273 q → hit336 q → hit379 q → hit520 q → hit791 q → False :=
  fun h273 h336 h379 h520 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up520 h520))) (Strict.weak (up791 h791))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_375_521_568_812 (_rows : Prices q) : hit273 q → hit336 q → hit375 q → hit521 q → hit568 q → hit812 q → False :=
  fun h273 h336 h375 h521 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up375 h375))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_336_354_499_582 (_rows : Prices q) : hit273 q → hit336 q → hit354 q → hit499 q → hit582 q → False :=
  fun h273 h336 h354 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_336_351_521_582 (_rows : Prices q) : hit273 q → hit336 q → hit351 q → hit521 q → hit582 q → False :=
  fun h273 h336 h351 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_334_475 (_rows : Prices q) : hit273 q → hit334 q → hit475 q → False :=
  fun h273 h334 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_334_474_640 (_rows : Prices q) : hit273 q → hit334 q → hit474 q → hit640 q → False :=
  fun h273 h334 h474 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up640 h640))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_334_474_635 (_rows : Prices q) : hit273 q → hit334 q → hit474 q → hit635 q → False :=
  fun h273 h334 h474 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up635 h635))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_334_474_630 (_rows : Prices q) : hit273 q → hit334 q → hit474 q → hit630 q → False :=
  fun h273 h334 h474 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_334_474_627_876 (_rows : Prices q) : hit273 q → hit334 q → hit474 q → hit627 q → hit876 q → False :=
  fun h273 h334 h474 h627 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up627 h627))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_334_474_626 (_rows : Prices q) : hit273 q → hit334 q → hit474 q → hit626 q → False :=
  fun h273 h334 h474 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_334_471 (_rows : Prices q) : hit273 q → hit334 q → hit471 q → False :=
  fun h273 h334 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up334 h334))) (Strict.weak (up471 h471))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_618_748 (_rows : Prices q) : hit273 q → hit331 q → hit618 q → hit748 q → False :=
  fun h273 h331 h618 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up618 h618))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_615_748 (_rows : Prices q) : hit273 q → hit331 q → hit615 q → hit748 q → False :=
  fun h273 h331 h615 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up615 h615))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_568_602_812 (_rows : Prices q) : hit273 q → hit331 q → hit568 q → hit602 q → hit812 q → False :=
  fun h273 h331 h568 h602 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up568 h568))) (Strict.weak (up602 h602))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_521_726 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit726 q → False :=
  fun h273 h331 h521 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up726 h726))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_521_725 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit725 q → False :=
  fun h273 h331 h521 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up725 h725))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_521_678 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit678 q → False :=
  fun h273 h331 h521 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_521_618 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit618 q → False :=
  fun h273 h331 h521 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_521_582_800 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit582 q → hit800 q → False :=
  fun h273 h331 h521 h582 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban273_331_521_581_852 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit581 q → hit852 q → False :=
  fun h273 h331 h521 h581 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_521_568_766 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit568 q → hit766 q → False :=
  fun h273 h331 h521 h568 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_521_568_636 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit568 q → hit636 q → False :=
  fun h273 h331 h521 h568 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_521_543_637 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit543 q → hit637 q → False :=
  fun h273 h331 h521 h543 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_521_543_634 (_rows : Prices q) : hit273 q → hit331 q → hit521 q → hit543 q → hit634 q → False :=
  fun h273 h331 h521 h543 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_520_521_543_582 (_rows : Prices q) : hit273 q → hit331 q → hit520 q → hit521 q → hit543 q → hit582 q → False :=
  fun h273 h331 h520 h521 h543 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_519 (_rows : Prices q) : hit273 q → hit331 q → hit519 q → False :=
  fun h273 h331 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up519 h519))) (rowBound29 _rows)) rfl

theorem ban273_331_465 (_rows : Prices q) : hit273 q → hit331 q → hit465 q → False :=
  fun h273 h331 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up465 h465))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_460_618 (_rows : Prices q) : hit273 q → hit331 q → hit460 q → hit618 q → False :=
  fun h273 h331 h460 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_460_615 (_rows : Prices q) : hit273 q → hit331 q → hit460 q → hit615 q → False :=
  fun h273 h331 h460 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up460 h460))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_441_582 (_rows : Prices q) : hit273 q → hit331 q → hit441 q → hit582 q → False :=
  fun h273 h331 h441 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up441 h441))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_440_569 (_rows : Prices q) : hit273 q → hit331 q → hit440 q → hit569 q → False :=
  fun h273 h331 h440 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up440 h440))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_416_521_571 (_rows : Prices q) : hit273 q → hit331 q → hit416 q → hit521 q → hit571 q → False :=
  fun h273 h331 h416 h521 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up416 h416))) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_409_521_543 (_rows : Prices q) : hit273 q → hit331 q → hit409 q → hit521 q → hit543 q → False :=
  fun h273 h331 h409 h521 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_408_521_545 (_rows : Prices q) : hit273 q → hit331 q → hit408 q → hit521 q → hit545 q → False :=
  fun h273 h331 h408 h521 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up545 h545))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_405_583 (_rows : Prices q) : hit273 q → hit331 q → hit405 q → hit583 q → False :=
  fun h273 h331 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_398_700 (_rows : Prices q) : hit273 q → hit331 q → hit398 q → hit700 q → False :=
  fun h273 h331 h398 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_398_582_771 (_rows : Prices q) : hit273 q → hit331 q → hit398 q → hit582 q → hit771 q → False :=
  fun h273 h331 h398 h582 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_378_398_568 (_rows : Prices q) : hit273 q → hit331 q → hit378 q → hit398 q → hit568 q → False :=
  fun h273 h331 h378 h398 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up378 h378))) (Strict.weak (up398 h398))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_377_568_862 (_rows : Prices q) : hit273 q → hit331 q → hit377 q → hit568 q → hit862 q → False :=
  fun h273 h331 h377 h568 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up377 h377))) (Strict.weak (up568 h568))) (Strict.weak (up862 h862))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_370_428 (_rows : Prices q) : hit273 q → hit331 q → hit370 q → hit428 q → False :=
  fun h273 h331 h370 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up370 h370))) (Strict.weak (up428 h428))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_359_398_581 (_rows : Prices q) : hit273 q → hit331 q → hit359 q → hit398 q → hit581 q → False :=
  fun h273 h331 h359 h398 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up359 h359))) (Strict.weak (up398 h398))) (Strict.weak (up581 h581))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_354_417 (_rows : Prices q) : hit273 q → hit331 q → hit354 q → hit417 q → False :=
  fun h273 h331 h354 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up354 h354))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_351_499_583 (_rows : Prices q) : hit273 q → hit331 q → hit351 q → hit499 q → hit583 q → False :=
  fun h273 h331 h351 h499 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up351 h351))) (Strict.weak (up499 h499))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_331_350_521_582 (_rows : Prices q) : hit273 q → hit331 q → hit350 q → hit521 q → hit582 q → False :=
  fun h273 h331 h350 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up350 h350))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_331_337_665 (_rows : Prices q) : hit273 q → hit331 q → hit337 q → hit665 q → False :=
  fun h273 h331 h337 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up337 h337))) (Strict.weak (up665 h665))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_330_510 (_rows : Prices q) : hit273 q → hit330 q → hit510 q → False :=
  fun h273 h330 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up330 h330))) (Strict.weak (up510 h510))) (rowBound29 _rows)) rfl

theorem ban273_329_637_689_748 (_rows : Prices q) : hit273 q → hit329 q → hit637 q → hit689 q → hit748 q → False :=
  fun h273 h329 h637 h689 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up637 h637))) (Strict.weak (up689 h689))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_595_628 (_rows : Prices q) : hit273 q → hit329 q → hit595 q → hit628 q → False :=
  fun h273 h329 h595 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up595 h595))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_541_630_748 (_rows : Prices q) : hit273 q → hit329 q → hit541 q → hit630 q → hit748 q → False :=
  fun h273 h329 h541 h630 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up541 h541))) (Strict.weak (up630 h630))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_499_627 (_rows : Prices q) : hit273 q → hit329 q → hit499 q → hit627 q → False :=
  fun h273 h329 h499 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up499 h499))) (Strict.weak (up627 h627))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_489_541 (_rows : Prices q) : hit273 q → hit329 q → hit489 q → hit541 q → False :=
  fun h273 h329 h489 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up541 h541))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_480_689 (_rows : Prices q) : hit273 q → hit329 q → hit480 q → hit689 q → False :=
  fun h273 h329 h480 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_480_552 (_rows : Prices q) : hit273 q → hit329 q → hit480 q → hit552 q → False :=
  fun h273 h329 h480 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (Strict.weak (up480 h480))) (Strict.weak (up552 h552))) (rowBound29 _rows)) rfl

theorem ban273_329_479 (_rows : Prices q) : hit273 q → hit329 q → hit479 q → False :=
  fun h273 h329 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_474_726 (_rows : Prices q) : hit273 q → hit329 q → hit474 q → hit726 q → False :=
  fun h273 h329 h474 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up726 h726))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_474_725 (_rows : Prices q) : hit273 q → hit329 q → hit474 q → hit725 q → False :=
  fun h273 h329 h474 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_474_636 (_rows : Prices q) : hit273 q → hit329 q → hit474 q → hit636 q → False :=
  fun h273 h329 h474 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up636 h636))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_474_634 (_rows : Prices q) : hit273 q → hit329 q → hit474 q → hit634 q → False :=
  fun h273 h329 h474 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_474_631 (_rows : Prices q) : hit273 q → hit329 q → hit474 q → hit631 q → False :=
  fun h273 h329 h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up631 h631))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_474_625 (_rows : Prices q) : hit273 q → hit329 q → hit474 q → hit625 q → False :=
  fun h273 h329 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_474_594_628 (_rows : Prices q) : hit273 q → hit329 q → hit474 q → hit594 q → hit628 q → False :=
  fun h273 h329 h474 h594 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up594 h594))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_474_541_637 (_rows : Prices q) : hit273 q → hit329 q → hit474 q → hit541 q → hit637 q → False :=
  fun h273 h329 h474 h541 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up541 h541))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_471 (_rows : Prices q) : hit273 q → hit329 q → hit471 q → False :=
  fun h273 h329 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (rowBound29 _rows)) rfl

theorem ban273_329_407_474_569_582 (_rows : Prices q) : hit273 q → hit329 q → hit407 q → hit474 q → hit569 q → hit582 q → False :=
  fun h273 h329 h407 h474 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up407 h407))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_405_583 (_rows : Prices q) : hit273 q → hit329 q → hit405 q → hit583 q → False :=
  fun h273 h329 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban273_329_403_474_569 (_rows : Prices q) : hit273 q → hit329 q → hit403 q → hit474 q → hit569 q → False :=
  fun h273 h329 h403 h474 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_398_474_583_637 (_rows : Prices q) : hit273 q → hit329 q → hit398 q → hit474 q → hit583 q → hit637 q → False :=
  fun h273 h329 h398 h474 h583 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up398 h398))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up637 h637))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_329_349_499_582 (_rows : Prices q) : hit273 q → hit329 q → hit349 q → hit499 q → hit582 q → False :=
  fun h273 h329 h349 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up349 h349))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_327 (_rows : Prices q) : hit273 q → hit327 q → False :=
  fun h273 h327 => Strict.close (Strict.combine (up273 h273) (Strict.weak (up327 h327))) rfl

theorem ban273_314_336_475 (_rows : Prices q) : hit273 q → hit314 q → hit336 q → hit475 q → False :=
  fun h273 h314 h336 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_314_336_413 (_rows : Prices q) : hit273 q → hit314 q → hit336 q → hit413 q → False :=
  fun h273 h314 h336 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_314_331_521_634 (_rows : Prices q) : hit273 q → hit314 q → hit331 q → hit521 q → hit634 q → False :=
  fun h273 h314 h331 h521 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_314_331_520_521_582 (_rows : Prices q) : hit273 q → hit314 q → hit331 q → hit520 q → hit521 q → hit582 q → False :=
  fun h273 h314 h331 h520 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_314_331_349_521_635 (_rows : Prices q) : hit273 q → hit314 q → hit331 q → hit349 q → hit521 q → hit635 q → False :=
  fun h273 h314 h331 h349 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_311_349_379_399 (_rows : Prices q) : hit273 q → hit311 q → hit349 q → hit379 q → hit399 q → False :=
  fun h273 h311 h349 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up311 h311))) (Strict.weak (up349 h349))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound29 _rows)) rfl

theorem ban273_311_331_390_399 (_rows : Prices q) : hit273 q → hit311 q → hit331 q → hit390 q → hit399 q → False :=
  fun h273 h311 h331 h390 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up311 h311))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban273_310_336_379_521_674 (_rows : Prices q) : hit273 q → hit310 q → hit336 q → hit379 q → hit521 q → hit674 q → False :=
  fun h273 h310 h336 h379 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up310 h310))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_309_331_379_399 (_rows : Prices q) : hit273 q → hit309 q → hit331 q → hit379 q → hit399 q → False :=
  fun h273 h309 h331 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up309 h309))) (Strict.weak (up331 h331))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound29 _rows)) rfl

theorem ban273_308_336_379_390 (_rows : Prices q) : hit273 q → hit308 q → hit336 q → hit379 q → hit390 q → False :=
  fun h273 h308 h336 h379 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up308 h308))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban273_304_336_390_521_571 (_rows : Prices q) : hit273 q → hit304 q → hit336 q → hit390 q → hit521 q → hit571 q → False :=
  fun h273 h304 h336 h390 h521 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up304 h304))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_303_336_379_520_568 (_rows : Prices q) : hit273 q → hit303 q → hit336 q → hit379 q → hit520 q → hit568 q → False :=
  fun h273 h303 h336 h379 h520 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up303 h303))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up520 h520))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_303_331_398_571 (_rows : Prices q) : hit273 q → hit303 q → hit331 q → hit398 q → hit571 q → False :=
  fun h273 h303 h331 h398 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up303 h303))) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_303_331_379_520_568 (_rows : Prices q) : hit273 q → hit303 q → hit331 q → hit379 q → hit520 q → hit568 q → False :=
  fun h273 h303 h331 h379 h520 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up303 h303))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up379 h379))) (Strict.weak (up520 h520))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_296_336_390_521 (_rows : Prices q) : hit273 q → hit296 q → hit336 q → hit390 q → hit521 q → False :=
  fun h273 h296 h336 h390 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_296_331_390_522 (_rows : Prices q) : hit273 q → hit296 q → hit331 q → hit390 q → hit522 q → False :=
  fun h273 h296 h331 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_296_331_390_521 (_rows : Prices q) : hit273 q → hit296 q → hit331 q → hit390 q → hit521 q → False :=
  fun h273 h296 h331 h390 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_296_329_398 (_rows : Prices q) : hit273 q → hit296 q → hit329 q → hit398 q → False :=
  fun h273 h296 h329 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up296 h296))) (Strict.weak (up329 h329))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban273_290_336_460_638 (_rows : Prices q) : hit273 q → hit290 q → hit336 q → hit460 q → hit638 q → False :=
  fun h273 h290 h336 h460 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up290 h290))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_680_748 (_rows : Prices q) : hit272 q → hit680 q → hit748 q → False :=
  fun h272 h680 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up680 h680))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban272_665_748 (_rows : Prices q) : hit272 q → hit665 q → hit748 q → False :=
  fun h272 h665 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up665 h665))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_603 (_rows : Prices q) : hit272 q → hit603 q → False :=
  fun h272 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban272_521_582_851 (_rows : Prices q) : hit272 q → hit521 q → hit582 q → hit851 q → False :=
  fun h272 h521 h582 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_521_568_636 (_rows : Prices q) : hit272 q → hit521 q → hit568 q → hit636 q → False :=
  fun h272 h521 h568 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_521_568_601_812 (_rows : Prices q) : hit272 q → hit521 q → hit568 q → hit601 q → hit812 q → False :=
  fun h272 h521 h568 h601 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_521_546_633 (_rows : Prices q) : hit272 q → hit521 q → hit546 q → hit633 q → False :=
  fun h272 h521 h546 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up546 h546))) (Strict.weak (up633 h633))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_521_545_637 (_rows : Prices q) : hit272 q → hit521 q → hit545 q → hit637 q → False :=
  fun h272 h521 h545 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_521_541_633 (_rows : Prices q) : hit272 q → hit521 q → hit541 q → hit633 q → False :=
  fun h272 h521 h541 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up541 h541))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_520_780 (_rows : Prices q) : hit272 q → hit520 q → hit780 q → False :=
  fun h272 h520 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up520 h520))) (Strict.weak (up780 h780))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban272_520_601 (_rows : Prices q) : hit272 q → hit520 q → hit601 q → False :=
  fun h272 h520 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (Strict.weak (up601 h601))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_514_876 (_rows : Prices q) : hit272 q → hit514 q → hit876 q → False :=
  fun h272 h514 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up514 h514))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban272_474_542 (_rows : Prices q) : hit272 q → hit474 q → hit542 q → False :=
  fun h272 h474 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up474 h474))) (Strict.weak (up542 h542))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban272_471_521_542 (_rows : Prices q) : hit272 q → hit471 q → hit521 q → hit542 q → False :=
  fun h272 h471 h521 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up471 h471))) (Strict.weak (up521 h521))) (Strict.weak (up542 h542))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_465_674 (_rows : Prices q) : hit272 q → hit465 q → hit674 q → False :=
  fun h272 h465 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up465 h465))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban272_440_569 (_rows : Prices q) : hit272 q → hit440 q → hit569 q → False :=
  fun h272 h440 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up440 h440))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_429_618_748 (_rows : Prices q) : hit272 q → hit429 q → hit618 q → hit748 q → False :=
  fun h272 h429 h618 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up429 h429))) (Strict.weak (up618 h618))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_417_521_543 (_rows : Prices q) : hit272 q → hit417 q → hit521 q → hit543 q → False :=
  fun h272 h417 h521 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_407_574_761 (_rows : Prices q) : hit272 q → hit407 q → hit574 q → hit761 q → False :=
  fun h272 h407 h574 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up407 h407))) (Strict.weak (up574 h574))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_405_583 (_rows : Prices q) : hit272 q → hit405 q → hit583 q → False :=
  fun h272 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_405_582 (_rows : Prices q) : hit272 q → hit405 q → hit582 q → False :=
  fun h272 h405 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up405 h405))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban272_403_574 (_rows : Prices q) : hit272 q → hit403 q → hit574 q → False :=
  fun h272 h403 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up403 h403))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_403_572 (_rows : Prices q) : hit272 q → hit403 q → hit572 q → False :=
  fun h272 h403 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up403 h403))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban272_402_499_583_771 (_rows : Prices q) : hit272 q → hit402 q → hit499 q → hit583 q → hit771 q → False :=
  fun h272 h402 h499 h583 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up402 h402))) (Strict.weak (up499 h499))) (Strict.weak (up583 h583))) (Strict.weak (up771 h771))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_401_521_582_771 (_rows : Prices q) : hit272 q → hit401 q → hit521 q → hit582 q → hit771 q → False :=
  fun h272 h401 h521 h582 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_398_739 (_rows : Prices q) : hit272 q → hit398 q → hit739 q → False :=
  fun h272 h398 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up398 h398))) (Strict.weak (up739 h739))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_398_583_771 (_rows : Prices q) : hit272 q → hit398 q → hit583 q → hit771 q → False :=
  fun h272 h398 h583 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up398 h398))) (Strict.weak (up583 h583))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_390_460_618 (_rows : Prices q) : hit272 q → hit390 q → hit460 q → hit618 q → False :=
  fun h272 h390 h460 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up390 h390))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_379_845 (_rows : Prices q) : hit272 q → hit379 q → hit845 q → False :=
  fun h272 h379 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up379 h379))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban272_370_521_726 (_rows : Prices q) : hit272 q → hit370 q → hit521 q → hit726 q → False :=
  fun h272 h370 h521 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up370 h370))) (Strict.weak (up521 h521))) (Strict.weak (up726 h726))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_370_520_739 (_rows : Prices q) : hit272 q → hit370 q → hit520 q → hit739 q → False :=
  fun h272 h370 h520 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up370 h370))) (Strict.weak (up520 h520))) (Strict.weak (up739 h739))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_343_521_604 (_rows : Prices q) : hit272 q → hit343 q → hit521 q → hit604 q → False :=
  fun h272 h343 h521 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up343 h343))) (Strict.weak (up521 h521))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_329_839 (_rows : Prices q) : hit272 q → hit329 q → hit839 q → False :=
  fun h272 h329 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up329 h329))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban272_329_809 (_rows : Prices q) : hit272 q → hit329 q → hit809 q → False :=
  fun h272 h329 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up329 h329))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_329_460_633 (_rows : Prices q) : hit272 q → hit329 q → hit460 q → hit633 q → False :=
  fun h272 h329 h460 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up329 h329))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_327_739 (_rows : Prices q) : hit272 q → hit327 q → hit739 q → False :=
  fun h272 h327 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up327 h327))) (Strict.weak (up739 h739))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban272_327_724 (_rows : Prices q) : hit272 q → hit327 q → hit724 q → False :=
  fun h272 h327 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up327 h327))) (Strict.weak (up724 h724))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_475 (_rows : Prices q) : hit272 q → hit314 q → hit475 q → False :=
  fun h272 h314 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up314 h314))) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_408_521 (_rows : Prices q) : hit272 q → hit314 q → hit408 q → hit521 q → False :=
  fun h272 h314 h408 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up408 h408))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_314_407_521_582_637 (_rows : Prices q) : hit272 q → hit314 q → hit407 q → hit521 q → hit582 q → hit637 q → False :=
  fun h272 h314 h407 h521 h582 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up407 h407))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up637 h637))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_398_521_569_635 (_rows : Prices q) : hit272 q → hit314 q → hit398 q → hit521 q → hit569 q → hit635 q → False :=
  fun h272 h314 h398 h521 h569 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up635 h635))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_343_417_521 (_rows : Prices q) : hit272 q → hit314 q → hit343 q → hit417 q → hit521 q → False :=
  fun h272 h314 h343 h417 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up343 h343))) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_314_331_521_644 (_rows : Prices q) : hit272 q → hit314 q → hit331 q → hit521 q → hit644 q → False :=
  fun h272 h314 h331 h521 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up644 h644))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_331_521_637 (_rows : Prices q) : hit272 q → hit314 q → hit331 q → hit521 q → hit637 q → False :=
  fun h272 h314 h331 h521 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up637 h637))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_331_521_635 (_rows : Prices q) : hit272 q → hit314 q → hit331 q → hit521 q → hit635 q → False :=
  fun h272 h314 h331 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_331_521_634 (_rows : Prices q) : hit272 q → hit314 q → hit331 q → hit521 q → hit634 q → False :=
  fun h272 h314 h331 h521 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_329_521_644 (_rows : Prices q) : hit272 q → hit314 q → hit329 q → hit521 q → hit644 q → False :=
  fun h272 h314 h329 h521 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_329_521_634 (_rows : Prices q) : hit272 q → hit314 q → hit329 q → hit521 q → hit634 q → False :=
  fun h272 h314 h329 h521 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_314_329_460_637 (_rows : Prices q) : hit272 q → hit314 q → hit329 q → hit460 q → hit637 q → False :=
  fun h272 h314 h329 h460 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up637 h637))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_327_521_634 (_rows : Prices q) : hit272 q → hit314 q → hit327 q → hit521 q → hit634 q → False :=
  fun h272 h314 h327 h521 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up327 h327))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_327_460_644 (_rows : Prices q) : hit272 q → hit314 q → hit327 q → hit460 q → hit644 q → False :=
  fun h272 h314 h327 h460 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up327 h327))) (Strict.weak (up460 h460))) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_314_326_521_634 (_rows : Prices q) : hit272 q → hit314 q → hit326 q → hit521 q → hit634 q → False :=
  fun h272 h314 h326 h521 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up326 h326))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_309_379_399 (_rows : Prices q) : hit272 q → hit309 q → hit379 q → hit399 q → False :=
  fun h272 h309 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up309 h309))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban272_304_390_521_571 (_rows : Prices q) : hit272 q → hit304 q → hit390 q → hit521 q → hit571 q → False :=
  fun h272 h304 h390 h521 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up304 h304))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_303_390_568_748 (_rows : Prices q) : hit272 q → hit303 q → hit390 q → hit568 q → hit748 q → False :=
  fun h272 h303 h390 h568 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (Strict.weak (up568 h568))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban272_303_327_402_571 (_rows : Prices q) : hit272 q → hit303 q → hit327 q → hit402 q → hit571 q → False :=
  fun h272 h303 h327 h402 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up303 h303))) (Strict.weak (up327 h327))) (Strict.weak (up402 h402))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_297_343_521 (_rows : Prices q) : hit272 q → hit297 q → hit343 q → hit521 q → False :=
  fun h272 h297 h343 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up297 h297))) (Strict.weak (up343 h343))) (Strict.weak (up521 h521))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban272_290_521_630 (_rows : Prices q) : hit272 q → hit290 q → hit521 q → hit630 q → False :=
  fun h272 h290 h521 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up290 h290))) (Strict.weak (up521 h521))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_278_521_626 (_rows : Prices q) : hit272 q → hit278 q → hit521 q → hit626 q → False :=
  fun h272 h278 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up278 h278))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_274_330_521 (_rows : Prices q) : hit272 q → hit274 q → hit330 q → hit521 q → False :=
  fun h272 h274 h330 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up274 h274))) (Strict.weak (up330 h330))) (Strict.weak (up521 h521))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_274_327_521 (_rows : Prices q) : hit272 q → hit274 q → hit327 q → hit521 q → False :=
  fun h272 h274 h327 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up274 h274))) (Strict.weak (up327 h327))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_274_326_521 (_rows : Prices q) : hit272 q → hit274 q → hit326 q → hit521 q → False :=
  fun h272 h274 h326 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up326 h326))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_273_407_521_569_582 (_rows : Prices q) : hit272 q → hit273 q → hit407 q → hit521 q → hit569 q → hit582 q → False :=
  fun h272 h273 h407 h521 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up273 h273))) (Strict.weak (up407 h407))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_273_352_521_582 (_rows : Prices q) : hit272 q → hit273 q → hit352 q → hit521 q → hit582 q → False :=
  fun h272 h273 h352 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up273 h273))) (Strict.weak (up352 h352))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_273_350_521_582 (_rows : Prices q) : hit272 q → hit273 q → hit350 q → hit521 q → hit582 q → False :=
  fun h272 h273 h350 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up273 h273))) (Strict.weak (up350 h350))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_273_329_521_626 (_rows : Prices q) : hit272 q → hit273 q → hit329 q → hit521 q → hit626 q → False :=
  fun h272 h273 h329 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_273_329_520_635 (_rows : Prices q) : hit272 q → hit273 q → hit329 q → hit520 q → hit635 q → False :=
  fun h272 h273 h329 h520 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up520 h520))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_n244 (_rows : Prices q) : hit272 q → ¬ hit244 q → False :=
  fun h272 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down244 h244)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n250 (_rows : Prices q) : hit272 q → ¬ hit250 q → False :=
  fun h272 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down250 h250)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban272_n263 (_rows : Prices q) : hit272 q → ¬ hit263 q → False :=
  fun h272 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down263 h263)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n280 (_rows : Prices q) : hit272 q → ¬ hit280 q → False :=
  fun h272 h280 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down280 h280)) (rowBound28 _rows)) rfl

theorem ban272_n281 (_rows : Prices q) : hit272 q → ¬ hit281 q → False :=
  fun h272 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down281 h281)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban271_322_668 (_rows : Prices q) : hit271 q → hit322 q → hit668 q → False :=
  fun h271 h322 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up322 h322))) (Strict.weak (up668 h668))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban271_n244 (_rows : Prices q) : hit271 q → ¬ hit244 q → False :=
  fun h271 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down244 h244)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban271_n263 (_rows : Prices q) : hit271 q → ¬ hit263 q → False :=
  fun h271 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down263 h263)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban271_n279 (_rows : Prices q) : hit271 q → ¬ hit279 q → False :=
  fun h271 h279 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down279 h279)) (rowBound28 _rows)) rfl

theorem ban270_596 (_rows : Prices q) : hit270 q → hit596 q → False :=
  fun h270 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up596 h596))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban270_475 (_rows : Prices q) : hit270 q → hit475 q → False :=
  fun h270 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up475 h475))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban270_474_633 (_rows : Prices q) : hit270 q → hit474 q → hit633 q → False :=
  fun h270 h474 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban270_474_630 (_rows : Prices q) : hit270 q → hit474 q → hit630 q → False :=
  fun h270 h474 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up474 h474))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban270_474_626 (_rows : Prices q) : hit270 q → hit474 q → hit626 q → False :=
  fun h270 h474 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban270_474_541_634 (_rows : Prices q) : hit270 q → hit474 q → hit541 q → hit634 q → False :=
  fun h270 h474 h541 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up541 h541))) (Strict.weak (up634 h634))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban270_405_583 (_rows : Prices q) : hit270 q → hit405 q → hit583 q → False :=
  fun h270 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban270_370_732 (_rows : Prices q) : hit270 q → hit370 q → hit732 q → False :=
  fun h270 h370 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up370 h370))) (Strict.weak (up732 h732))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban270_330_398_634 (_rows : Prices q) : hit270 q → hit330 q → hit398 q → hit634 q → False :=
  fun h270 h330 h398 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up330 h330))) (Strict.weak (up398 h398))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban270_304_322_399 (_rows : Prices q) : hit270 q → hit304 q → hit322 q → hit399 q → False :=
  fun h270 h304 h322 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban270_n244 (_rows : Prices q) : hit270 q → ¬ hit244 q → False :=
  fun h270 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down244 h244)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban270_n248 (_rows : Prices q) : hit270 q → ¬ hit248 q → False :=
  fun h270 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (down248 h248)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban270_n263 (_rows : Prices q) : hit270 q → ¬ hit263 q → False :=
  fun h270 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down263 h263)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban270_n278 (_rows : Prices q) : hit270 q → ¬ hit278 q → False :=
  fun h270 h278 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down278 h278)) (rowBound28 _rows)) rfl

theorem ban270_n314 (_rows : Prices q) : hit270 q → ¬ hit314 q → False :=
  fun h270 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down314 h314)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban269_331 (_rows : Prices q) : hit269 q → hit331 q → False :=
  fun h269 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up331 h331))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban269_330 (_rows : Prices q) : hit269 q → hit330 q → False :=
  fun h269 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up330 h330))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban269_326 (_rows : Prices q) : hit269 q → hit326 q → False :=
  fun h269 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up326 h326))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban269_n244 (_rows : Prices q) : hit269 q → ¬ hit244 q → False :=
  fun h269 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down244 h244)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban269_n273 (_rows : Prices q) : hit269 q → ¬ hit273 q → False :=
  fun h269 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (down273 h273)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban269_n277 (_rows : Prices q) : hit269 q → ¬ hit277 q → False :=
  fun h269 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down277 h277)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban269_n694 (_rows : Prices q) : hit269 q → ¬ hit694 q → False :=
  fun h269 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down694 h694)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban268_472_876 (_rows : Prices q) : hit268 q → hit472 q → hit876 q → False :=
  fun h268 h472 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up472 h472))) (Strict.weak (up876 h876))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_374_407 (_rows : Prices q) : hit268 q → hit374 q → hit407 q → False :=
  fun h268 h374 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up374 h374))) (Strict.weak (up407 h407))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban268_331_603 (_rows : Prices q) : hit268 q → hit331 q → hit603 q → False :=
  fun h268 h331 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up331 h331))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban268_331_521_581_812 (_rows : Prices q) : hit268 q → hit331 q → hit521 q → hit581 q → hit812 q → False :=
  fun h268 h331 h521 h581 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up812 h812))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_331_407_521_582 (_rows : Prices q) : hit268 q → hit331 q → hit407 q → hit521 q → hit582 q → False :=
  fun h268 h331 h407 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up407 h407))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban268_331_405_583 (_rows : Prices q) : hit268 q → hit331 q → hit405 q → hit583 q → False :=
  fun h268 h331 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up331 h331))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban268_331_402_583 (_rows : Prices q) : hit268 q → hit331 q → hit402 q → hit583 q → False :=
  fun h268 h331 h402 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban268_331_401_583 (_rows : Prices q) : hit268 q → hit331 q → hit401 q → hit583 q → False :=
  fun h268 h331 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up331 h331))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban268_331_398_521_582 (_rows : Prices q) : hit268 q → hit331 q → hit398 q → hit521 q → hit582 q → False :=
  fun h268 h331 h398 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban268_331_379_812 (_rows : Prices q) : hit268 q → hit331 q → hit379 q → hit812 q → False :=
  fun h268 h331 h379 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up331 h331))) (Strict.weak (up379 h379))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban268_331_379_417_521_674 (_rows : Prices q) : hit268 q → hit331 q → hit379 q → hit417 q → hit521 q → hit674 q → False :=
  fun h268 h331 h379 h417 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_331_379_409 (_rows : Prices q) : hit268 q → hit331 q → hit379 q → hit409 q → False :=
  fun h268 h331 h379 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up379 h379))) (Strict.weak (up409 h409))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_331_377_390_460 (_rows : Prices q) : hit268 q → hit331 q → hit377 q → hit390 q → hit460 q → False :=
  fun h268 h331 h377 h390 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up377 h377))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up460 h460))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_331_375_674 (_rows : Prices q) : hit268 q → hit331 q → hit375 q → hit674 q → False :=
  fun h268 h331 h375 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up331 h331))) (Strict.weak (up375 h375))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_331_374_398 (_rows : Prices q) : hit268 q → hit331 q → hit374 q → hit398 q → False :=
  fun h268 h331 h374 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up374 h374))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban268_330_667 (_rows : Prices q) : hit268 q → hit330 q → hit667 q → False :=
  fun h268 h330 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up667 h667))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban268_329_596 (_rows : Prices q) : hit268 q → hit329 q → hit596 q → False :=
  fun h268 h329 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up329 h329))) (Strict.weak (up596 h596))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban268_329_489 (_rows : Prices q) : hit268 q → hit329 q → hit489 q → False :=
  fun h268 h329 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up489 h489))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban268_329_483 (_rows : Prices q) : hit268 q → hit329 q → hit483 q → False :=
  fun h268 h329 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_329_474_633 (_rows : Prices q) : hit268 q → hit329 q → hit474 q → hit633 q → False :=
  fun h268 h329 h474 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_329_474_626 (_rows : Prices q) : hit268 q → hit329 q → hit474 q → hit626 q → False :=
  fun h268 h329 h474 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_329_407_474_582 (_rows : Prices q) : hit268 q → hit329 q → hit407 q → hit474 q → hit582 q → False :=
  fun h268 h329 h407 h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up407 h407))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_329_402_583 (_rows : Prices q) : hit268 q → hit329 q → hit402 q → hit583 q → False :=
  fun h268 h329 h402 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up329 h329))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_329_401_583 (_rows : Prices q) : hit268 q → hit329 q → hit401 q → hit583 q → False :=
  fun h268 h329 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up329 h329))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_329_398_474_582 (_rows : Prices q) : hit268 q → hit329 q → hit398 q → hit474 q → hit582 q → False :=
  fun h268 h329 h398 h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up398 h398))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_326 (_rows : Prices q) : hit268 q → hit326 q → False :=
  fun h268 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up326 h326))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban268_322_403 (_rows : Prices q) : hit268 q → hit322 q → hit403 q → False :=
  fun h268 h322 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up322 h322))) (Strict.weak (up403 h403))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban268_314_331_472 (_rows : Prices q) : hit268 q → hit314 q → hit331 q → hit472 q → False :=
  fun h268 h314 h331 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban268_304_331_521_674 (_rows : Prices q) : hit268 q → hit304 q → hit331 q → hit521 q → hit674 q → False :=
  fun h268 h304 h331 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban268_303_336_390 (_rows : Prices q) : hit268 q → hit303 q → hit336 q → hit390 q → False :=
  fun h268 h303 h336 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up303 h303))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_303_331_390 (_rows : Prices q) : hit268 q → hit303 q → hit331 q → hit390 q → False :=
  fun h268 h303 h331 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up303 h303))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_n244 (_rows : Prices q) : hit268 q → ¬ hit244 q → False :=
  fun h268 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down244 h244)) (down244 h244)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban268_n273 (_rows : Prices q) : hit268 q → ¬ hit273 q → False :=
  fun h268 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down273 h273)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban268_n276 (_rows : Prices q) : hit268 q → ¬ hit276 q → False :=
  fun h268 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down276 h276)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban267_338_568_812 (_rows : Prices q) : hit267 q → hit338 q → hit568 q → hit812 q → False :=
  fun h267 h338 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up338 h338))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban267_336_522 (_rows : Prices q) : hit267 q → hit336 q → hit522 q → False :=
  fun h267 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban267_331_679 (_rows : Prices q) : hit267 q → hit331 q → hit679 q → False :=
  fun h267 h331 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up331 h331))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban267_331_568_748_812 (_rows : Prices q) : hit267 q → hit331 q → hit568 q → hit748 q → hit812 q → False :=
  fun h267 h331 h568 h748 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up331 h331))) (Strict.weak (up568 h568))) (Strict.weak (up748 h748))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban267_331_522 (_rows : Prices q) : hit267 q → hit331 q → hit522 q → False :=
  fun h267 h331 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban267_331_520 (_rows : Prices q) : hit267 q → hit331 q → hit520 q → False :=
  fun h267 h331 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban267_331_407_521_569 (_rows : Prices q) : hit267 q → hit331 q → hit407 q → hit521 q → hit569 q → False :=
  fun h267 h331 h407 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up407 h407))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban267_331_403_572 (_rows : Prices q) : hit267 q → hit331 q → hit403 q → hit572 q → False :=
  fun h267 h331 h403 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up331 h331))) (Strict.weak (up403 h403))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban267_331_402_572 (_rows : Prices q) : hit267 q → hit331 q → hit402 q → hit572 q → False :=
  fun h267 h331 h402 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban267_331_401_572 (_rows : Prices q) : hit267 q → hit331 q → hit401 q → hit572 q → False :=
  fun h267 h331 h401 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up331 h331))) (Strict.weak (up401 h401))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban267_331_398_521_569 (_rows : Prices q) : hit267 q → hit331 q → hit398 q → hit521 q → hit569 q → False :=
  fun h267 h331 h398 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban267_330_667 (_rows : Prices q) : hit267 q → hit330 q → hit667 q → False :=
  fun h267 h330 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up667 h667))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban267_330_510 (_rows : Prices q) : hit267 q → hit330 q → hit510 q → False :=
  fun h267 h330 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up330 h330))) (Strict.weak (up510 h510))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban267_329_628 (_rows : Prices q) : hit267 q → hit329 q → hit628 q → False :=
  fun h267 h329 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up329 h329))) (Strict.weak (up628 h628))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban267_329_474_633 (_rows : Prices q) : hit267 q → hit329 q → hit474 q → hit633 q → False :=
  fun h267 h329 h474 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban267_329_474_626 (_rows : Prices q) : hit267 q → hit329 q → hit474 q → hit626 q → False :=
  fun h267 h329 h474 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban267_329_407_474_569 (_rows : Prices q) : hit267 q → hit329 q → hit407 q → hit474 q → hit569 q → False :=
  fun h267 h329 h407 h474 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up407 h407))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban267_329_405 (_rows : Prices q) : hit267 q → hit329 q → hit405 q → False :=
  fun h267 h329 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up329 h329))) (Strict.weak (up405 h405))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban267_329_402_570 (_rows : Prices q) : hit267 q → hit329 q → hit402 q → hit570 q → False :=
  fun h267 h329 h402 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up329 h329))) (Strict.weak (up402 h402))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban267_329_401_572 (_rows : Prices q) : hit267 q → hit329 q → hit401 q → hit572 q → False :=
  fun h267 h329 h401 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up329 h329))) (Strict.weak (up401 h401))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban267_329_398_474_569 (_rows : Prices q) : hit267 q → hit329 q → hit398 q → hit474 q → hit569 q → False :=
  fun h267 h329 h398 h474 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up398 h398))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban267_329_351_474_674 (_rows : Prices q) : hit267 q → hit329 q → hit351 q → hit474 q → hit674 q → False :=
  fun h267 h329 h351 h474 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (Strict.weak (up351 h351))) (Strict.weak (up474 h474))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban267_326 (_rows : Prices q) : hit267 q → hit326 q → False :=
  fun h267 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban267_314_331_521_633 (_rows : Prices q) : hit267 q → hit314 q → hit331 q → hit521 q → hit633 q → False :=
  fun h267 h314 h331 h521 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban267_304_331_521_568 (_rows : Prices q) : hit267 q → hit304 q → hit331 q → hit521 q → hit568 q → False :=
  fun h267 h304 h331 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban267_303_331_390_521_568 (_rows : Prices q) : hit267 q → hit303 q → hit331 q → hit390 q → hit521 q → hit568 q → False :=
  fun h267 h303 h331 h390 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up303 h303))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban267_n244 (_rows : Prices q) : hit267 q → ¬ hit244 q → False :=
  fun h267 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down244 h244)) (down244 h244)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban267_n273 (_rows : Prices q) : hit267 q → ¬ hit273 q → False :=
  fun h267 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down273 h273)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban267_n275 (_rows : Prices q) : hit267 q → ¬ hit275 q → False :=
  fun h267 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down275 h275)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban266_336_521 (_rows : Prices q) : hit266 q → hit336 q → hit521 q → False :=
  fun h266 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban266_331_522 (_rows : Prices q) : hit266 q → hit331 q → hit522 q → False :=
  fun h266 h331 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban266_329_689 (_rows : Prices q) : hit266 q → hit329 q → hit689 q → False :=
  fun h266 h329 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up329 h329))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban266_329_474 (_rows : Prices q) : hit266 q → hit329 q → hit474 q → False :=
  fun h266 h329 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban266_326 (_rows : Prices q) : hit266 q → hit326 q → False :=
  fun h266 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban266_n244 (_rows : Prices q) : hit266 q → ¬ hit244 q → False :=
  fun h266 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down244 h244)) (down244 h244)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban266_n273 (_rows : Prices q) : hit266 q → ¬ hit273 q → False :=
  fun h266 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down273 h273)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban266_n274 (_rows : Prices q) : hit266 q → ¬ hit274 q → False :=
  fun h266 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down274 h274)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_n244 (_rows : Prices q) : hit265 q → ¬ hit244 q → False :=
  fun h265 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down244 h244)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban265_n250 (_rows : Prices q) : hit265 q → ¬ hit250 q → False :=
  fun h265 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down250 h250)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban265_n263 (_rows : Prices q) : hit265 q → ¬ hit263 q → False :=
  fun h265 h263 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (rowBound30 _rows)) rfl

theorem ban265_n281 (_rows : Prices q) : hit265 q → ¬ hit281 q → False :=
  fun h265 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down281 h281)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban264_n244 (_rows : Prices q) : hit264 q → ¬ hit244 q → False :=
  fun h264 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down244 h244)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban264_n296 (_rows : Prices q) : hit264 q → ¬ hit296 q → False :=
  fun h264 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down296 h296)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban263_660 (_rows : Prices q) : hit263 q → hit660 q → False :=
  fun h263 h660 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up660 h660))) (rowBound27 _rows)) rfl

theorem ban263_500 (_rows : Prices q) : hit263 q → hit500 q → False :=
  fun h263 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up500 h500))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban263_474_680 (_rows : Prices q) : hit263 q → hit474 q → hit680 q → False :=
  fun h263 h474 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up474 h474))) (Strict.weak (up680 h680))) (rowBound31 _rows)) rfl

theorem ban263_403_573 (_rows : Prices q) : hit263 q → hit403 q → hit573 q → False :=
  fun h263 h403 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up403 h403))) (Strict.weak (up573 h573))) (rowBound2 _rows)) rfl

theorem ban263_322_667 (_rows : Prices q) : hit263 q → hit322 q → hit667 q → False :=
  fun h263 h322 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up322 h322))) (Strict.weak (up667 h667))) (rowBound27 _rows)) rfl

theorem ban263_314_475 (_rows : Prices q) : hit263 q → hit314 q → hit475 q → False :=
  fun h263 h314 h475 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up475 h475))) rfl

theorem ban263_281_522 (_rows : Prices q) : hit263 q → hit281 q → hit522 q → False :=
  fun h263 h281 h522 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up281 h281))) (Strict.weak (up522 h522))) rfl

theorem ban263_n244 (_rows : Prices q) : hit263 q → ¬ hit244 q → False :=
  fun h263 h244 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down244 h244)) (rowBound19 _rows)) rfl

theorem ban262_n244 (_rows : Prices q) : hit262 q → ¬ hit244 q → False :=
  fun h262 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down244 h244)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban262_n248 (_rows : Prices q) : hit262 q → ¬ hit248 q → False :=
  fun h262 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (down248 h248)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban262_n263 (_rows : Prices q) : hit262 q → ¬ hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound32 _rows)) rfl

theorem ban262_n314 (_rows : Prices q) : hit262 q → ¬ hit314 q → False :=
  fun h262 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down314 h314)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban261_679 (_rows : Prices q) : hit261 q → hit679 q → False :=
  fun h261 h679 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up679 h679))) (rowBound32 _rows)) rfl

theorem ban261_629 (_rows : Prices q) : hit261 q → hit629 q → False :=
  fun h261 h629 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up629 h629))) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
