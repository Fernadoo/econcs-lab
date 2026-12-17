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

theorem ban261_625_749 (_rows : Prices q) : hit261 q → hit625 q → hit749 q → False :=
  fun h261 h625 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up625 h625))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban261_611_749 (_rows : Prices q) : hit261 q → hit611 q → hit749 q → False :=
  fun h261 h611 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up611 h611))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_582_749 (_rows : Prices q) : hit261 q → hit582 q → hit749 q → False :=
  fun h261 h582 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up582 h582))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban261_582_613_752 (_rows : Prices q) : hit261 q → hit582 q → hit613 q → hit752 q → False :=
  fun h261 h582 h613 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up613 h613))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_574_678_827 (_rows : Prices q) : hit261 q → hit574 q → hit678 q → hit827 q → False :=
  fun h261 h574 h678 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up574 h574))) (Strict.weak (up678 h678))) (Strict.weak (up827 h827))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban261_569_752_876 (_rows : Prices q) : hit261 q → hit569 q → hit752 q → hit876 q → False :=
  fun h261 h569 h752 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up569 h569))) (Strict.weak (up752 h752))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban261_522_611_880 (_rows : Prices q) : hit261 q → hit522 q → hit611 q → hit880 q → False :=
  fun h261 h522 h611 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up880 h880))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_510_655 (_rows : Prices q) : hit261 q → hit510 q → hit655 q → False :=
  fun h261 h510 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up510 h510))) (Strict.weak (up655 h655))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_420_541 (_rows : Prices q) : hit261 q → hit420 q → hit541 q → False :=
  fun h261 h420 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up420 h420))) (Strict.weak (up541 h541))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_411_678 (_rows : Prices q) : hit261 q → hit411 q → hit678 q → False :=
  fun h261 h411 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up411 h411))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_411_542 (_rows : Prices q) : hit261 q → hit411 q → hit542 q → False :=
  fun h261 h411 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up542 h542))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_409 (_rows : Prices q) : hit261 q → hit409 q → False :=
  fun h261 h409 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up409 h409))) (rowBound1 _rows)) rfl

theorem ban261_408 (_rows : Prices q) : hit261 q → hit408 q → False :=
  fun h261 h408 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up408 h408))) (rowBound28 _rows)) rfl

theorem ban261_403_411_572 (_rows : Prices q) : hit261 q → hit403 q → hit411 q → hit572 q → False :=
  fun h261 h403 h411 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up403 h403))) (Strict.weak (up411 h411))) (Strict.weak (up572 h572))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_399_569_861 (_rows : Prices q) : hit261 q → hit399 q → hit569 q → hit861 q → False :=
  fun h261 h399 h569 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up399 h399))) (Strict.weak (up569 h569))) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban261_390_574_766 (_rows : Prices q) : hit261 q → hit390 q → hit574 q → hit766 q → False :=
  fun h261 h390 h574 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up390 h390))) (Strict.weak (up574 h574))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban261_390_574_582_812 (_rows : Prices q) : hit261 q → hit390 q → hit574 q → hit582 q → hit812 q → False :=
  fun h261 h390 h574 h582 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up574 h574))) (Strict.weak (up582 h582))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_354_417 (_rows : Prices q) : hit261 q → hit354 q → hit417 q → False :=
  fun h261 h354 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up354 h354))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_352_417 (_rows : Prices q) : hit261 q → hit352 q → hit417 q → False :=
  fun h261 h352 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban261_350_417 (_rows : Prices q) : hit261 q → hit350 q → hit417 q → False :=
  fun h261 h350 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up350 h350))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_336_809 (_rows : Prices q) : hit261 q → hit336 q → hit809 q → False :=
  fun h261 h336 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up336 h336))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_336_420 (_rows : Prices q) : hit261 q → hit336 q → hit420 q → False :=
  fun h261 h336 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up336 h336))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_335 (_rows : Prices q) : hit261 q → hit335 q → False :=
  fun h261 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up335 h335))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_332_420 (_rows : Prices q) : hit261 q → hit332 q → hit420 q → False :=
  fun h261 h332 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up332 h332))) (Strict.weak (up420 h420))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_332_417 (_rows : Prices q) : hit261 q → hit332 q → hit417 q → False :=
  fun h261 h332 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_331_809 (_rows : Prices q) : hit261 q → hit331 q → hit809 q → False :=
  fun h261 h331 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up331 h331))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_331_521_636 (_rows : Prices q) : hit261 q → hit331 q → hit521 q → hit636 q → False :=
  fun h261 h331 h521 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up636 h636))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_331_521_633 (_rows : Prices q) : hit261 q → hit331 q → hit521 q → hit633 q → False :=
  fun h261 h331 h521 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up633 h633))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban261_331_414 (_rows : Prices q) : hit261 q → hit331 q → hit414 q → False :=
  fun h261 h331 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up331 h331))) (Strict.weak (up414 h414))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_330 (_rows : Prices q) : hit261 q → hit330 q → False :=
  fun h261 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up330 h330))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban261_329_417 (_rows : Prices q) : hit261 q → hit329 q → hit417 q → False :=
  fun h261 h329 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up329 h329))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_329_413 (_rows : Prices q) : hit261 q → hit329 q → hit413 q → False :=
  fun h261 h329 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up329 h329))) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_326_809 (_rows : Prices q) : hit261 q → hit326 q → hit809 q → False :=
  fun h261 h326 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up326 h326))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_326_414 (_rows : Prices q) : hit261 q → hit326 q → hit414 q → False :=
  fun h261 h326 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up326 h326))) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_326_413 (_rows : Prices q) : hit261 q → hit326 q → hit413 q → False :=
  fun h261 h326 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up326 h326))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban261_314_411 (_rows : Prices q) : hit261 q → hit314 q → hit411 q → False :=
  fun h261 h314 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up314 h314))) (Strict.weak (up411 h411))) (rowBound28 _rows)) rfl

theorem ban261_303_326_674 (_rows : Prices q) : hit261 q → hit303 q → hit326 q → hit674 q → False :=
  fun h261 h303 h326 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up303 h303))) (Strict.weak (up326 h326))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban261_280_522_625 (_rows : Prices q) : hit261 q → hit280 q → hit522 q → hit625 q → False :=
  fun h261 h280 h522 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_280_522_582 (_rows : Prices q) : hit261 q → hit280 q → hit522 q → hit582 q → False :=
  fun h261 h280 h522 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban261_278_519_631 (_rows : Prices q) : hit261 q → hit278 q → hit519 q → hit631 q → False :=
  fun h261 h278 h519 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up278 h278))) (Strict.weak (up519 h519))) (Strict.weak (up631 h631))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban261_278_475_633 (_rows : Prices q) : hit261 q → hit278 q → hit475 q → hit633 q → False :=
  fun h261 h278 h475 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_276_347_475_582 (_rows : Prices q) : hit261 q → hit276 q → hit347 q → hit475 q → hit582 q → False :=
  fun h261 h276 h347 h475 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up276 h276))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban261_276_336_522_625 (_rows : Prices q) : hit261 q → hit276 q → hit336 q → hit522 q → hit625 q → False :=
  fun h261 h276 h336 h522 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_276_334_475_582 (_rows : Prices q) : hit261 q → hit276 q → hit334 q → hit475 q → hit582 q → False :=
  fun h261 h276 h334 h475 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban261_275_398_411_569 (_rows : Prices q) : hit261 q → hit275 q → hit398 q → hit411 q → hit569 q → False :=
  fun h261 h275 h398 h411 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up275 h275))) (Strict.weak (up398 h398))) (Strict.weak (up411 h411))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_274_336_522 (_rows : Prices q) : hit261 q → hit274 q → hit336 q → hit522 q → False :=
  fun h261 h274 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_273_336_398_445_582_638 (_rows : Prices q) : hit261 q → hit273 q → hit336 q → hit398 q → hit445 q → hit582 q → hit638 q → False :=
  fun h261 h273 h336 h398 h445 h582 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up445 h445))) (Strict.weak (up582 h582))) (Strict.weak (up638 h638))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban260_n244 (_rows : Prices q) : hit260 q → ¬ hit244 q → False :=
  fun h260 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down244 h244)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban259_n177 (_rows : Prices q) : hit259 q → ¬ hit177 q → False :=
  fun h259 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down177 h177)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban259_n216 (_rows : Prices q) : hit259 q → ¬ hit216 q → False :=
  fun h259 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down216 h216)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban259_n244 (_rows : Prices q) : hit259 q → ¬ hit244 q → False :=
  fun h259 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down244 h244)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban259_n253 (_rows : Prices q) : hit259 q → ¬ hit253 q → False :=
  fun h259 h253 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down253 h253)) (rowBound25 _rows)) rfl

theorem ban259_n258 (_rows : Prices q) : hit259 q → ¬ hit258 q → False :=
  fun h259 h258 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down258 h258)) (rowBound27 _rows)) rfl

theorem ban259_n699 (_rows : Prices q) : hit259 q → ¬ hit699 q → False :=
  fun h259 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down699 h699)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban258_329_475 (_rows : Prices q) : hit258 q → hit329 q → hit475 q → False :=
  fun h258 h329 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up329 h329))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban258_n244 (_rows : Prices q) : hit258 q → ¬ hit244 q → False :=
  fun h258 h244 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down244 h244)) (rowBound11 _rows)) rfl

theorem ban257_574 (_rows : Prices q) : hit257 q → hit574 q → False :=
  fun h257 h574 => Strict.close (Strict.combine (up257 h257) (Strict.weak (up574 h574))) rfl

theorem ban257_572_749 (_rows : Prices q) : hit257 q → hit572 q → hit749 q → False :=
  fun h257 h572 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up572 h572))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban257_572_679_869 (_rows : Prices q) : hit257 q → hit572 q → hit679 q → hit869 q → False :=
  fun h257 h572 h679 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up572 h572))) (Strict.weak (up679 h679))) (Strict.weak (up869 h869))) (rowBound35 _rows)) rfl

theorem ban257_569_748 (_rows : Prices q) : hit257 q → hit569 q → hit748 q → False :=
  fun h257 h569 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban257_522_802 (_rows : Prices q) : hit257 q → hit522 q → hit802 q → False :=
  fun h257 h522 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up522 h522))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban257_522_772 (_rows : Prices q) : hit257 q → hit522 q → hit772 q → False :=
  fun h257 h522 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up522 h522))) (Strict.weak (up772 h772))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban257_475_781 (_rows : Prices q) : hit257 q → hit475 q → hit781 q → False :=
  fun h257 h475 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up475 h475))) (Strict.weak (up781 h781))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban257_475_546_772 (_rows : Prices q) : hit257 q → hit475 q → hit546 q → hit772 q → False :=
  fun h257 h475 h546 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up475 h475))) (Strict.weak (up546 h546))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban257_365_522 (_rows : Prices q) : hit257 q → hit365 q → hit522 q → False :=
  fun h257 h365 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up365 h365))) (Strict.weak (up522 h522))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban257_361 (_rows : Prices q) : hit257 q → hit361 q → False :=
  fun h257 h361 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up361 h361))) (rowBound28 _rows)) rfl

theorem ban257_336_522_780 (_rows : Prices q) : hit257 q → hit336 q → hit522 q → hit780 q → False :=
  fun h257 h336 h522 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban257_336_521_638 (_rows : Prices q) : hit257 q → hit336 q → hit521 q → hit638 q → False :=
  fun h257 h336 h521 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up638 h638))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban257_336_365 (_rows : Prices q) : hit257 q → hit336 q → hit365 q → False :=
  fun h257 h336 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up336 h336))) (Strict.weak (up365 h365))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_336_356 (_rows : Prices q) : hit257 q → hit336 q → hit356 q → False :=
  fun h257 h336 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up336 h336))) (Strict.weak (up356 h356))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban257_332_357 (_rows : Prices q) : hit257 q → hit332 q → hit357 q → False :=
  fun h257 h332 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up332 h332))) (Strict.weak (up357 h357))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban257_331_367 (_rows : Prices q) : hit257 q → hit331 q → hit367 q → False :=
  fun h257 h331 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up331 h331))) (Strict.weak (up367 h367))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban257_326_573_639 (_rows : Prices q) : hit257 q → hit326 q → hit573 q → hit639 q → False :=
  fun h257 h326 h573 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up326 h326))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up639 h639))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban257_322_366 (_rows : Prices q) : hit257 q → hit322 q → hit366 q → False :=
  fun h257 h322 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up322 h322))) (Strict.weak (up366 h366))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban257_314_365_370 (_rows : Prices q) : hit257 q → hit314 q → hit365 q → hit370 q → False :=
  fun h257 h314 h365 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up370 h370))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban257_310_322_399 (_rows : Prices q) : hit257 q → hit310 q → hit322 q → hit399 q → False :=
  fun h257 h310 h322 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up310 h310))) (Strict.weak (up322 h322))) (Strict.weak (up399 h399))) (rowBound27 _rows)) rfl

theorem ban257_304_331_522_568 (_rows : Prices q) : hit257 q → hit304 q → hit331 q → hit522 q → hit568 q → False :=
  fun h257 h304 h331 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban257_304_326_571 (_rows : Prices q) : hit257 q → hit304 q → hit326 q → hit571 q → False :=
  fun h257 h304 h326 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban257_303_331_522_571 (_rows : Prices q) : hit257 q → hit303 q → hit331 q → hit522 q → hit571 q → False :=
  fun h257 h303 h331 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up303 h303))) (Strict.weak (up331 h331))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban257_303_326_571 (_rows : Prices q) : hit257 q → hit303 q → hit326 q → hit571 q → False :=
  fun h257 h303 h326 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up303 h303))) (Strict.weak (up326 h326))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban257_296_326 (_rows : Prices q) : hit257 q → hit296 q → hit326 q → False :=
  fun h257 h296 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up296 h296))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban257_280_573_660 (_rows : Prices q) : hit257 q → hit280 q → hit573 q → hit660 q → False :=
  fun h257 h280 h573 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up280 h280))) (Strict.weak (up573 h573))) (Strict.weak (up660 h660))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_280_522_638 (_rows : Prices q) : hit257 q → hit280 q → hit522 q → hit638 q → False :=
  fun h257 h280 h522 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up638 h638))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_280_522_572 (_rows : Prices q) : hit257 q → hit280 q → hit522 q → hit572 q → False :=
  fun h257 h280 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound29 _rows)) rfl

theorem ban257_280_499_569 (_rows : Prices q) : hit257 q → hit280 q → hit499 q → hit569 q → False :=
  fun h257 h280 h499 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up280 h280))) (Strict.weak (up499 h499))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_280_423_573 (_rows : Prices q) : hit257 q → hit280 q → hit423 q → hit573 q → False :=
  fun h257 h280 h423 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up423 h423))) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_278_500_573_625 (_rows : Prices q) : hit257 q → hit278 q → hit500 q → hit573 q → hit625 q → False :=
  fun h257 h278 h500 h573 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up500 h500))) (Strict.weak (up573 h573))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban257_278_475_572 (_rows : Prices q) : hit257 q → hit278 q → hit475 q → hit572 q → False :=
  fun h257 h278 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound29 _rows)) rfl

theorem ban257_278_474_570_629 (_rows : Prices q) : hit257 q → hit278 q → hit474 q → hit570 q → hit629 q → False :=
  fun h257 h278 h474 h570 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up570 h570))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban257_276_336_522 (_rows : Prices q) : hit257 q → hit276 q → hit336 q → hit522 q → False :=
  fun h257 h276 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_276_336_521_626 (_rows : Prices q) : hit257 q → hit276 q → hit336 q → hit521 q → hit626 q → False :=
  fun h257 h276 h336 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_276_334_475 (_rows : Prices q) : hit257 q → hit276 q → hit334 q → hit475 q → False :=
  fun h257 h276 h334 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_276_334_474_626 (_rows : Prices q) : hit257 q → hit276 q → hit334 q → hit474 q → hit626 q → False :=
  fun h257 h276 h334 h474 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_276_334_474_611 (_rows : Prices q) : hit257 q → hit276 q → hit334 q → hit474 q → hit611 q → False :=
  fun h257 h276 h334 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban257_276_329_474_611 (_rows : Prices q) : hit257 q → hit276 q → hit329 q → hit474 q → hit611 q → False :=
  fun h257 h276 h329 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban257_275_336_522_572 (_rows : Prices q) : hit257 q → hit275 q → hit336 q → hit522 q → hit572 q → False :=
  fun h257 h275 h336 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban257_275_334_573_629 (_rows : Prices q) : hit257 q → hit275 q → hit334 q → hit573 q → hit629 q → False :=
  fun h257 h275 h334 h573 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up573 h573))) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban257_275_334_475_572 (_rows : Prices q) : hit257 q → hit275 q → hit334 q → hit475 q → hit572 q → False :=
  fun h257 h275 h334 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban257_274_342_500_572 (_rows : Prices q) : hit257 q → hit274 q → hit342 q → hit500 q → hit572 q → False :=
  fun h257 h274 h342 h500 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up500 h500))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_274_334_475_573 (_rows : Prices q) : hit257 q → hit274 q → hit334 q → hit475 q → hit573 q → False :=
  fun h257 h274 h334 h475 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up573 h573))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban257_273_336_521_569 (_rows : Prices q) : hit257 q → hit273 q → hit336 q → hit521 q → hit569 q → False :=
  fun h257 h273 h336 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban256_n191 (_rows : Prices q) : hit256 q → ¬ hit191 q → False :=
  fun h256 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down191 h191)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban256_n216 (_rows : Prices q) : hit256 q → ¬ hit216 q → False :=
  fun h256 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down216 h216)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban256_n244 (_rows : Prices q) : hit256 q → ¬ hit244 q → False :=
  fun h256 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down244 h244)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban256_n255 (_rows : Prices q) : hit256 q → ¬ hit255 q → False :=
  fun h256 h255 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down255 h255)) (rowBound27 _rows)) rfl

theorem ban256_n697 (_rows : Prices q) : hit256 q → ¬ hit697 q → False :=
  fun h256 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down697 h697)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban256_n725 (_rows : Prices q) : hit256 q → ¬ hit725 q → False :=
  fun h256 h725 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down725 h725)) (rowBound19 _rows)) rfl

theorem ban255_349_522 (_rows : Prices q) : hit255 q → hit349 q → hit522 q → False :=
  fun h255 h349 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban255_331_660 (_rows : Prices q) : hit255 q → hit331 q → hit660 q → False :=
  fun h255 h331 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up331 h331))) (Strict.weak (up660 h660))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban255_331_520 (_rows : Prices q) : hit255 q → hit331 q → hit520 q → False :=
  fun h255 h331 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban255_329_475 (_rows : Prices q) : hit255 q → hit329 q → hit475 q → False :=
  fun h255 h329 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up329 h329))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban255_314_331_475 (_rows : Prices q) : hit255 q → hit314 q → hit331 q → hit475 q → False :=
  fun h255 h314 h331 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban255_n244 (_rows : Prices q) : hit255 q → ¬ hit244 q → False :=
  fun h255 h244 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down244 h244)) (rowBound8 _rows)) rfl

theorem ban254_n191 (_rows : Prices q) : hit254 q → ¬ hit191 q → False :=
  fun h254 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down191 h191)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n244 (_rows : Prices q) : hit254 q → ¬ hit244 q → False :=
  fun h254 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down244 h244)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound26 _rows)) rfl

theorem ban254_n267 (_rows : Prices q) : hit254 q → ¬ hit267 q → False :=
  fun h254 h267 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down267 h267)) (rowBound2 _rows)) rfl

theorem ban254_n273 (_rows : Prices q) : hit254 q → ¬ hit273 q → False :=
  fun h254 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down273 h273)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n275 (_rows : Prices q) : hit254 q → ¬ hit275 q → False :=
  fun h254 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down275 h275)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n694 (_rows : Prices q) : hit254 q → ¬ hit694 q → False :=
  fun h254 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down694 h694)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban254_n696 (_rows : Prices q) : hit254 q → ¬ hit696 q → False :=
  fun h254 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down696 h696)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban253_331_522 (_rows : Prices q) : hit253 q → hit331 q → hit522 q → False :=
  fun h253 h331 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up331 h331))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban253_331_521 (_rows : Prices q) : hit253 q → hit331 q → hit521 q → False :=
  fun h253 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban253_n244 (_rows : Prices q) : hit253 q → ¬ hit244 q → False :=
  fun h253 h244 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down244 h244)) (rowBound7 _rows)) rfl

theorem ban252_331 (_rows : Prices q) : hit252 q → hit331 q → False :=
  fun h252 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up331 h331))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban252_n244 (_rows : Prices q) : hit252 q → ¬ hit244 q → False :=
  fun h252 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down244 h244)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban252_n273 (_rows : Prices q) : hit252 q → ¬ hit273 q → False :=
  fun h252 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down273 h273)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban252_n694 (_rows : Prices q) : hit252 q → ¬ hit694 q → False :=
  fun h252 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down694 h694)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban251_n216 (_rows : Prices q) : hit251 q → ¬ hit216 q → False :=
  fun h251 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down216 h216)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban251_n244 (_rows : Prices q) : hit251 q → ¬ hit244 q → False :=
  fun h251 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down244 h244)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban251_n273 (_rows : Prices q) : hit251 q → ¬ hit273 q → False :=
  fun h251 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down273 h273)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban251_n694 (_rows : Prices q) : hit251 q → ¬ hit694 q → False :=
  fun h251 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down694 h694)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban251_n724 (_rows : Prices q) : hit251 q → ¬ hit724 q → False :=
  fun h251 h724 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down724 h724)) (rowBound19 _rows)) rfl

theorem ban250_522 (_rows : Prices q) : hit250 q → hit522 q → False :=
  fun h250 h522 => Strict.close (Strict.combine (up250 h250) (Strict.weak (up522 h522))) rfl

theorem ban250_519_749 (_rows : Prices q) : hit250 q → hit519 q → hit749 q → False :=
  fun h250 h519 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up519 h519))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban250_500 (_rows : Prices q) : hit250 q → hit500 q → False :=
  fun h250 h500 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up500 h500))) (rowBound30 _rows)) rfl

theorem ban250_390_428_475 (_rows : Prices q) : hit250 q → hit390 q → hit428 q → hit475 q → False :=
  fun h250 h390 h428 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up390 h390))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban250_278_475_521_625 (_rows : Prices q) : hit250 q → hit278 q → hit475 q → hit521 q → hit625 q → False :=
  fun h250 h278 h475 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban250_278_475_519 (_rows : Prices q) : hit250 q → hit278 q → hit475 q → hit519 q → False :=
  fun h250 h278 h475 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up519 h519))) (rowBound29 _rows)) rfl

theorem ban250_278_443_475 (_rows : Prices q) : hit250 q → hit278 q → hit443 q → hit475 q → False :=
  fun h250 h278 h443 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up443 h443))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban250_276_334_475_519 (_rows : Prices q) : hit250 q → hit276 q → hit334 q → hit475 q → hit519 q → False :=
  fun h250 h276 h334 h475 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban250_274_340_473_475_583 (_rows : Prices q) : hit250 q → hit274 q → hit340 q → hit473 q → hit475 q → hit583 q → False :=
  fun h250 h274 h340 h473 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up473 h473))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban249_500 (_rows : Prices q) : hit249 q → hit500 q → False :=
  fun h249 h500 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up500 h500))) (rowBound31 _rows)) rfl

theorem ban249_437 (_rows : Prices q) : hit249 q → hit437 q → False :=
  fun h249 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban249_407_522 (_rows : Prices q) : hit249 q → hit407 q → hit522 q → False :=
  fun h249 h407 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban249_407_475 (_rows : Prices q) : hit249 q → hit407 q → hit475 q → False :=
  fun h249 h407 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban249_399_748 (_rows : Prices q) : hit249 q → hit399 q → hit748 q → False :=
  fun h249 h399 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up399 h399))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban249_398 (_rows : Prices q) : hit249 q → hit398 q → False :=
  fun h249 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban249_337_402 (_rows : Prices q) : hit249 q → hit337 q → hit402 q → False :=
  fun h249 h337 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up337 h337))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban249_331_439_522 (_rows : Prices q) : hit249 q → hit331 q → hit439 q → hit522 q → False :=
  fun h249 h331 h439 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban249_331_438 (_rows : Prices q) : hit249 q → hit331 q → hit438 q → False :=
  fun h249 h331 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up331 h331))) (Strict.weak (up438 h438))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban249_331_403_522 (_rows : Prices q) : hit249 q → hit331 q → hit403 q → hit522 q → False :=
  fun h249 h331 h403 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up331 h331))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban249_326_402 (_rows : Prices q) : hit249 q → hit326 q → hit402 q → False :=
  fun h249 h326 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up326 h326))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban249_322_401 (_rows : Prices q) : hit249 q → hit322 q → hit401 q → False :=
  fun h249 h322 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (rowBound27 _rows)) rfl

theorem ban249_280_390_522 (_rows : Prices q) : hit249 q → hit280 q → hit390 q → hit522 q → False :=
  fun h249 h280 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban249_278_475_510 (_rows : Prices q) : hit249 q → hit278 q → hit475 q → hit510 q → False :=
  fun h249 h278 h475 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up510 h510))) (rowBound29 _rows)) rfl

theorem ban249_276_336_510_522 (_rows : Prices q) : hit249 q → hit276 q → hit336 q → hit510 q → hit522 q → False :=
  fun h249 h276 h336 h510 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up510 h510))) (Strict.weak (up522 h522))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban249_276_336_390_522 (_rows : Prices q) : hit249 q → hit276 q → hit336 q → hit390 q → hit522 q → False :=
  fun h249 h276 h336 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban249_275_347_399_475 (_rows : Prices q) : hit249 q → hit275 q → hit347 q → hit399 q → hit475 q → False :=
  fun h249 h275 h347 h399 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up399 h399))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban249_275_340_399_475 (_rows : Prices q) : hit249 q → hit275 q → hit340 q → hit399 q → hit475 q → False :=
  fun h249 h275 h340 h399 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up275 h275))) (Strict.weak (up340 h340))) (Strict.weak (up399 h399))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban249_275_336_399_521 (_rows : Prices q) : hit249 q → hit275 q → hit336 q → hit399 q → hit521 q → False :=
  fun h249 h275 h336 h399 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban249_275_334_399_474 (_rows : Prices q) : hit249 q → hit275 q → hit334 q → hit399 q → hit474 q → False :=
  fun h249 h275 h334 h399 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up399 h399))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban249_274_336_390_522 (_rows : Prices q) : hit249 q → hit274 q → hit336 q → hit390 q → hit522 q → False :=
  fun h249 h274 h336 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban249_274_334_433_475 (_rows : Prices q) : hit249 q → hit274 q → hit334 q → hit433 q → hit475 q → False :=
  fun h249 h274 h334 h433 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up433 h433))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban249_274_314_342_522 (_rows : Prices q) : hit249 q → hit274 q → hit314 q → hit342 q → hit522 q → False :=
  fun h249 h274 h314 h342 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban249_257_331_521 (_rows : Prices q) : hit249 q → hit257 q → hit331 q → hit521 q → False :=
  fun h249 h257 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up257 h257))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban248_660_748 (_rows : Prices q) : hit248 q → hit660 q → hit748 q → False :=
  fun h248 h660 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up660 h660))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban248_629_748 (_rows : Prices q) : hit248 q → hit629 q → hit748 q → False :=
  fun h248 h629 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up629 h629))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban248_500 (_rows : Prices q) : hit248 q → hit500 q → False :=
  fun h248 h500 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up500 h500))) (rowBound32 _rows)) rfl

theorem ban248_475 (_rows : Prices q) : hit248 q → hit475 q → False :=
  fun h248 h475 => Strict.close (Strict.combine (up248 h248) (Strict.weak (up475 h475))) rfl

theorem ban248_471_749 (_rows : Prices q) : hit248 q → hit471 q → hit749 q → False :=
  fun h248 h471 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up471 h471))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban248_470 (_rows : Prices q) : hit248 q → hit470 q → False :=
  fun h248 h470 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up470 h470))) (rowBound28 _rows)) rfl

theorem ban248_409_869 (_rows : Prices q) : hit248 q → hit409 q → hit869 q → False :=
  fun h248 h409 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up409 h409))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban248_326_807 (_rows : Prices q) : hit248 q → hit326 q → hit807 q → False :=
  fun h248 h326 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up326 h326))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban248_314_342_522_644 (_rows : Prices q) : hit248 q → hit314 q → hit342 q → hit522 q → hit644 q → False :=
  fun h248 h314 h342 h522 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up644 h644))) (rowBound27 _rows)) rfl

theorem ban248_280_522_812 (_rows : Prices q) : hit248 q → hit280 q → hit522 q → hit812 q → False :=
  fun h248 h280 h522 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban248_280_471_522 (_rows : Prices q) : hit248 q → hit280 q → hit471 q → hit522 q → False :=
  fun h248 h280 h471 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up280 h280))) (Strict.weak (up471 h471))) (Strict.weak (up522 h522))) (rowBound29 _rows)) rfl

theorem ban248_280_423_471 (_rows : Prices q) : hit248 q → hit280 q → hit423 q → hit471 q → False :=
  fun h248 h280 h423 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up280 h280))) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban248_274_336_522_686 (_rows : Prices q) : hit248 q → hit274 q → hit336 q → hit522 q → hit686 q → False :=
  fun h248 h274 h336 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban247_n244 (_rows : Prices q) : hit247 q → ¬ hit244 q → False :=
  fun h247 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down244 h244)) (down244 h244)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban246_n244 (_rows : Prices q) : hit246 q → ¬ hit244 q → False :=
  fun h246 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (down244 h244)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (down244 h244)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban244_749 (_rows : Prices q) : hit244 q → hit749 q → False :=
  fun h244 h749 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban244_644_748_876 (_rows : Prices q) : hit244 q → hit644 q → hit748 q → hit876 q → False :=
  fun h244 h644 h748 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up644 h644))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_574_827 (_rows : Prices q) : hit244 q → hit574 q → hit827 q → False :=
  fun h244 h574 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up574 h574))) (Strict.weak (up827 h827))) (rowBound35 _rows)) rfl

theorem ban244_521_792_809 (_rows : Prices q) : hit244 q → hit521 q → hit792 q → hit809 q → False :=
  fun h244 h521 h792 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up521 h521))) (Strict.weak (up792 h792))) (Strict.weak (up809 h809))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_499_630_876 (_rows : Prices q) : hit244 q → hit499 q → hit630 q → hit876 q → False :=
  fun h244 h499 h630 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up499 h499))) (Strict.weak (up630 h630))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_475_797 (_rows : Prices q) : hit244 q → hit475 q → hit797 q → False :=
  fun h244 h475 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up475 h475))) (Strict.weak (up797 h797))) (rowBound35 _rows)) rfl

theorem ban244_474_568_635_876 (_rows : Prices q) : hit244 q → hit474 q → hit568 q → hit635 q → hit876 q → False :=
  fun h244 h474 h568 h635 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up568 h568))) (Strict.weak (up635 h635))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_471_876 (_rows : Prices q) : hit244 q → hit471 q → hit876 q → False :=
  fun h244 h471 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up471 h471))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban244_409_862 (_rows : Prices q) : hit244 q → hit409 q → hit862 q → False :=
  fun h244 h409 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up409 h409))) (Strict.weak (up862 h862))) (rowBound35 _rows)) rfl

theorem ban244_408_862 (_rows : Prices q) : hit244 q → hit408 q → hit862 q → False :=
  fun h244 h408 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up408 h408))) (Strict.weak (up862 h862))) (rowBound35 _rows)) rfl

theorem ban244_399_861 (_rows : Prices q) : hit244 q → hit399 q → hit861 q → False :=
  fun h244 h399 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up399 h399))) (Strict.weak (up861 h861))) (rowBound35 _rows)) rfl

theorem ban244_398_781 (_rows : Prices q) : hit244 q → hit398 q → hit781 q → False :=
  fun h244 h398 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up398 h398))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban244_394_860 (_rows : Prices q) : hit244 q → hit394 q → hit860 q → False :=
  fun h244 h394 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up394 h394))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban244_361_878 (_rows : Prices q) : hit244 q → hit361 q → hit878 q → False :=
  fun h244 h361 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up361 h361))) (Strict.weak (up878 h878))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban244_343_474_635_876 (_rows : Prices q) : hit244 q → hit343 q → hit474 q → hit635 q → hit876 q → False :=
  fun h244 h343 h474 h635 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up343 h343))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up635 h635))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_331_835 (_rows : Prices q) : hit244 q → hit331 q → hit835 q → False :=
  fun h244 h331 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up331 h331))) (Strict.weak (up835 h835))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban244_331_667 (_rows : Prices q) : hit244 q → hit331 q → hit667 q → False :=
  fun h244 h331 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up331 h331))) (Strict.weak (up667 h667))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban244_331_521_774 (_rows : Prices q) : hit244 q → hit331 q → hit521 q → hit774 q → False :=
  fun h244 h331 h521 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban244_331_520_780 (_rows : Prices q) : hit244 q → hit331 q → hit520 q → hit780 q → False :=
  fun h244 h331 h520 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban244_330_403 (_rows : Prices q) : hit244 q → hit330 q → hit403 q → False :=
  fun h244 h330 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up330 h330))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban244_330_401 (_rows : Prices q) : hit244 q → hit330 q → hit401 q → False :=
  fun h244 h330 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up330 h330))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban244_329_639_748 (_rows : Prices q) : hit244 q → hit329 q → hit639 q → hit748 q → False :=
  fun h244 h329 h639 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up329 h329))) (Strict.weak (up639 h639))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban244_329_495 (_rows : Prices q) : hit244 q → hit329 q → hit495 q → False :=
  fun h244 h329 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up329 h329))) (Strict.weak (up495 h495))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban244_280_522 (_rows : Prices q) : hit244 q → hit280 q → hit522 q → False :=
  fun h244 h280 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (rowBound29 _rows)) rfl

theorem ban244_280_520_603 (_rows : Prices q) : hit244 q → hit280 q → hit520 q → hit603 q → False :=
  fun h244 h280 h520 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up603 h603))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban244_280_314_331_521_644 (_rows : Prices q) : hit244 q → hit280 q → hit314 q → hit331 q → hit521 q → hit644 q → False :=
  fun h244 h280 h314 h331 h521 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_280_314_329_521_635 (_rows : Prices q) : hit244 q → hit280 q → hit314 q → hit329 q → hit521 q → hit635 q → False :=
  fun h244 h280 h314 h329 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban244_278_499_630 (_rows : Prices q) : hit244 q → hit278 q → hit499 q → hit630 q → False :=
  fun h244 h278 h499 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up499 h499))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban244_278_475 (_rows : Prices q) : hit244 q → hit278 q → hit475 q → False :=
  fun h244 h278 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (rowBound29 _rows)) rfl

theorem ban244_276_336_522 (_rows : Prices q) : hit244 q → hit276 q → hit336 q → hit522 q → False :=
  fun h244 h276 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban244_276_336_521_679 (_rows : Prices q) : hit244 q → hit276 q → hit336 q → hit521 q → hit679 q → False :=
  fun h244 h276 h336 h521 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban244_276_336_521_660 (_rows : Prices q) : hit244 q → hit276 q → hit336 q → hit521 q → hit660 q → False :=
  fun h244 h276 h336 h521 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up660 h660))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_276_336_409_866 (_rows : Prices q) : hit244 q → hit276 q → hit336 q → hit409 q → hit866 q → False :=
  fun h244 h276 h336 h409 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up409 h409))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban244_276_334_475 (_rows : Prices q) : hit244 q → hit276 q → hit334 q → hit475 q → False :=
  fun h244 h276 h334 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban244_276_334_474_629 (_rows : Prices q) : hit244 q → hit276 q → hit334 q → hit474 q → hit629 q → False :=
  fun h244 h276 h334 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban244_275_349_521_660 (_rows : Prices q) : hit244 q → hit275 q → hit349 q → hit521 q → hit660 q → False :=
  fun h244 h275 h349 h521 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (Strict.weak (up660 h660))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_275_347_475 (_rows : Prices q) : hit244 q → hit275 q → hit347 q → hit475 q → False :=
  fun h244 h275 h347 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (rowBound29 _rows)) rfl

theorem ban244_275_336_522 (_rows : Prices q) : hit244 q → hit275 q → hit336 q → hit522 q → False :=
  fun h244 h275 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban244_275_336_403_521_572 (_rows : Prices q) : hit244 q → hit275 q → hit336 q → hit403 q → hit521 q → hit572 q → False :=
  fun h244 h275 h336 h403 h521 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up403 h403))) (Strict.weak (up521 h521))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_275_336_401_521_569 (_rows : Prices q) : hit244 q → hit275 q → hit336 q → hit401 q → hit521 q → hit569 q → False :=
  fun h244 h275 h336 h401 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban244_275_334_474_629 (_rows : Prices q) : hit244 q → hit275 q → hit334 q → hit474 q → hit629 q → False :=
  fun h244 h275 h334 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban244_275_331_405_521 (_rows : Prices q) : hit244 q → hit275 q → hit331 q → hit405 q → hit521 q → False :=
  fun h244 h275 h331 h405 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up405 h405))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban244_275_329_473 (_rows : Prices q) : hit244 q → hit275 q → hit329 q → hit473 q → False :=
  fun h244 h275 h329 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up275 h275))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (rowBound29 _rows)) rfl

theorem ban244_274_342_522 (_rows : Prices q) : hit244 q → hit274 q → hit342 q → hit522 q → False :=
  fun h244 h274 h342 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (rowBound29 _rows)) rfl

theorem ban244_274_340_475 (_rows : Prices q) : hit244 q → hit274 q → hit340 q → hit475 q → False :=
  fun h244 h274 h340 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (rowBound29 _rows)) rfl

theorem ban244_274_331_521 (_rows : Prices q) : hit244 q → hit274 q → hit331 q → hit521 q → False :=
  fun h244 h274 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up274 h274))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban244_273_331_522 (_rows : Prices q) : hit244 q → hit273 q → hit331 q → hit522 q → False :=
  fun h244 h273 h331 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up522 h522))) (rowBound29 _rows)) rfl

theorem ban244_273_331_521_660 (_rows : Prices q) : hit244 q → hit273 q → hit331 q → hit521 q → hit660 q → False :=
  fun h244 h273 h331 h521 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up660 h660))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_273_329_499_630 (_rows : Prices q) : hit244 q → hit273 q → hit329 q → hit499 q → hit630 q → False :=
  fun h244 h273 h329 h499 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up499 h499))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban244_273_329_475 (_rows : Prices q) : hit244 q → hit273 q → hit329 q → hit475 q → False :=
  fun h244 h273 h329 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up475 h475))) (rowBound29 _rows)) rfl

theorem ban243_618_733_749 (_rows : Prices q) : hit243 q → hit618 q → hit733 q → hit749 q → False :=
  fun h243 h618 h733 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up618 h618))) (Strict.weak (up733 h733))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban243_602 (_rows : Prices q) : hit243 q → hit602 q → False :=
  fun h243 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up602 h602))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban243_583_749_851 (_rows : Prices q) : hit243 q → hit583 q → hit749 q → hit851 q → False :=
  fun h243 h583 h749 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up583 h583))) (Strict.weak (up749 h749))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban243_581_699_749 (_rows : Prices q) : hit243 q → hit581 q → hit699 q → hit749 q → False :=
  fun h243 h581 h699 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up581 h581))) (Strict.weak (up699 h699))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban243_568_603_807 (_rows : Prices q) : hit243 q → hit568 q → hit603 q → hit807 q → False :=
  fun h243 h568 h603 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up568 h568))) (Strict.weak (up603 h603))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban243_522_618_812 (_rows : Prices q) : hit243 q → hit522 q → hit618 q → hit812 q → False :=
  fun h243 h522 h618 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up618 h618))) (Strict.weak (up812 h812))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_522_616 (_rows : Prices q) : hit243 q → hit522 q → hit616 q → False :=
  fun h243 h522 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_522_615 (_rows : Prices q) : hit243 q → hit522 q → hit615 q → False :=
  fun h243 h522 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_522_583_851 (_rows : Prices q) : hit243 q → hit522 q → hit583 q → hit851 q → False :=
  fun h243 h522 h583 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_522_571_767 (_rows : Prices q) : hit243 q → hit522 q → hit571 q → hit767 q → False :=
  fun h243 h522 h571 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban243_522_570_785 (_rows : Prices q) : hit243 q → hit522 q → hit570 q → hit785 q → False :=
  fun h243 h522 h570 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban243_522_568_802 (_rows : Prices q) : hit243 q → hit522 q → hit568 q → hit802 q → False :=
  fun h243 h522 h568 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban243_521 (_rows : Prices q) : hit243 q → hit521 q → False :=
  fun h243 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_500_616 (_rows : Prices q) : hit243 q → hit500 q → hit616 q → False :=
  fun h243 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban243_475_568_796 (_rows : Prices q) : hit243 q → hit475 q → hit568 q → hit796 q → False :=
  fun h243 h475 h568 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up475 h475))) (Strict.weak (up568 h568))) (Strict.weak (up796 h796))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban243_473_475_583_797 (_rows : Prices q) : hit243 q → hit473 q → hit475 q → hit583 q → hit797 q → False :=
  fun h243 h473 h475 h583 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up473 h473))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban243_441_583 (_rows : Prices q) : hit243 q → hit441 q → hit583 q → False :=
  fun h243 h441 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up441 h441))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban243_440_572 (_rows : Prices q) : hit243 q → hit440 q → hit572 q → False :=
  fun h243 h440 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up440 h440))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban243_433_618_749 (_rows : Prices q) : hit243 q → hit433 q → hit618 q → hit749 q → False :=
  fun h243 h433 h618 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up433 h433))) (Strict.weak (up618 h618))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban243_429_689_781 (_rows : Prices q) : hit243 q → hit429 q → hit689 q → hit781 q → False :=
  fun h243 h429 h689 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up429 h429))) (Strict.weak (up689 h689))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban243_428_686 (_rows : Prices q) : hit243 q → hit428 q → hit686 q → False :=
  fun h243 h428 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up428 h428))) (Strict.weak (up686 h686))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban243_409_510_618 (_rows : Prices q) : hit243 q → hit409 q → hit510 q → hit618 q → False :=
  fun h243 h409 h510 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up409 h409))) (Strict.weak (up510 h510))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_399_428_583 (_rows : Prices q) : hit243 q → hit399 q → hit428 q → hit583 q → False :=
  fun h243 h399 h428 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_390_522_686_781 (_rows : Prices q) : hit243 q → hit390 q → hit522 q → hit686 q → hit781 q → False :=
  fun h243 h390 h522 h686 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_379_839 (_rows : Prices q) : hit243 q → hit379 q → hit839 q → False :=
  fun h243 h379 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up379 h379))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban243_370_522_664 (_rows : Prices q) : hit243 q → hit370 q → hit522 q → hit664 q → False :=
  fun h243 h370 h522 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up370 h370))) (Strict.weak (up522 h522))) (Strict.weak (up664 h664))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_343_673 (_rows : Prices q) : hit243 q → hit343 q → hit673 q → False :=
  fun h243 h343 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up343 h343))) (Strict.weak (up673 h673))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_343_522_604 (_rows : Prices q) : hit243 q → hit343 q → hit522 q → hit604 q → False :=
  fun h243 h343 h522 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up343 h343))) (Strict.weak (up522 h522))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_342_522_663 (_rows : Prices q) : hit243 q → hit342 q → hit522 q → hit663 q → False :=
  fun h243 h342 h522 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up663 h663))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban243_341_522_663 (_rows : Prices q) : hit243 q → hit341 q → hit522 q → hit663 q → False :=
  fun h243 h341 h522 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up341 h341))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_340_522_636 (_rows : Prices q) : hit243 q → hit340 q → hit522 q → hit636 q → False :=
  fun h243 h340 h522 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up340 h340))) (Strict.weak (up522 h522))) (Strict.weak (up636 h636))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_338_662 (_rows : Prices q) : hit243 q → hit338 q → hit662 q → False :=
  fun h243 h338 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up338 h338))) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban243_338_522_663 (_rows : Prices q) : hit243 q → hit338 q → hit522 q → hit663 q → False :=
  fun h243 h338 h522 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up338 h338))) (Strict.weak (up522 h522))) (Strict.weak (up663 h663))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban243_337_774 (_rows : Prices q) : hit243 q → hit337 q → hit774 q → False :=
  fun h243 h337 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up337 h337))) (Strict.weak (up774 h774))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban243_337_662 (_rows : Prices q) : hit243 q → hit337 q → hit662 q → False :=
  fun h243 h337 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up337 h337))) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_337_605 (_rows : Prices q) : hit243 q → hit337 q → hit605 q → False :=
  fun h243 h337 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up337 h337))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban243_314_458_522 (_rows : Prices q) : hit243 q → hit314 q → hit458 q → hit522 q → False :=
  fun h243 h314 h458 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up314 h314))) (Strict.weak (up458 h458))) (Strict.weak (up522 h522))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_314_446_522 (_rows : Prices q) : hit243 q → hit314 q → hit446 q → hit522 q → False :=
  fun h243 h314 h446 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up446 h446))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_314_445 (_rows : Prices q) : hit243 q → hit314 q → hit445 q → False :=
  fun h243 h314 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up314 h314))) (Strict.weak (up445 h445))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban243_314_444_522_583 (_rows : Prices q) : hit243 q → hit314 q → hit444 q → hit522 q → hit583 q → False :=
  fun h243 h314 h444 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up444 h444))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_314_337_453 (_rows : Prices q) : hit243 q → hit314 q → hit337 q → hit453 q → False :=
  fun h243 h314 h337 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (Strict.weak (up453 h453))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban243_314_326_448 (_rows : Prices q) : hit243 q → hit314 q → hit326 q → hit448 q → False :=
  fun h243 h314 h326 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up314 h314))) (Strict.weak (up326 h326))) (Strict.weak (up448 h448))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_309_379_390_522 (_rows : Prices q) : hit243 q → hit309 q → hit379 q → hit390 q → hit522 q → False :=
  fun h243 h309 h379 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up309 h309))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_307_437 (_rows : Prices q) : hit243 q → hit307 q → hit437 q → False :=
  fun h243 h307 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up307 h307))) (Strict.weak (up437 h437))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban243_307_337_674 (_rows : Prices q) : hit243 q → hit307 q → hit337 q → hit674 q → False :=
  fun h243 h307 h337 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up307 h307))) (Strict.weak (up337 h337))) (Strict.weak (up674 h674))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban243_303_522_571 (_rows : Prices q) : hit243 q → hit303 q → hit522 q → hit571 q → False :=
  fun h243 h303 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up303 h303))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_297_343_522 (_rows : Prices q) : hit243 q → hit297 q → hit343 q → hit522 q → False :=
  fun h243 h297 h343 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up297 h297))) (Strict.weak (up343 h343))) (Strict.weak (up522 h522))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban243_278_522_686 (_rows : Prices q) : hit243 q → hit278 q → hit522 q → hit686 q → False :=
  fun h243 h278 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up278 h278))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_274_354_475_583 (_rows : Prices q) : hit243 q → hit274 q → hit354 q → hit475 q → hit583 q → False :=
  fun h243 h274 h354 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up274 h274))) (Strict.weak (up354 h354))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_274_350_522_583 (_rows : Prices q) : hit243 q → hit274 q → hit350 q → hit522 q → hit583 q → False :=
  fun h243 h274 h350 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up274 h274))) (Strict.weak (up350 h350))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_257_522_572 (_rows : Prices q) : hit243 q → hit257 q → hit522 q → hit572 q → False :=
  fun h243 h257 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up257 h257))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban243_249_522_733 (_rows : Prices q) : hit243 q → hit249 q → hit522 q → hit733 q → False :=
  fun h243 h249 h522 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up249 h249))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up733 h733))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_248_522_685 (_rows : Prices q) : hit243 q → hit248 q → hit522 q → hit685 q → False :=
  fun h243 h248 h522 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up248 h248))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_244_522 (_rows : Prices q) : hit243 q → hit244 q → hit522 q → False :=
  fun h243 h244 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban243_n216 (_rows : Prices q) : hit243 q → ¬ hit216 q → False :=
  fun h243 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down216 h216)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_n222 (_rows : Prices q) : hit243 q → ¬ hit222 q → False :=
  fun h243 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (down222 h222)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_n234 (_rows : Prices q) : hit243 q → ¬ hit234 q → False :=
  fun h243 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down234 h234)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_n280 (_rows : Prices q) : hit243 q → ¬ hit280 q → False :=
  fun h243 h280 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down280 h280)) (rowBound27 _rows)) rfl

theorem ban243_n281 (_rows : Prices q) : hit243 q → ¬ hit281 q → False :=
  fun h243 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down281 h281)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban242_370_671 (_rows : Prices q) : hit242 q → hit370 q → hit671 q → False :=
  fun h242 h370 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up370 h370))) (Strict.weak (up671 h671))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban242_343_669 (_rows : Prices q) : hit242 q → hit343 q → hit669 q → False :=
  fun h242 h343 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up343 h343))) (Strict.weak (up669 h669))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban242_338_661 (_rows : Prices q) : hit242 q → hit338 q → hit661 q → False :=
  fun h242 h338 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up338 h338))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban242_337_667 (_rows : Prices q) : hit242 q → hit337 q → hit667 q → False :=
  fun h242 h337 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up337 h337))) (Strict.weak (up667 h667))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban242_n216 (_rows : Prices q) : hit242 q → ¬ hit216 q → False :=
  fun h242 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down216 h216)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban242_n279 (_rows : Prices q) : hit242 q → ¬ hit279 q → False :=
  fun h242 h279 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down279 h279)) (rowBound27 _rows)) rfl

theorem ban242_n296 (_rows : Prices q) : hit242 q → ¬ hit296 q → False :=
  fun h242 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down296 h296)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban241_595 (_rows : Prices q) : hit241 q → hit595 q → False :=
  fun h241 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up595 h595))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban241_552_695_749 (_rows : Prices q) : hit241 q → hit552 q → hit695 q → hit749 q → False :=
  fun h241 h552 h695 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up552 h552))) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban241_489_581 (_rows : Prices q) : hit241 q → hit489 q → hit581 q → False :=
  fun h241 h489 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban241_475_690 (_rows : Prices q) : hit241 q → hit475 q → hit690 q → False :=
  fun h241 h475 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up475 h475))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_475_686 (_rows : Prices q) : hit241 q → hit475 q → hit686 q → False :=
  fun h241 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_475_571_761 (_rows : Prices q) : hit241 q → hit475 q → hit571 q → hit761 q → False :=
  fun h241 h475 h571 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up475 h475))) (Strict.weak (up571 h571))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban241_475_568_696 (_rows : Prices q) : hit241 q → hit475 q → hit568 q → hit696 q → False :=
  fun h241 h475 h568 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up568 h568))) (Strict.weak (up696 h696))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_370_475_698 (_rows : Prices q) : hit241 q → hit370 q → hit475 q → hit698 q → False :=
  fun h241 h370 h475 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up370 h370))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up698 h698))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_342_475_695 (_rows : Prices q) : hit241 q → hit342 q → hit475 q → hit695 q → False :=
  fun h241 h342 h475 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up342 h342))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up695 h695))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban241_342_475_636 (_rows : Prices q) : hit241 q → hit342 q → hit475 q → hit636 q → False :=
  fun h241 h342 h475 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up342 h342))) (Strict.weak (up475 h475))) (Strict.weak (up636 h636))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban241_341_394_663 (_rows : Prices q) : hit241 q → hit341 q → hit394 q → hit663 q → False :=
  fun h241 h341 h394 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up341 h341))) (Strict.weak (up394 h394))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban241_340_475_636 (_rows : Prices q) : hit241 q → hit340 q → hit475 q → hit636 q → False :=
  fun h241 h340 h475 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up636 h636))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban241_338_665 (_rows : Prices q) : hit241 q → hit338 q → hit665 q → False :=
  fun h241 h338 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up338 h338))) (Strict.weak (up665 h665))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban241_338_662 (_rows : Prices q) : hit241 q → hit338 q → hit662 q → False :=
  fun h241 h338 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up338 h338))) (Strict.weak (up662 h662))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban241_338_475_695 (_rows : Prices q) : hit241 q → hit338 q → hit475 q → hit695 q → False :=
  fun h241 h338 h475 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up338 h338))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_338_475_663 (_rows : Prices q) : hit241 q → hit338 q → hit475 q → hit663 q → False :=
  fun h241 h338 h475 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up338 h338))) (Strict.weak (up475 h475))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban241_337_636 (_rows : Prices q) : hit241 q → hit337 q → hit636 q → False :=
  fun h241 h337 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up337 h337))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban241_337_475_695 (_rows : Prices q) : hit241 q → hit337 q → hit475 q → hit695 q → False :=
  fun h241 h337 h475 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up337 h337))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_304_433_475_568 (_rows : Prices q) : hit241 q → hit304 q → hit433 q → hit475 q → hit568 q → False :=
  fun h241 h304 h433 h475 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up304 h304))) (Strict.weak (up433 h433))) (Strict.weak (up475 h475))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_303_475_571 (_rows : Prices q) : hit241 q → hit303 q → hit475 q → hit571 q → False :=
  fun h241 h303 h475 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up303 h303))) (Strict.weak (up475 h475))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban241_281_445 (_rows : Prices q) : hit241 q → hit281 q → hit445 q → False :=
  fun h241 h281 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up281 h281))) (Strict.weak (up445 h445))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban241_281_439_475_572_583 (_rows : Prices q) : hit241 q → hit281 q → hit439 q → hit475 q → hit572 q → hit583 q → False :=
  fun h241 h281 h439 h475 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_n216 (_rows : Prices q) : hit241 q → ¬ hit216 q → False :=
  fun h241 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down216 h216)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban241_n220 (_rows : Prices q) : hit241 q → ¬ hit220 q → False :=
  fun h241 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (down220 h220)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_n234 (_rows : Prices q) : hit241 q → ¬ hit234 q → False :=
  fun h241 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down234 h234)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban241_n278 (_rows : Prices q) : hit241 q → ¬ hit278 q → False :=
  fun h241 h278 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down278 h278)) (rowBound27 _rows)) rfl

theorem ban241_n314 (_rows : Prices q) : hit241 q → ¬ hit314 q → False :=
  fun h241 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down314 h314)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban240_341 (_rows : Prices q) : hit240 q → hit341 q → False :=
  fun h240 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up341 h341))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban240_n224 (_rows : Prices q) : hit240 q → ¬ hit224 q → False :=
  fun h240 h224 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down224 h224)) (rowBound29 _rows)) rfl

theorem ban240_n274 (_rows : Prices q) : hit240 q → ¬ hit274 q → False :=
  fun h240 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down274 h274)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban240_n277 (_rows : Prices q) : hit240 q → ¬ hit277 q → False :=
  fun h240 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down277 h277)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban240_n633 (_rows : Prices q) : hit240 q → ¬ hit633 q → False :=
  fun h240 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down633 h633)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban239_342_738 (_rows : Prices q) : hit239 q → hit342 q → hit738 q → False :=
  fun h239 h342 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up342 h342))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban239_342_522_737 (_rows : Prices q) : hit239 q → hit342 q → hit522 q → hit737 q → False :=
  fun h239 h342 h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up737 h737))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_342_522_697 (_rows : Prices q) : hit239 q → hit342 q → hit522 q → hit697 q → False :=
  fun h239 h342 h522 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up697 h697))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_522_686_818 (_rows : Prices q) : hit239 q → hit342 q → hit522 q → hit686 q → hit818 q → False :=
  fun h239 h342 h522 h686 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (Strict.weak (up818 h818))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_522_618 (_rows : Prices q) : hit239 q → hit342 q → hit522 q → hit618 q → False :=
  fun h239 h342 h522 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_522_612 (_rows : Prices q) : hit239 q → hit342 q → hit522 q → hit612 q → False :=
  fun h239 h342 h522 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_342_522_568_767 (_rows : Prices q) : hit239 q → hit342 q → hit522 q → hit568 q → hit767 q → False :=
  fun h239 h342 h522 h568 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_342_521 (_rows : Prices q) : hit239 q → hit342 q → hit521 q → False :=
  fun h239 h342 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_442_522_583 (_rows : Prices q) : hit239 q → hit342 q → hit442 q → hit522 q → hit583 q → False :=
  fun h239 h342 h442 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_439_601 (_rows : Prices q) : hit239 q → hit342 q → hit439 q → hit601 q → False :=
  fun h239 h342 h439 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_439_582 (_rows : Prices q) : hit239 q → hit342 q → hit439 q → hit582 q → False :=
  fun h239 h342 h439 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_438_583 (_rows : Prices q) : hit239 q → hit342 q → hit438 q → hit583 q → False :=
  fun h239 h342 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up342 h342))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_437_522_583 (_rows : Prices q) : hit239 q → hit342 q → hit437 q → hit522 q → hit583 q → False :=
  fun h239 h342 h437 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_401_583 (_rows : Prices q) : hit239 q → hit342 q → hit401 q → hit583 q → False :=
  fun h239 h342 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up342 h342))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_342_379_448 (_rows : Prices q) : hit239 q → hit342 q → hit379 q → hit448 q → False :=
  fun h239 h342 h379 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up379 h379))) (Strict.weak (up448 h448))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_342_379_445 (_rows : Prices q) : hit239 q → hit342 q → hit379 q → hit445 q → False :=
  fun h239 h342 h379 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up379 h379))) (Strict.weak (up445 h445))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_340_689 (_rows : Prices q) : hit239 q → hit340 q → hit689 q → False :=
  fun h239 h340 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up340 h340))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban239_340_595 (_rows : Prices q) : hit239 q → hit340 q → hit595 q → False :=
  fun h239 h340 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up340 h340))) (Strict.weak (up595 h595))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban239_340_475_692 (_rows : Prices q) : hit239 q → hit340 q → hit475 q → hit692 q → False :=
  fun h239 h340 h475 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_340_475_690 (_rows : Prices q) : hit239 q → hit340 q → hit475 q → hit690 q → False :=
  fun h239 h340 h475 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_340_475_686 (_rows : Prices q) : hit239 q → hit340 q → hit475 q → hit686 q → False :=
  fun h239 h340 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_340_474 (_rows : Prices q) : hit239 q → hit340 q → hit474 q → False :=
  fun h239 h340 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up340 h340))) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban239_340_441_582 (_rows : Prices q) : hit239 q → hit340 q → hit441 q → hit582 q → False :=
  fun h239 h340 h441 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up340 h340))) (Strict.weak (up441 h441))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban239_340_439_583 (_rows : Prices q) : hit239 q → hit340 q → hit439 q → hit583 q → False :=
  fun h239 h340 h439 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up340 h340))) (Strict.weak (up439 h439))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_340_438_583 (_rows : Prices q) : hit239 q → hit340 q → hit438 q → hit583 q → False :=
  fun h239 h340 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up340 h340))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban239_340_437_475_583 (_rows : Prices q) : hit239 q → hit340 q → hit437 q → hit475 q → hit583 q → False :=
  fun h239 h340 h437 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up437 h437))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_337 (_rows : Prices q) : hit239 q → hit337 q → False :=
  fun h239 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up337 h337))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban239_326_342_727 (_rows : Prices q) : hit239 q → hit326 q → hit342 q → hit727 q → False :=
  fun h239 h326 h342 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up326 h326))) (Strict.weak (up342 h342))) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_322_440 (_rows : Prices q) : hit239 q → hit322 q → hit440 q → False :=
  fun h239 h322 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up322 h322))) (Strict.weak (up440 h440))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban239_304_342_390 (_rows : Prices q) : hit239 q → hit304 q → hit342 q → hit390 q → False :=
  fun h239 h304 h342 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up304 h304))) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban239_261_475 (_rows : Prices q) : hit239 q → hit261 q → hit475 q → False :=
  fun h239 h261 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban239_257_340_475 (_rows : Prices q) : hit239 q → hit257 q → hit340 q → hit475 q → False :=
  fun h239 h257 h340 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up257 h257))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_248_342_522_686 (_rows : Prices q) : hit239 q → hit248 q → hit342 q → hit522 q → hit686 q → False :=
  fun h239 h248 h342 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up248 h248))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_244_329_474 (_rows : Prices q) : hit239 q → hit244 q → hit329 q → hit474 q → False :=
  fun h239 h244 h329 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up244 h244))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban239_n216 (_rows : Prices q) : hit239 q → ¬ hit216 q → False :=
  fun h239 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down216 h216)) (down216 h216)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban239_n274 (_rows : Prices q) : hit239 q → ¬ hit274 q → False :=
  fun h239 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down274 h274)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_n276 (_rows : Prices q) : hit239 q → ¬ hit276 q → False :=
  fun h239 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down276 h276)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban238_443_862 (_rows : Prices q) : hit238 q → hit443 q → hit862 q → False :=
  fun h238 h443 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban238_442_570_749 (_rows : Prices q) : hit238 q → hit442 q → hit570 q → hit749 q → False :=
  fun h238 h442 h570 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up442 h442))) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_437_845 (_rows : Prices q) : hit238 q → hit437 q → hit845 q → False :=
  fun h238 h437 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up437 h437))) (Strict.weak (up845 h845))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban238_348_510 (_rows : Prices q) : hit238 q → hit348 q → hit510 q → False :=
  fun h238 h348 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up348 h348))) (Strict.weak (up510 h510))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban238_347_474 (_rows : Prices q) : hit238 q → hit347 q → hit474 q → False :=
  fun h238 h347 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_807_851 (_rows : Prices q) : hit238 q → hit342 q → hit807 q → hit851 q → False :=
  fun h238 h342 h807 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up807 h807))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_738 (_rows : Prices q) : hit238 q → hit342 q → hit738 q → False :=
  fun h238 h342 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_613 (_rows : Prices q) : hit238 q → hit342 q → hit613 q → False :=
  fun h238 h342 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_522_739 (_rows : Prices q) : hit238 q → hit342 q → hit522 q → hit739 q → False :=
  fun h238 h342 h522 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up739 h739))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_522_727 (_rows : Prices q) : hit238 q → hit342 q → hit522 q → hit727 q → False :=
  fun h238 h342 h522 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up727 h727))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_522_612 (_rows : Prices q) : hit238 q → hit342 q → hit522 q → hit612 q → False :=
  fun h238 h342 h522 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_522_581_772 (_rows : Prices q) : hit238 q → hit342 q → hit522 q → hit581 q → hit772 q → False :=
  fun h238 h342 h522 h581 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_521 (_rows : Prices q) : hit238 q → hit342 q → hit521 q → False :=
  fun h238 h342 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_452_500_568 (_rows : Prices q) : hit238 q → hit342 q → hit452 q → hit500 q → hit568 q → False :=
  fun h238 h342 h452 h500 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up452 h452))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_449_522_568 (_rows : Prices q) : hit238 q → hit342 q → hit449 q → hit522 q → hit568 q → False :=
  fun h238 h342 h449 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up449 h449))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_448_522_571 (_rows : Prices q) : hit238 q → hit342 q → hit448 q → hit522 q → hit571 q → False :=
  fun h238 h342 h448 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up448 h448))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_445_522_568 (_rows : Prices q) : hit238 q → hit342 q → hit445 q → hit522 q → hit568 q → False :=
  fun h238 h342 h445 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_444_568_749 (_rows : Prices q) : hit238 q → hit342 q → hit444 q → hit568 q → hit749 q → False :=
  fun h238 h342 h444 h568 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up444 h444))) (Strict.weak (up568 h568))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_444_522_568 (_rows : Prices q) : hit238 q → hit342 q → hit444 q → hit522 q → hit568 q → False :=
  fun h238 h342 h444 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up444 h444))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_441 (_rows : Prices q) : hit238 q → hit342 q → hit441 q → False :=
  fun h238 h342 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up441 h441))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_440_574 (_rows : Prices q) : hit238 q → hit342 q → hit440 q → hit574 q → False :=
  fun h238 h342 h440 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up440 h440))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_440_572 (_rows : Prices q) : hit238 q → hit342 q → hit440 q → hit572 q → False :=
  fun h238 h342 h440 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up440 h440))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_439_572 (_rows : Prices q) : hit238 q → hit342 q → hit439 q → hit572 q → False :=
  fun h238 h342 h439 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_438_572 (_rows : Prices q) : hit238 q → hit342 q → hit438 q → hit572 q → False :=
  fun h238 h342 h438 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up438 h438))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_437_573 (_rows : Prices q) : hit238 q → hit342 q → hit437 q → hit573 q → False :=
  fun h238 h342 h437 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up437 h437))) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_437_522_570 (_rows : Prices q) : hit238 q → hit342 q → hit437 q → hit522 q → hit570 q → False :=
  fun h238 h342 h437 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_428 (_rows : Prices q) : hit238 q → hit342 q → hit428 q → False :=
  fun h238 h342 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up428 h428))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_423_618 (_rows : Prices q) : hit238 q → hit342 q → hit423 q → hit618 q → False :=
  fun h238 h342 h423 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_342_375_522_568 (_rows : Prices q) : hit238 q → hit342 q → hit375 q → hit522 q → hit568 q → False :=
  fun h238 h342 h375 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up375 h375))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_366_390_522 (_rows : Prices q) : hit238 q → hit342 q → hit366 q → hit390 q → hit522 q → False :=
  fun h238 h342 h366 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up366 h366))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_365_390 (_rows : Prices q) : hit238 q → hit342 q → hit365 q → hit390 q → False :=
  fun h238 h342 h365 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up365 h365))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_364 (_rows : Prices q) : hit238 q → hit342 q → hit364 q → False :=
  fun h238 h342 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up364 h364))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_351 (_rows : Prices q) : hit238 q → hit342 q → hit351 q → False :=
  fun h238 h342 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up351 h351))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_347_443_522 (_rows : Prices q) : hit238 q → hit342 q → hit347 q → hit443 q → hit522 q → False :=
  fun h238 h342 h347 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up347 h347))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_342_344_781 (_rows : Prices q) : hit238 q → hit342 q → hit344 q → hit781 q → False :=
  fun h238 h342 h344 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up344 h344))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban238_340_595 (_rows : Prices q) : hit238 q → hit340 q → hit595 q → False :=
  fun h238 h340 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up340 h340))) (Strict.weak (up595 h595))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban238_340_500_692 (_rows : Prices q) : hit238 q → hit340 q → hit500 q → hit692 q → False :=
  fun h238 h340 h500 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up500 h500))) (Strict.weak (up692 h692))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_340_475_690 (_rows : Prices q) : hit238 q → hit340 q → hit475 q → hit690 q → False :=
  fun h238 h340 h475 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_340_475_686 (_rows : Prices q) : hit238 q → hit340 q → hit475 q → hit686 q → False :=
  fun h238 h340 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_340_474 (_rows : Prices q) : hit238 q → hit340 q → hit474 q → False :=
  fun h238 h340 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_340_473 (_rows : Prices q) : hit238 q → hit340 q → hit473 q → False :=
  fun h238 h340 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up473 h473))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_340_438_569 (_rows : Prices q) : hit238 q → hit340 q → hit438 q → hit569 q → False :=
  fun h238 h340 h438 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up340 h340))) (Strict.weak (up438 h438))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban238_337 (_rows : Prices q) : hit238 q → hit337 q → False :=
  fun h238 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up337 h337))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban238_314_342_522_688 (_rows : Prices q) : hit238 q → hit314 q → hit342 q → hit522 q → hit688 q → False :=
  fun h238 h314 h342 h522 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_314_342_443_522 (_rows : Prices q) : hit238 q → hit314 q → hit342 q → hit443 q → hit522 q → False :=
  fun h238 h314 h342 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_310_342_390_522 (_rows : Prices q) : hit238 q → hit310 q → hit342 q → hit390 q → hit522 q → False :=
  fun h238 h310 h342 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up310 h310))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_308_342_390 (_rows : Prices q) : hit238 q → hit308 q → hit342 q → hit390 q → False :=
  fun h238 h308 h342 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up308 h308))) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban238_304_342_390_522_568 (_rows : Prices q) : hit238 q → hit304 q → hit342 q → hit390 q → hit522 q → hit568 q → False :=
  fun h238 h304 h342 h390 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_244_329_474 (_rows : Prices q) : hit238 q → hit244 q → hit329 q → hit474 q → False :=
  fun h238 h244 h329 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban238_n216 (_rows : Prices q) : hit238 q → ¬ hit216 q → False :=
  fun h238 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down216 h216)) (down216 h216)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban238_n274 (_rows : Prices q) : hit238 q → ¬ hit274 q → False :=
  fun h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down274 h274)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban238_n275 (_rows : Prices q) : hit238 q → ¬ hit275 q → False :=
  fun h238 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down275 h275)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban237_342_522 (_rows : Prices q) : hit237 q → hit342 q → hit522 q → False :=
  fun h237 h342 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban237_342_521 (_rows : Prices q) : hit237 q → hit342 q → hit521 q → False :=
  fun h237 h342 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban237_342_519 (_rows : Prices q) : hit237 q → hit342 q → hit519 q → False :=
  fun h237 h342 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up342 h342))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban237_341_510 (_rows : Prices q) : hit237 q → hit341 q → hit510 q → False :=
  fun h237 h341 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up341 h341))) (Strict.weak (up510 h510))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban237_340_475 (_rows : Prices q) : hit237 q → hit340 q → hit475 q → False :=
  fun h237 h340 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban237_340_474 (_rows : Prices q) : hit237 q → hit340 q → hit474 q → False :=
  fun h237 h340 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_337 (_rows : Prices q) : hit237 q → hit337 q → False :=
  fun h237 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up337 h337))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban237_329_474 (_rows : Prices q) : hit237 q → hit329 q → hit474 q → False :=
  fun h237 h329 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_n216 (_rows : Prices q) : hit237 q → ¬ hit216 q → False :=
  fun h237 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down216 h216)) (down216 h216)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban237_n273 (_rows : Prices q) : hit237 q → ¬ hit273 q → False :=
  fun h237 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down273 h273)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban237_n274 (_rows : Prices q) : hit237 q → ¬ hit274 q → False :=
  fun h237 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down274 h274)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban236_n216 (_rows : Prices q) : hit236 q → ¬ hit216 q → False :=
  fun h236 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down216 h216)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban236_n222 (_rows : Prices q) : hit236 q → ¬ hit222 q → False :=
  fun h236 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down222 h222)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban236_n234 (_rows : Prices q) : hit236 q → ¬ hit234 q → False :=
  fun h236 h234 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down234 h234)) (rowBound30 _rows)) rfl

theorem ban236_n281 (_rows : Prices q) : hit236 q → ¬ hit281 q → False :=
  fun h236 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down281 h281)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban235_n216 (_rows : Prices q) : hit235 q → ¬ hit216 q → False :=
  fun h235 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down216 h216)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban235_n296 (_rows : Prices q) : hit235 q → ¬ hit296 q → False :=
  fun h235 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down296 h296)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban234_748 (_rows : Prices q) : hit234 q → hit748 q → False :=
  fun h234 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban234_723 (_rows : Prices q) : hit234 q → hit723 q → False :=
  fun h234 h723 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up723 h723))) (rowBound28 _rows)) rfl

theorem ban234_499 (_rows : Prices q) : hit234 q → hit499 q → False :=
  fun h234 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up499 h499))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban234_440_574 (_rows : Prices q) : hit234 q → hit440 q → hit574 q → False :=
  fun h234 h440 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up440 h440))) (Strict.weak (up574 h574))) (rowBound2 _rows)) rfl

theorem ban234_314_474 (_rows : Prices q) : hit234 q → hit314 q → hit474 q → False :=
  fun h234 h314 h474 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up314 h314))) (Strict.weak (up474 h474))) rfl

theorem ban234_281_521 (_rows : Prices q) : hit234 q → hit281 q → hit521 q → False :=
  fun h234 h281 h521 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up281 h281))) (Strict.weak (up521 h521))) rfl

theorem ban234_n216 (_rows : Prices q) : hit234 q → ¬ hit216 q → False :=
  fun h234 h216 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down216 h216)) (rowBound19 _rows)) rfl

theorem ban233_n216 (_rows : Prices q) : hit233 q → ¬ hit216 q → False :=
  fun h233 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down216 h216)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban233_n220 (_rows : Prices q) : hit233 q → ¬ hit220 q → False :=
  fun h233 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down220 h220)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban233_n234 (_rows : Prices q) : hit233 q → ¬ hit234 q → False :=
  fun h233 h234 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down234 h234)) (rowBound32 _rows)) rfl

theorem ban233_n314 (_rows : Prices q) : hit233 q → ¬ hit314 q → False :=
  fun h233 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down314 h314)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban232_738 (_rows : Prices q) : hit232 q → hit738 q → False :=
  fun h232 h738 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up738 h738))) (rowBound32 _rows)) rfl

theorem ban232_737_748 (_rows : Prices q) : hit232 q → hit737 q → hit748 q → False :=
  fun h232 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban232_689 (_rows : Prices q) : hit232 q → hit689 q → False :=
  fun h232 h689 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up689 h689))) (rowBound30 _rows)) rfl

theorem ban232_685_748 (_rows : Prices q) : hit232 q → hit685 q → hit748 q → False :=
  fun h232 h685 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up685 h685))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban232_611_748 (_rows : Prices q) : hit232 q → hit611 q → hit748 q → False :=
  fun h232 h611 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up611 h611))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_583_748 (_rows : Prices q) : hit232 q → hit583 q → hit748 q → False :=
  fun h232 h583 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up583 h583))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban232_573_812_827 (_rows : Prices q) : hit232 q → hit573 q → hit812 q → hit827 q → False :=
  fun h232 h573 h812 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up573 h573))) (Strict.weak (up812 h812))) (Strict.weak (up827 h827))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban232_570_748 (_rows : Prices q) : hit232 q → hit570 q → hit748 q → False :=
  fun h232 h570 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up570 h570))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban232_521_761 (_rows : Prices q) : hit232 q → hit521 q → hit761 q → False :=
  fun h232 h521 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up521 h521))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban232_521_757 (_rows : Prices q) : hit232 q → hit521 q → hit757 q → False :=
  fun h232 h521 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up521 h521))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban232_465 (_rows : Prices q) : hit232 q → hit465 q → False :=
  fun h232 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up465 h465))) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban232_453_568 (_rows : Prices q) : hit232 q → hit453 q → hit568 q → False :=
  fun h232 h453 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up453 h453))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban232_449_558 (_rows : Prices q) : hit232 q → hit449 q → hit558 q → False :=
  fun h232 h449 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up449 h449))) (Strict.weak (up558 h558))) (rowBound27 _rows)) rfl

theorem ban232_445 (_rows : Prices q) : hit232 q → hit445 q → False :=
  fun h232 h445 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up445 h445))) (rowBound1 _rows)) rfl

theorem ban232_444_583 (_rows : Prices q) : hit232 q → hit444 q → hit583 q → False :=
  fun h232 h444 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up444 h444))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban232_443 (_rows : Prices q) : hit232 q → hit443 q → False :=
  fun h232 h443 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban232_442_569_583_809 (_rows : Prices q) : hit232 q → hit442 q → hit569 q → hit583 q → hit809 q → False :=
  fun h232 h442 h569 h583 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up442 h442))) (Strict.weak (up569 h569))) (Strict.weak (up583 h583))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban232_437_696_861 (_rows : Prices q) : hit232 q → hit437 q → hit696 q → hit861 q → False :=
  fun h232 h437 h696 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up696 h696))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_437_570_763 (_rows : Prices q) : hit232 q → hit437 q → hit570 q → hit763 q → False :=
  fun h232 h437 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up437 h437))) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban232_381_570 (_rows : Prices q) : hit232 q → hit381 q → hit570 q → False :=
  fun h232 h381 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up381 h381))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban232_370_457 (_rows : Prices q) : hit232 q → hit370 q → hit457 q → False :=
  fun h232 h370 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up370 h370))) (Strict.weak (up457 h457))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban232_364_370_686 (_rows : Prices q) : hit232 q → hit364 q → hit370 q → hit686 q → False :=
  fun h232 h364 h370 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up364 h364))) (Strict.weak (up370 h370))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban232_343_573_761_827 (_rows : Prices q) : hit232 q → hit343 q → hit573 q → hit761 q → hit827 q → False :=
  fun h232 h343 h573 h761 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up343 h343))) (Strict.weak (up573 h573))) (Strict.weak (up761 h761))) (Strict.weak (up827 h827))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban232_342_812 (_rows : Prices q) : hit232 q → hit342 q → hit812 q → False :=
  fun h232 h342 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up342 h342))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_342_452 (_rows : Prices q) : hit232 q → hit342 q → hit452 q → False :=
  fun h232 h342 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up342 h342))) (Strict.weak (up452 h452))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban232_342_449 (_rows : Prices q) : hit232 q → hit342 q → hit449 q → False :=
  fun h232 h342 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up342 h342))) (Strict.weak (up449 h449))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_340_451 (_rows : Prices q) : hit232 q → hit340 q → hit451 q → False :=
  fun h232 h340 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up340 h340))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban232_338_807 (_rows : Prices q) : hit232 q → hit338 q → hit807 q → False :=
  fun h232 h338 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up338 h338))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban232_336_522_699 (_rows : Prices q) : hit232 q → hit336 q → hit522 q → hit699 q → False :=
  fun h232 h336 h522 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban232_336_500_618 (_rows : Prices q) : hit232 q → hit336 q → hit500 q → hit618 q → False :=
  fun h232 h336 h500 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up336 h336))) (Strict.weak (up500 h500))) (Strict.weak (up618 h618))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban232_334_448 (_rows : Prices q) : hit232 q → hit334 q → hit448 q → False :=
  fun h232 h334 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up334 h334))) (Strict.weak (up448 h448))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban232_332_757 (_rows : Prices q) : hit232 q → hit332 q → hit757 q → False :=
  fun h232 h332 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up332 h332))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban232_332_448 (_rows : Prices q) : hit232 q → hit332 q → hit448 q → False :=
  fun h232 h332 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban232_322_451_686 (_rows : Prices q) : hit232 q → hit322 q → hit451 q → hit686 q → False :=
  fun h232 h322 h451 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up322 h322))) (Strict.weak (up451 h451))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban232_314_446 (_rows : Prices q) : hit232 q → hit314 q → hit446 q → False :=
  fun h232 h314 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up314 h314))) (Strict.weak (up446 h446))) (rowBound27 _rows)) rfl

theorem ban232_303_521 (_rows : Prices q) : hit232 q → hit303 q → hit521 q → False :=
  fun h232 h303 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up303 h303))) (Strict.weak (up521 h521))) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban232_303_342_519 (_rows : Prices q) : hit232 q → hit303 q → hit342 q → hit519 q → False :=
  fun h232 h303 h342 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up303 h303))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up519 h519))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_303_338 (_rows : Prices q) : hit232 q → hit303 q → hit338 q → False :=
  fun h232 h303 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up303 h303))) (Strict.weak (up338 h338))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban232_303_337 (_rows : Prices q) : hit232 q → hit303 q → hit337 q → False :=
  fun h232 h303 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_296_337 (_rows : Prices q) : hit232 q → hit296 q → hit337 q → False :=
  fun h232 h296 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up296 h296))) (Strict.weak (up337 h337))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban232_280_521_570 (_rows : Prices q) : hit232 q → hit280 q → hit521 q → hit570 q → False :=
  fun h232 h280 h521 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban232_280_402_522_570_583 (_rows : Prices q) : hit232 q → hit280 q → hit402 q → hit522 q → hit570 q → hit583 q → False :=
  fun h232 h280 h402 h522 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban232_278_474_611 (_rows : Prices q) : hit232 q → hit278 q → hit474 q → hit611 q → False :=
  fun h232 h278 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban232_278_474_583 (_rows : Prices q) : hit232 q → hit278 q → hit474 q → hit583 q → False :=
  fun h232 h278 h474 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban232_278_474_570 (_rows : Prices q) : hit232 q → hit278 q → hit474 q → hit570 q → False :=
  fun h232 h278 h474 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban232_276_342_521_611 (_rows : Prices q) : hit232 q → hit276 q → hit342 q → hit521 q → hit611 q → False :=
  fun h232 h276 h342 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up276 h276))) (Strict.weak (up342 h342))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban232_276_336_521_583 (_rows : Prices q) : hit232 q → hit276 q → hit336 q → hit521 q → hit583 q → False :=
  fun h232 h276 h336 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban232_276_334_474_583 (_rows : Prices q) : hit232 q → hit276 q → hit334 q → hit474 q → hit583 q → False :=
  fun h232 h276 h334 h474 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban232_275_336_521_583 (_rows : Prices q) : hit232 q → hit275 q → hit336 q → hit521 q → hit583 q → False :=
  fun h232 h275 h336 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban232_275_334_521_687 (_rows : Prices q) : hit232 q → hit275 q → hit334 q → hit521 q → hit687 q → False :=
  fun h232 h275 h334 h521 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up521 h521))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban232_273_336_521 (_rows : Prices q) : hit232 q → hit273 q → hit336 q → hit521 q → False :=
  fun h232 h273 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban232_261_522_625 (_rows : Prices q) : hit232 q → hit261 q → hit522 q → hit625 q → False :=
  fun h232 h261 h522 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_261_474_583 (_rows : Prices q) : hit232 q → hit261 q → hit474 q → hit583 q → False :=
  fun h232 h261 h474 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up261 h261))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_261_471 (_rows : Prices q) : hit232 q → hit261 q → hit471 q → False :=
  fun h232 h261 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up261 h261))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_257_573_629 (_rows : Prices q) : hit232 q → hit257 q → hit573 q → hit629 q → False :=
  fun h232 h257 h573 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up629 h629))) (rowBound30 _rows)) rfl

theorem ban232_257_522_573_611 (_rows : Prices q) : hit232 q → hit257 q → hit522 q → hit573 q → hit611 q → False :=
  fun h232 h257 h522 h573 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban232_257_522_573_582 (_rows : Prices q) : hit232 q → hit257 q → hit522 q → hit573 q → hit582 q → False :=
  fun h232 h257 h522 h573 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban232_257_521_573_611 (_rows : Prices q) : hit232 q → hit257 q → hit521 q → hit573 q → hit611 q → False :=
  fun h232 h257 h521 h573 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up521 h521))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban232_257_521_573_582 (_rows : Prices q) : hit232 q → hit257 q → hit521 q → hit573 q → hit582 q → False :=
  fun h232 h257 h521 h573 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up521 h521))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban232_257_514_573 (_rows : Prices q) : hit232 q → hit257 q → hit514 q → hit573 q → False :=
  fun h232 h257 h514 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up257 h257))) (Strict.weak (up514 h514))) (Strict.weak (up573 h573))) rfl

theorem ban232_257_475_573_582 (_rows : Prices q) : hit232 q → hit257 q → hit475 q → hit573 q → hit582 q → False :=
  fun h232 h257 h475 h573 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up475 h475))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban232_257_474_572 (_rows : Prices q) : hit232 q → hit257 q → hit474 q → hit572 q → False :=
  fun h232 h257 h474 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up257 h257))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (rowBound30 _rows)) rfl

theorem ban232_249_433_522 (_rows : Prices q) : hit232 q → hit249 q → hit433 q → hit522 q → False :=
  fun h232 h249 h433 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up249 h249))) (Strict.weak (up433 h433))) (Strict.weak (up522 h522))) (rowBound27 _rows)) rfl

theorem ban232_249_390_475 (_rows : Prices q) : hit232 q → hit249 q → hit390 q → hit475 q → False :=
  fun h232 h249 h390 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up249 h249))) (Strict.weak (up390 h390))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban232_244_521 (_rows : Prices q) : hit232 q → hit244 q → hit521 q → False :=
  fun h232 h244 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up244 h244))) (Strict.weak (up521 h521))) (rowBound32 _rows)) rfl

theorem ban232_244_519_748 (_rows : Prices q) : hit232 q → hit244 q → hit519 q → hit748 q → False :=
  fun h232 h244 h519 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up244 h244))) (Strict.weak (up519 h519))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban232_244_514_748 (_rows : Prices q) : hit232 q → hit244 q → hit514 q → hit748 q → False :=
  fun h232 h244 h514 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up244 h244))) (Strict.weak (up514 h514))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban232_244_475_573_827 (_rows : Prices q) : hit232 q → hit244 q → hit475 q → hit573 q → hit827 q → False :=
  fun h232 h244 h475 h573 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up475 h475))) (Strict.weak (up573 h573))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban232_244_474 (_rows : Prices q) : hit232 q → hit244 q → hit474 q → False :=
  fun h232 h244 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up244 h244))) (Strict.weak (up474 h474))) (rowBound30 _rows)) rfl

theorem ban232_244_471_748 (_rows : Prices q) : hit232 q → hit244 q → hit471 q → hit748 q → False :=
  fun h232 h244 h471 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up244 h244))) (Strict.weak (up471 h471))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban231_n177 (_rows : Prices q) : hit231 q → ¬ hit177 q → False :=
  fun h231 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down177 h177)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban231_n216 (_rows : Prices q) : hit231 q → ¬ hit216 q → False :=
  fun h231 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down216 h216)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban231_n225 (_rows : Prices q) : hit231 q → ¬ hit225 q → False :=
  fun h231 h225 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down225 h225)) (rowBound25 _rows)) rfl

theorem ban231_n230 (_rows : Prices q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound28 _rows)) rfl

theorem ban231_n244 (_rows : Prices q) : hit231 q → ¬ hit244 q → False :=
  fun h231 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down244 h244)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban231_n638 (_rows : Prices q) : hit231 q → ¬ hit638 q → False :=
  fun h231 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down638 h638)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban231_n664 (_rows : Prices q) : hit231 q → ¬ hit664 q → False :=
  fun h231 h664 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down664 h664)) (rowBound19 _rows)) rfl

theorem ban230_342_521 (_rows : Prices q) : hit230 q → hit342 q → hit521 q → False :=
  fun h230 h342 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban230_340_689 (_rows : Prices q) : hit230 q → hit340 q → hit689 q → False :=
  fun h230 h340 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up340 h340))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban230_340_474 (_rows : Prices q) : hit230 q → hit340 q → hit474 q → False :=
  fun h230 h340 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up340 h340))) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban230_337 (_rows : Prices q) : hit230 q → hit337 q → False :=
  fun h230 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up337 h337))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban230_n216 (_rows : Prices q) : hit230 q → ¬ hit216 q → False :=
  fun h230 h216 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down216 h216)) (rowBound12 _rows)) rfl

theorem ban229_573 (_rows : Prices q) : hit229 q → hit573 q → False :=
  fun h229 h573 => Strict.close (Strict.combine (up229 h229) (Strict.weak (up573 h573))) rfl

theorem ban229_572_748 (_rows : Prices q) : hit229 q → hit572 q → hit748 q → False :=
  fun h229 h572 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up572 h572))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban229_570_749 (_rows : Prices q) : hit229 q → hit570 q → hit749 q → False :=
  fun h229 h570 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban229_474_781 (_rows : Prices q) : hit229 q → hit474 q → hit781 q → False :=
  fun h229 h474 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban229_473_781 (_rows : Prices q) : hit229 q → hit473 q → hit781 q → False :=
  fun h229 h473 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up473 h473))) (Strict.weak (up781 h781))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban229_422_568 (_rows : Prices q) : hit229 q → hit422 q → hit568 q → False :=
  fun h229 h422 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up422 h422))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban229_364_541 (_rows : Prices q) : hit229 q → hit364 q → hit541 q → False :=
  fun h229 h364 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up364 h364))) (Strict.weak (up541 h541))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban229_343_861 (_rows : Prices q) : hit229 q → hit343 q → hit861 q → False :=
  fun h229 h343 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up343 h343))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban229_337_574_772 (_rows : Prices q) : hit229 q → hit337 q → hit574 q → hit772 q → False :=
  fun h229 h337 h574 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up337 h337))) (Strict.weak (up574 h574))) (Strict.weak (up772 h772))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban229_336_522_638 (_rows : Prices q) : hit229 q → hit336 q → hit522 q → hit638 q → False :=
  fun h229 h336 h522 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up638 h638))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban229_334_365 (_rows : Prices q) : hit229 q → hit334 q → hit365 q → False :=
  fun h229 h334 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up334 h334))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban229_326_366 (_rows : Prices q) : hit229 q → hit326 q → hit366 q → False :=
  fun h229 h326 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up326 h326))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban229_326_365 (_rows : Prices q) : hit229 q → hit326 q → hit365 q → False :=
  fun h229 h326 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up326 h326))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_304_336_522_568 (_rows : Prices q) : hit229 q → hit304 q → hit336 q → hit522 q → hit568 q → False :=
  fun h229 h304 h336 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up304 h304))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban229_304_331_521_571 (_rows : Prices q) : hit229 q → hit304 q → hit331 q → hit521 q → hit571 q → False :=
  fun h229 h304 h331 h521 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban229_303_349_521_571 (_rows : Prices q) : hit229 q → hit303 q → hit349 q → hit521 q → hit571 q → False :=
  fun h229 h303 h349 h521 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up303 h303))) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban229_296_337 (_rows : Prices q) : hit229 q → hit296 q → hit337 q → False :=
  fun h229 h296 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up296 h296))) (Strict.weak (up337 h337))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban229_280_522_570 (_rows : Prices q) : hit229 q → hit280 q → hit522 q → hit570 q → False :=
  fun h229 h280 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban229_280_521_572 (_rows : Prices q) : hit229 q → hit280 q → hit521 q → hit572 q → False :=
  fun h229 h280 h521 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up572 h572))) (rowBound29 _rows)) rfl

theorem ban229_280_521_569 (_rows : Prices q) : hit229 q → hit280 q → hit521 q → hit569 q → False :=
  fun h229 h280 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_280_362_738 (_rows : Prices q) : hit229 q → hit280 q → hit362 q → hit738 q → False :=
  fun h229 h280 h362 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up362 h362))) (Strict.weak (up738 h738))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_278_474_572 (_rows : Prices q) : hit229 q → hit278 q → hit474 q → hit572 q → False :=
  fun h229 h278 h474 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (rowBound29 _rows)) rfl

theorem ban229_276_336_522_686 (_rows : Prices q) : hit229 q → hit276 q → hit336 q → hit522 q → hit686 q → False :=
  fun h229 h276 h336 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_276_336_521 (_rows : Prices q) : hit229 q → hit276 q → hit336 q → hit521 q → False :=
  fun h229 h276 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_276_336_500_583 (_rows : Prices q) : hit229 q → hit276 q → hit336 q → hit500 q → hit583 q → False :=
  fun h229 h276 h336 h500 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up500 h500))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_276_336_474 (_rows : Prices q) : hit229 q → hit276 q → hit336 q → hit474 q → False :=
  fun h229 h276 h336 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_276_334_475_686 (_rows : Prices q) : hit229 q → hit276 q → hit334 q → hit475 q → hit686 q → False :=
  fun h229 h276 h334 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_276_334_475_583 (_rows : Prices q) : hit229 q → hit276 q → hit334 q → hit475 q → hit583 q → False :=
  fun h229 h276 h334 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban229_276_334_474 (_rows : Prices q) : hit229 q → hit276 q → hit334 q → hit474 q → False :=
  fun h229 h276 h334 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_276_334_473_582 (_rows : Prices q) : hit229 q → hit276 q → hit334 q → hit473 q → hit582 q → False :=
  fun h229 h276 h334 h473 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up473 h473))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban229_275_336_574_738 (_rows : Prices q) : hit229 q → hit275 q → hit336 q → hit574 q → hit738 q → False :=
  fun h229 h275 h336 h574 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up574 h574))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban229_275_336_522_572_723 (_rows : Prices q) : hit229 q → hit275 q → hit336 q → hit522 q → hit572 q → hit723 q → False :=
  fun h229 h275 h336 h522 h572 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (Strict.weak (up723 h723))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_275_336_521_572 (_rows : Prices q) : hit229 q → hit275 q → hit336 q → hit521 q → hit572 q → False :=
  fun h229 h275 h336 h521 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban229_275_334_475_572_689 (_rows : Prices q) : hit229 q → hit275 q → hit334 q → hit475 q → hit572 q → hit689 q → False :=
  fun h229 h275 h334 h475 h572 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban229_275_334_474_572 (_rows : Prices q) : hit229 q → hit275 q → hit334 q → hit474 q → hit572 q → False :=
  fun h229 h275 h334 h474 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban229_274_336_522_570 (_rows : Prices q) : hit229 q → hit274 q → hit336 q → hit522 q → hit570 q → False :=
  fun h229 h274 h336 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban229_273_336_521_574 (_rows : Prices q) : hit229 q → hit273 q → hit336 q → hit521 q → hit574 q → False :=
  fun h229 h273 h336 h521 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up574 h574))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban229_273_336_521_572 (_rows : Prices q) : hit229 q → hit273 q → hit336 q → hit521 q → hit572 q → False :=
  fun h229 h273 h336 h521 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban229_268_331_521 (_rows : Prices q) : hit229 q → hit268 q → hit331 q → hit521 q → False :=
  fun h229 h268 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_267_331_521_574 (_rows : Prices q) : hit229 q → hit267 q → hit331 q → hit521 q → hit574 q → False :=
  fun h229 h267 h331 h521 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up574 h574))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban229_267_331_499_572 (_rows : Prices q) : hit229 q → hit267 q → hit331 q → hit499 q → hit572 q → False :=
  fun h229 h267 h331 h499 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (Strict.weak (up499 h499))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_261_574_582_748 (_rows : Prices q) : hit229 q → hit261 q → hit574 q → hit582 q → hit748 q → False :=
  fun h229 h261 h574 h582 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up261 h261))) (Strict.weak (up574 h574))) (Strict.weak (up582 h582))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban229_261_522_574_625 (_rows : Prices q) : hit229 q → hit261 q → hit522 q → hit574 q → hit625 q → False :=
  fun h229 h261 h522 h574 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up522 h522))) (Strict.weak (up574 h574))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban229_261_514_574 (_rows : Prices q) : hit229 q → hit261 q → hit514 q → hit574 q → False :=
  fun h229 h261 h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up261 h261))) (Strict.weak (up514 h514))) (Strict.weak (up574 h574))) rfl

theorem ban229_261_475_572 (_rows : Prices q) : hit229 q → hit261 q → hit475 q → hit572 q → False :=
  fun h229 h261 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up261 h261))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound30 _rows)) rfl

theorem ban229_261_443_574 (_rows : Prices q) : hit229 q → hit261 q → hit443 q → hit574 q → False :=
  fun h229 h261 h443 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up443 h443))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound25 _rows)) rfl

theorem ban229_249_331_521 (_rows : Prices q) : hit229 q → hit249 q → hit331 q → hit521 q → False :=
  fun h229 h249 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up249 h249))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban229_244_574_748 (_rows : Prices q) : hit229 q → hit244 q → hit574 q → hit748 q → False :=
  fun h229 h244 h574 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up244 h244))) (Strict.weak (up574 h574))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban229_244_280_521_574 (_rows : Prices q) : hit229 q → hit244 q → hit280 q → hit521 q → hit574 q → False :=
  fun h229 h244 h280 h521 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up244 h244))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up574 h574))) (rowBound29 _rows)) rfl

theorem ban229_244_278_474_574 (_rows : Prices q) : hit229 q → hit244 q → hit278 q → hit474 q → hit574 q → False :=
  fun h229 h244 h278 h474 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up244 h244))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up574 h574))) (rowBound29 _rows)) rfl

theorem ban229_244_275_347_474_574 (_rows : Prices q) : hit229 q → hit244 q → hit275 q → hit347 q → hit474 q → hit574 q → False :=
  fun h229 h244 h275 h347 h474 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up244 h244))) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (Strict.weak (up574 h574))) (rowBound29 _rows)) rfl

theorem ban229_244_275_336_521_574 (_rows : Prices q) : hit229 q → hit244 q → hit275 q → hit336 q → hit521 q → hit574 q → False :=
  fun h229 h244 h275 h336 h521 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up244 h244))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban228_n191 (_rows : Prices q) : hit228 q → ¬ hit191 q → False :=
  fun h228 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down191 h191)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban228_n216 (_rows : Prices q) : hit228 q → ¬ hit216 q → False :=
  fun h228 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down216 h216)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound26 _rows)) rfl

theorem ban228_n227 (_rows : Prices q) : hit228 q → ¬ hit227 q → False :=
  fun h228 h227 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down227 h227)) (rowBound28 _rows)) rfl

theorem ban228_n244 (_rows : Prices q) : hit228 q → ¬ hit244 q → False :=
  fun h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down244 h244)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban228_n636 (_rows : Prices q) : hit228 q → ¬ hit636 q → False :=
  fun h228 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down636 h636)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban228_n663 (_rows : Prices q) : hit228 q → ¬ hit663 q → False :=
  fun h228 h663 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down663 h663)) (rowBound19 _rows)) rfl

theorem ban227_342_521 (_rows : Prices q) : hit227 q → hit342 q → hit521 q → False :=
  fun h227 h342 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up342 h342))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban227_340_474 (_rows : Prices q) : hit227 q → hit340 q → hit474 q → False :=
  fun h227 h340 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up340 h340))) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban227_337 (_rows : Prices q) : hit227 q → hit337 q → False :=
  fun h227 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up337 h337))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban227_336_521 (_rows : Prices q) : hit227 q → hit336 q → hit521 q → False :=
  fun h227 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban227_278_474 (_rows : Prices q) : hit227 q → hit278 q → hit474 q → False :=
  fun h227 h278 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban227_n216 (_rows : Prices q) : hit227 q → ¬ hit216 q → False :=
  fun h227 h216 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down216 h216)) (rowBound9 _rows)) rfl

theorem ban226_n216 (_rows : Prices q) : hit226 q → ¬ hit216 q → False :=
  fun h226 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down216 h216)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban226_n224 (_rows : Prices q) : hit226 q → ¬ hit224 q → False :=
  fun h226 h224 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down224 h224)) (rowBound26 _rows)) rfl

theorem ban226_n274 (_rows : Prices q) : hit226 q → ¬ hit274 q → False :=
  fun h226 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down274 h274)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban226_n633 (_rows : Prices q) : hit226 q → ¬ hit633 q → False :=
  fun h226 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down633 h633)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban225_342_522 (_rows : Prices q) : hit225 q → hit342 q → hit522 q → False :=
  fun h225 h342 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban225_342_521 (_rows : Prices q) : hit225 q → hit342 q → hit521 q → False :=
  fun h225 h342 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban225_340_474 (_rows : Prices q) : hit225 q → hit340 q → hit474 q → False :=
  fun h225 h340 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up340 h340))) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban225_337 (_rows : Prices q) : hit225 q → hit337 q → False :=
  fun h225 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up337 h337))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban225_336_522 (_rows : Prices q) : hit225 q → hit336 q → hit522 q → False :=
  fun h225 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban225_329_474 (_rows : Prices q) : hit225 q → hit329 q → hit474 q → False :=
  fun h225 h329 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban225_280_522 (_rows : Prices q) : hit225 q → hit280 q → hit522 q → False :=
  fun h225 h280 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban225_272_521 (_rows : Prices q) : hit225 q → hit272 q → hit521 q → False :=
  fun h225 h272 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban225_n216 (_rows : Prices q) : hit225 q → ¬ hit216 q → False :=
  fun h225 h216 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down216 h216)) (rowBound7 _rows)) rfl

theorem ban224_342 (_rows : Prices q) : hit224 q → hit342 q → False :=
  fun h224 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up342 h342))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban224_337 (_rows : Prices q) : hit224 q → hit337 q → False :=
  fun h224 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up337 h337))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_336 (_rows : Prices q) : hit224 q → hit336 q → False :=
  fun h224 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up336 h336))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban224_261_522 (_rows : Prices q) : hit224 q → hit261 q → hit522 q → False :=
  fun h224 h261 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up261 h261))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban224_n216 (_rows : Prices q) : hit224 q → ¬ hit216 q → False :=
  fun h224 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down216 h216)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban224_n274 (_rows : Prices q) : hit224 q → ¬ hit274 q → False :=
  fun h224 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down274 h274)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban224_n633 (_rows : Prices q) : hit224 q → ¬ hit633 q → False :=
  fun h224 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down633 h633)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban223_n216 (_rows : Prices q) : hit223 q → ¬ hit216 q → False :=
  fun h223 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down216 h216)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban223_n237 (_rows : Prices q) : hit223 q → ¬ hit237 q → False :=
  fun h223 h237 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down237 h237)) (rowBound2 _rows)) rfl

theorem ban223_n244 (_rows : Prices q) : hit223 q → ¬ hit244 q → False :=
  fun h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down244 h244)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_n632 (_rows : Prices q) : hit223 q → ¬ hit632 q → False :=
  fun h223 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down632 h632)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban223_n633 (_rows : Prices q) : hit223 q → ¬ hit633 q → False :=
  fun h223 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down633 h633)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban223_n662 (_rows : Prices q) : hit223 q → ¬ hit662 q → False :=
  fun h223 h662 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down662 h662)) (rowBound19 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
