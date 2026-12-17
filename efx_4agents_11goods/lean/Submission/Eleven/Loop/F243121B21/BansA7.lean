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

theorem ban222_723_749 (_rows : Prices q) : hit222 q → hit723 q → hit749 q → False :=
  fun h222 h723 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up723 h723))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban222_678_748 (_rows : Prices q) : hit222 q → hit678 q → hit748 q → False :=
  fun h222 h678 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban222_521 (_rows : Prices q) : hit222 q → hit521 q → False :=
  fun h222 h521 => Strict.close (Strict.combine (up222 h222) (Strict.weak (up521 h521))) rfl

theorem ban222_519_748 (_rows : Prices q) : hit222 q → hit519 q → hit748 q → False :=
  fun h222 h519 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up519 h519))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban222_519_573_827 (_rows : Prices q) : hit222 q → hit519 q → hit573 q → hit827 q → False :=
  fun h222 h519 h573 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up519 h519))) (Strict.weak (up573 h573))) (Strict.weak (up827 h827))) (rowBound35 _rows)) rfl

theorem ban222_499 (_rows : Prices q) : hit222 q → hit499 q → False :=
  fun h222 h499 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up499 h499))) (rowBound30 _rows)) rfl

theorem ban222_460 (_rows : Prices q) : hit222 q → hit460 q → False :=
  fun h222 h460 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up460 h460))) (rowBound28 _rows)) rfl

theorem ban222_428_433 (_rows : Prices q) : hit222 q → hit428 q → hit433 q → False :=
  fun h222 h428 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up428 h428))) (Strict.weak (up433 h433))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban222_342_522_727 (_rows : Prices q) : hit222 q → hit342 q → hit522 q → hit727 q → False :=
  fun h222 h342 h522 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban222_278_474_678 (_rows : Prices q) : hit222 q → hit278 q → hit474 q → hit678 q → False :=
  fun h222 h278 h474 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban222_278_474_519 (_rows : Prices q) : hit222 q → hit278 q → hit474 q → hit519 q → False :=
  fun h222 h278 h474 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up519 h519))) (rowBound29 _rows)) rfl

theorem ban222_278_408_474 (_rows : Prices q) : hit222 q → hit278 q → hit408 q → hit474 q → False :=
  fun h222 h278 h408 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up408 h408))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban222_276_334_474_519 (_rows : Prices q) : hit222 q → hit276 q → hit334 q → hit474 q → hit519 q → False :=
  fun h222 h276 h334 h474 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban222_273_329_420_474 (_rows : Prices q) : hit222 q → hit273 q → hit329 q → hit420 q → hit474 q → False :=
  fun h222 h273 h329 h420 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban222_273_329_417_474 (_rows : Prices q) : hit222 q → hit273 q → hit329 q → hit417 q → hit474 q → False :=
  fun h222 h273 h329 h417 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up417 h417))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban222_273_329_408_474 (_rows : Prices q) : hit222 q → hit273 q → hit329 q → hit408 q → hit474 q → False :=
  fun h222 h273 h329 h408 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up408 h408))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban222_270_474_519 (_rows : Prices q) : hit222 q → hit270 q → hit474 q → hit519 q → False :=
  fun h222 h270 h474 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up270 h270))) (Strict.weak (up474 h474))) (Strict.weak (up519 h519))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban222_267_329_474_519 (_rows : Prices q) : hit222 q → hit267 q → hit329 q → hit474 q → hit519 q → False :=
  fun h222 h267 h329 h474 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up519 h519))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban222_249_261_522 (_rows : Prices q) : hit222 q → hit249 q → hit261 q → hit522 q → False :=
  fun h222 h249 h261 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban222_248_474_522 (_rows : Prices q) : hit222 q → hit248 q → hit474 q → hit522 q → False :=
  fun h222 h248 h474 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up248 h248))) (Strict.weak (up474 h474))) (Strict.weak (up522 h522))) rfl

theorem ban222_244_278_474_522 (_rows : Prices q) : hit222 q → hit244 q → hit278 q → hit474 q → hit522 q → False :=
  fun h222 h244 h278 h474 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up244 h244))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up522 h522))) (rowBound29 _rows)) rfl

theorem ban221_674_748 (_rows : Prices q) : hit221 q → hit674 q → hit748 q → False :=
  fun h221 h674 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up674 h674))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban221_573_827 (_rows : Prices q) : hit221 q → hit573 q → hit827 q → False :=
  fun h221 h573 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban221_499 (_rows : Prices q) : hit221 q → hit499 q → False :=
  fun h221 h499 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up499 h499))) (rowBound31 _rows)) rfl

theorem ban221_442_521 (_rows : Prices q) : hit221 q → hit442 q → hit521 q → False :=
  fun h221 h442 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban221_442_475 (_rows : Prices q) : hit221 q → hit442 q → hit475 q → False :=
  fun h221 h442 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up442 h442))) (Strict.weak (up475 h475))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban221_442_474 (_rows : Prices q) : hit221 q → hit442 q → hit474 q → False :=
  fun h221 h442 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban221_437 (_rows : Prices q) : hit221 q → hit437 q → False :=
  fun h221 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban221_407_514 (_rows : Prices q) : hit221 q → hit407 q → hit514 q → False :=
  fun h221 h407 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up407 h407))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban221_407_475_583 (_rows : Prices q) : hit221 q → hit407 q → hit475 q → hit583 q → False :=
  fun h221 h407 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban221_398 (_rows : Prices q) : hit221 q → hit398 q → False :=
  fun h221 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban221_336_440_521 (_rows : Prices q) : hit221 q → hit336 q → hit440 q → hit521 q → False :=
  fun h221 h336 h440 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban221_336_401 (_rows : Prices q) : hit221 q → hit336 q → hit401 q → False :=
  fun h221 h336 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban221_334_401 (_rows : Prices q) : hit221 q → hit334 q → hit401 q → False :=
  fun h221 h334 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban221_329_402_474 (_rows : Prices q) : hit221 q → hit329 q → hit402 q → hit474 q → False :=
  fun h221 h329 h402 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban221_322_438 (_rows : Prices q) : hit221 q → hit322 q → hit438 q → False :=
  fun h221 h322 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up322 h322))) (Strict.weak (up438 h438))) (rowBound28 _rows)) rfl

theorem ban221_280_521_674 (_rows : Prices q) : hit221 q → hit280 q → hit521 q → hit674 q → False :=
  fun h221 h280 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban221_278_474_674 (_rows : Prices q) : hit221 q → hit278 q → hit474 q → hit674 q → False :=
  fun h221 h278 h474 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up674 h674))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban221_278_439_475 (_rows : Prices q) : hit221 q → hit278 q → hit439 q → hit475 q → False :=
  fun h221 h278 h439 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban221_275_340_399_474 (_rows : Prices q) : hit221 q → hit275 q → hit340 q → hit399 q → hit474 q → False :=
  fun h221 h275 h340 h399 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up275 h275))) (Strict.weak (up340 h340))) (Strict.weak (up399 h399))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban221_275_336_521_674 (_rows : Prices q) : hit221 q → hit275 q → hit336 q → hit521 q → hit674 q → False :=
  fun h221 h275 h336 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban221_273_331_521_674 (_rows : Prices q) : hit221 q → hit273 q → hit331 q → hit521 q → hit674 q → False :=
  fun h221 h273 h331 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban221_272_521_674 (_rows : Prices q) : hit221 q → hit272 q → hit521 q → hit674 q → False :=
  fun h221 h272 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban221_270_474_674 (_rows : Prices q) : hit221 q → hit270 q → hit474 q → hit674 q → False :=
  fun h221 h270 h474 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban221_261_522_674 (_rows : Prices q) : hit221 q → hit261 q → hit522 q → hit674 q → False :=
  fun h221 h261 h522 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban221_232_248_474 (_rows : Prices q) : hit221 q → hit232 q → hit248 q → hit474 q → False :=
  fun h221 h232 h248 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban220_689_749 (_rows : Prices q) : hit220 q → hit689 q → hit749 q → False :=
  fun h220 h689 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up689 h689))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban220_625_748 (_rows : Prices q) : hit220 q → hit625 q → hit748 q → False :=
  fun h220 h625 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up625 h625))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_474 (_rows : Prices q) : hit220 q → hit474 q → False :=
  fun h220 h474 => Strict.close (Strict.combine (up220 h220) (Strict.weak (up474 h474))) rfl

theorem ban220_471_573_827 (_rows : Prices q) : hit220 q → hit471 q → hit573 q → hit827 q → False :=
  fun h220 h471 h573 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up471 h471))) (Strict.weak (up573 h573))) (Strict.weak (up827 h827))) (rowBound35 _rows)) rfl

theorem ban220_470 (_rows : Prices q) : hit220 q → hit470 q → False :=
  fun h220 h470 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban220_349_521_761 (_rows : Prices q) : hit220 q → hit349 q → hit521 q → hit761 q → False :=
  fun h220 h349 h521 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban220_304_336_437 (_rows : Prices q) : hit220 q → hit304 q → hit336 q → hit437 q → False :=
  fun h220 h304 h336 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up304 h304))) (Strict.weak (up336 h336))) (Strict.weak (up437 h437))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban220_303_331_521 (_rows : Prices q) : hit220 q → hit303 q → hit331 q → hit521 q → False :=
  fun h220 h303 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up303 h303))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban220_280_521_625 (_rows : Prices q) : hit220 q → hit280 q → hit521 q → hit625 q → False :=
  fun h220 h280 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban220_280_471_521 (_rows : Prices q) : hit220 q → hit280 q → hit471 q → hit521 q → False :=
  fun h220 h280 h471 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up280 h280))) (Strict.weak (up471 h471))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban220_280_460_626 (_rows : Prices q) : hit220 q → hit280 q → hit460 q → hit626 q → False :=
  fun h220 h280 h460 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban220_276_336_471_521 (_rows : Prices q) : hit220 q → hit276 q → hit336 q → hit471 q → hit521 q → False :=
  fun h220 h276 h336 h471 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up471 h471))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban220_275_336_471_521 (_rows : Prices q) : hit220 q → hit275 q → hit336 q → hit471 q → hit521 q → False :=
  fun h220 h275 h336 h471 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up471 h471))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban220_273_338_475 (_rows : Prices q) : hit220 q → hit273 q → hit338 q → hit475 q → False :=
  fun h220 h273 h338 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up273 h273))) (Strict.weak (up338 h338))) (Strict.weak (up475 h475))) rfl

theorem ban220_273_336_521_625 (_rows : Prices q) : hit220 q → hit273 q → hit336 q → hit521 q → hit625 q → False :=
  fun h220 h273 h336 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban220_273_331_521_625 (_rows : Prices q) : hit220 q → hit273 q → hit331 q → hit521 q → hit625 q → False :=
  fun h220 h273 h331 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban220_272_521_626 (_rows : Prices q) : hit220 q → hit272 q → hit521 q → hit626 q → False :=
  fun h220 h272 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban220_272_471_521 (_rows : Prices q) : hit220 q → hit272 q → hit471 q → hit521 q → False :=
  fun h220 h272 h471 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up272 h272))) (Strict.weak (up471 h471))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban220_263_281_475_521 (_rows : Prices q) : hit220 q → hit263 q → hit281 q → hit475 q → hit521 q → False :=
  fun h220 h263 h281 h475 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up263 h263))) (Strict.weak (up281 h281))) (Strict.weak (up475 h475))) (Strict.weak (up521 h521))) rfl

theorem ban220_261_475_625 (_rows : Prices q) : hit220 q → hit261 q → hit475 q → hit625 q → False :=
  fun h220 h261 h475 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up625 h625))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban220_261_475_583 (_rows : Prices q) : hit220 q → hit261 q → hit475 q → hit583 q → False :=
  fun h220 h261 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban220_258_331_475_521 (_rows : Prices q) : hit220 q → hit258 q → hit331 q → hit475 q → hit521 q → False :=
  fun h220 h258 h331 h475 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban220_258_280_331_521_611 (_rows : Prices q) : hit220 q → hit258 q → hit280 q → hit331 q → hit521 q → hit611 q → False :=
  fun h220 h258 h280 h331 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_255_331_475_521 (_rows : Prices q) : hit220 q → hit255 q → hit331 q → hit475 q → hit521 q → False :=
  fun h220 h255 h331 h475 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban220_250_475_521 (_rows : Prices q) : hit220 q → hit250 q → hit475 q → hit521 q → False :=
  fun h220 h250 h475 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up250 h250))) (Strict.weak (up475 h475))) (Strict.weak (up521 h521))) rfl

theorem ban220_244_275_336_475_521 (_rows : Prices q) : hit220 q → hit244 q → hit275 q → hit336 q → hit475 q → hit521 q → False :=
  fun h220 h244 h275 h336 h475 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up244 h244))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up475 h475))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban219_n216 (_rows : Prices q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (down216 h216)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban218_n216 (_rows : Prices q) : hit218 q → ¬ hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (down216 h216)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (down216 h216)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban216_748 (_rows : Prices q) : hit216 q → hit748 q → False :=
  fun h216 h748 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban216_689_876 (_rows : Prices q) : hit216 q → hit689 q → hit876 q → False :=
  fun h216 h689 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up689 h689))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban216_631_866 (_rows : Prices q) : hit216 q → hit631 q → hit866 q → False :=
  fun h216 h631 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up631 h631))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_595_851 (_rows : Prices q) : hit216 q → hit595 q → hit851 q → False :=
  fun h216 h595 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up595 h595))) (Strict.weak (up851 h851))) (rowBound35 _rows)) rfl

theorem ban216_573_827 (_rows : Prices q) : hit216 q → hit573 q → hit827 q → False :=
  fun h216 h573 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up573 h573))) (Strict.weak (up827 h827))) (rowBound35 _rows)) rfl

theorem ban216_552_749_807 (_rows : Prices q) : hit216 q → hit552 q → hit749 q → hit807 q → False :=
  fun h216 h552 h749 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up552 h552))) (Strict.weak (up749 h749))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_522_772_818 (_rows : Prices q) : hit216 q → hit522 q → hit772 q → hit818 q → False :=
  fun h216 h522 h772 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up522 h522))) (Strict.weak (up772 h772))) (Strict.weak (up818 h818))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_521_869 (_rows : Prices q) : hit216 q → hit521 q → hit869 q → False :=
  fun h216 h521 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up521 h521))) (Strict.weak (up869 h869))) (rowBound35 _rows)) rfl

theorem ban216_475_692_866 (_rows : Prices q) : hit216 q → hit475 q → hit692 q → hit866 q → False :=
  fun h216 h475 h692 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up475 h475))) (Strict.weak (up692 h692))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_475_689_866 (_rows : Prices q) : hit216 q → hit475 q → hit689 q → hit866 q → False :=
  fun h216 h475 h689 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up475 h475))) (Strict.weak (up689 h689))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_475_689_797 (_rows : Prices q) : hit216 q → hit475 q → hit689 q → hit797 q → False :=
  fun h216 h475 h689 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up475 h475))) (Strict.weak (up689 h689))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_474_866 (_rows : Prices q) : hit216 q → hit474 q → hit866 q → False :=
  fun h216 h474 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up474 h474))) (Strict.weak (up866 h866))) (rowBound35 _rows)) rfl

theorem ban216_474_797 (_rows : Prices q) : hit216 q → hit474 q → hit797 q → False :=
  fun h216 h474 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up474 h474))) (Strict.weak (up797 h797))) (rowBound35 _rows)) rfl

theorem ban216_443_862 (_rows : Prices q) : hit216 q → hit443 q → hit862 q → False :=
  fun h216 h443 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up443 h443))) (Strict.weak (up862 h862))) (rowBound35 _rows)) rfl

theorem ban216_442_573_763 (_rows : Prices q) : hit216 q → hit442 q → hit573 q → hit763 q → False :=
  fun h216 h442 h573 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up442 h442))) (Strict.weak (up573 h573))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban216_437_861 (_rows : Prices q) : hit216 q → hit437 q → hit861 q → False :=
  fun h216 h437 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up437 h437))) (Strict.weak (up861 h861))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban216_437_781 (_rows : Prices q) : hit216 q → hit437 q → hit781 q → False :=
  fun h216 h437 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up437 h437))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban216_433_860 (_rows : Prices q) : hit216 q → hit433 q → hit860 q → False :=
  fun h216 h433 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban216_378_442 (_rows : Prices q) : hit216 q → hit378 q → hit442 q → False :=
  fun h216 h378 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban216_367_442 (_rows : Prices q) : hit216 q → hit367 q → hit442 q → False :=
  fun h216 h367 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up367 h367))) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban216_361_818 (_rows : Prices q) : hit216 q → hit361 q → hit818 q → False :=
  fun h216 h361 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up361 h361))) (Strict.weak (up818 h818))) (rowBound35 _rows)) rfl

theorem ban216_359_442 (_rows : Prices q) : hit216 q → hit359 q → hit442 q → False :=
  fun h216 h359 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up359 h359))) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban216_342_835 (_rows : Prices q) : hit216 q → hit342 q → hit835 q → False :=
  fun h216 h342 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up342 h342))) (Strict.weak (up835 h835))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban216_341_438 (_rows : Prices q) : hit216 q → hit341 q → hit438 q → False :=
  fun h216 h341 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up341 h341))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban216_314_458_749 (_rows : Prices q) : hit216 q → hit314 q → hit458 q → hit749 q → False :=
  fun h216 h314 h458 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up314 h314))) (Strict.weak (up458 h458))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban216_280_522_738 (_rows : Prices q) : hit216 q → hit280 q → hit522 q → hit738 q → False :=
  fun h216 h280 h522 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_280_521 (_rows : Prices q) : hit216 q → hit280 q → hit521 q → False :=
  fun h216 h280 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban216_280_440_522_573 (_rows : Prices q) : hit216 q → hit280 q → hit440 q → hit522 q → hit573 q → False :=
  fun h216 h280 h440 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up440 h440))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_280_440_522_572 (_rows : Prices q) : hit216 q → hit280 q → hit440 q → hit522 q → hit572 q → False :=
  fun h216 h280 h440 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up440 h440))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_280_314_445_522 (_rows : Prices q) : hit216 q → hit280 q → hit314 q → hit445 q → hit522 q → False :=
  fun h216 h280 h314 h445 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_278_689_749 (_rows : Prices q) : hit216 q → hit278 q → hit689 q → hit749 q → False :=
  fun h216 h278 h689 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up278 h278))) (Strict.weak (up689 h689))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban216_278_500_690 (_rows : Prices q) : hit216 q → hit278 q → hit500 q → hit690 q → False :=
  fun h216 h278 h500 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up500 h500))) (Strict.weak (up690 h690))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_278_474 (_rows : Prices q) : hit216 q → hit278 q → hit474 q → False :=
  fun h216 h278 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (rowBound29 _rows)) rfl

theorem ban216_277_338 (_rows : Prices q) : hit216 q → hit277 q → hit338 q → False :=
  fun h216 h277 h338 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up277 h277))) (Strict.weak (up338 h338))) rfl

theorem ban216_276_336_522_723 (_rows : Prices q) : hit216 q → hit276 q → hit336 q → hit522 q → hit723 q → False :=
  fun h216 h276 h336 h522 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_276_336_521 (_rows : Prices q) : hit216 q → hit276 q → hit336 q → hit521 q → False :=
  fun h216 h276 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban216_276_336_475_611_866 (_rows : Prices q) : hit216 q → hit276 q → hit336 q → hit475 q → hit611 q → hit866 q → False :=
  fun h216 h276 h336 h475 h611 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up475 h475))) (Strict.weak (up611 h611))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban216_276_334_475_689 (_rows : Prices q) : hit216 q → hit276 q → hit334 q → hit475 q → hit689 q → False :=
  fun h216 h276 h334 h475 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_276_334_474 (_rows : Prices q) : hit216 q → hit276 q → hit334 q → hit474 q → False :=
  fun h216 h276 h334 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban216_276_334_441_475_583 (_rows : Prices q) : hit216 q → hit276 q → hit334 q → hit441 q → hit475 q → hit583 q → False :=
  fun h216 h276 h334 h441 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up441 h441))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_275_354_475_690 (_rows : Prices q) : hit216 q → hit275 q → hit354 q → hit475 q → hit690 q → False :=
  fun h216 h275 h354 h475 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up475 h475))) (Strict.weak (up690 h690))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_275_336_521 (_rows : Prices q) : hit216 q → hit275 q → hit336 q → hit521 q → False :=
  fun h216 h275 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban216_275_334_689_749 (_rows : Prices q) : hit216 q → hit275 q → hit334 q → hit689 q → hit749 q → False :=
  fun h216 h275 h334 h689 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up689 h689))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban216_275_334_475_689 (_rows : Prices q) : hit216 q → hit275 q → hit334 q → hit475 q → hit689 q → False :=
  fun h216 h275 h334 h475 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_275_334_474 (_rows : Prices q) : hit216 q → hit275 q → hit334 q → hit474 q → False :=
  fun h216 h275 h334 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban216_274_342_367_379_437 (_rows : Prices q) : hit216 q → hit274 q → hit342 q → hit367 q → hit379 q → hit437 q → False :=
  fun h216 h274 h342 h367 h379 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up367 h367))) (Strict.weak (up379 h379))) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_274_340_500_690 (_rows : Prices q) : hit216 q → hit274 q → hit340 q → hit500 q → hit690 q → False :=
  fun h216 h274 h340 h500 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up500 h500))) (Strict.weak (up690 h690))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_274_340_483 (_rows : Prices q) : hit216 q → hit274 q → hit340 q → hit483 q → False :=
  fun h216 h274 h340 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban216_273_340_475 (_rows : Prices q) : hit216 q → hit273 q → hit340 q → hit475 q → False :=
  fun h216 h273 h340 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up273 h273))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (rowBound29 _rows)) rfl

theorem ban216_273_331_521 (_rows : Prices q) : hit216 q → hit273 q → hit331 q → hit521 q → False :=
  fun h216 h273 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban216_273_329_474 (_rows : Prices q) : hit216 q → hit273 q → hit329 q → hit474 q → False :=
  fun h216 h273 h329 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (rowBound29 _rows)) rfl

theorem ban216_272_521 (_rows : Prices q) : hit216 q → hit272 q → hit521 q → False :=
  fun h216 h272 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban216_270_474 (_rows : Prices q) : hit216 q → hit270 q → hit474 q → False :=
  fun h216 h270 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up270 h270))) (Strict.weak (up474 h474))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban216_261_522 (_rows : Prices q) : hit216 q → hit261 q → hit522 q → False :=
  fun h216 h261 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up261 h261))) (Strict.weak (up522 h522))) (rowBound32 _rows)) rfl

theorem ban216_261_500 (_rows : Prices q) : hit216 q → hit261 q → hit500 q → False :=
  fun h216 h261 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up261 h261))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban216_261_475 (_rows : Prices q) : hit216 q → hit261 q → hit475 q → False :=
  fun h216 h261 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up261 h261))) (Strict.weak (up475 h475))) (rowBound30 _rows)) rfl

theorem ban216_257_573_749 (_rows : Prices q) : hit216 q → hit257 q → hit573 q → hit749 q → False :=
  fun h216 h257 h573 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up257 h257))) (Strict.weak (up573 h573))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban216_257_280_522_573 (_rows : Prices q) : hit216 q → hit257 q → hit280 q → hit522 q → hit573 q → False :=
  fun h216 h257 h280 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up257 h257))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound29 _rows)) rfl

theorem ban216_257_278_475_573 (_rows : Prices q) : hit216 q → hit257 q → hit278 q → hit475 q → hit573 q → False :=
  fun h216 h257 h278 h475 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up257 h257))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up573 h573))) (rowBound29 _rows)) rfl

theorem ban216_257_275_336_522_573 (_rows : Prices q) : hit216 q → hit257 q → hit275 q → hit336 q → hit522 q → hit573 q → False :=
  fun h216 h257 h275 h336 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up257 h257))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban216_257_275_334_475_573 (_rows : Prices q) : hit216 q → hit257 q → hit275 q → hit334 q → hit475 q → hit573 q → False :=
  fun h216 h257 h275 h334 h475 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up257 h257))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban216_257_274_342_522_573 (_rows : Prices q) : hit216 q → hit257 q → hit274 q → hit342 q → hit522 q → hit573 q → False :=
  fun h216 h257 h274 h342 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up257 h257))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound29 _rows)) rfl

theorem ban216_250_521_749 (_rows : Prices q) : hit216 q → hit250 q → hit521 q → hit749 q → False :=
  fun h216 h250 h521 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up250 h250))) (Strict.weak (up521 h521))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban216_248_474_749 (_rows : Prices q) : hit216 q → hit248 q → hit474 q → hit749 q → False :=
  fun h216 h248 h474 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up248 h248))) (Strict.weak (up474 h474))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban215_522_568_812 (_rows : Prices q) : hit215 q → hit522 q → hit568 q → hit812 q → False :=
  fun h215 h522 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_520 (_rows : Prices q) : hit215 q → hit520 q → False :=
  fun h215 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_338_680 (_rows : Prices q) : hit215 q → hit338 q → hit680 q → False :=
  fun h215 h338 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up338 h338))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban215_314_473 (_rows : Prices q) : hit215 q → hit314 q → hit473 q → False :=
  fun h215 h314 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up314 h314))) (Strict.weak (up473 h473))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_244_522 (_rows : Prices q) : hit215 q → hit244 q → hit522 q → False :=
  fun h215 h244 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban215_n191 (_rows : Prices q) : hit215 q → ¬ hit191 q → False :=
  fun h215 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down191 h191)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n280 (_rows : Prices q) : hit215 q → ¬ hit280 q → False :=
  fun h215 h280 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down280 h280)) (rowBound26 _rows)) rfl

theorem ban215_n281 (_rows : Prices q) : hit215 q → ¬ hit281 q → False :=
  fun h215 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down281 h281)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban214_n279 (_rows : Prices q) : hit214 q → ¬ hit279 q → False :=
  fun h214 h279 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down279 h279)) (rowBound26 _rows)) rfl

theorem ban214_n296 (_rows : Prices q) : hit214 q → ¬ hit296 q → False :=
  fun h214 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down296 h296)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban213_688 (_rows : Prices q) : hit213 q → hit688 q → False :=
  fun h213 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban213_629_689 (_rows : Prices q) : hit213 q → hit629 q → hit689 q → False :=
  fun h213 h629 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up629 h629))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban213_479_568 (_rows : Prices q) : hit213 q → hit479 q → hit568 q → False :=
  fun h213 h479 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up479 h479))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban213_475_665_689 (_rows : Prices q) : hit213 q → hit475 q → hit665 q → hit689 q → False :=
  fun h213 h475 h665 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up665 h665))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban213_474_625 (_rows : Prices q) : hit213 q → hit474 q → hit625 q → False :=
  fun h213 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban213_471 (_rows : Prices q) : hit213 q → hit471 q → False :=
  fun h213 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban213_343_474_635 (_rows : Prices q) : hit213 q → hit343 q → hit474 q → hit635 q → False :=
  fun h213 h343 h474 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up343 h343))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban213_273_343_475 (_rows : Prices q) : hit213 q → hit273 q → hit343 q → hit475 q → False :=
  fun h213 h273 h343 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up273 h273))) (Strict.weak (up343 h343))) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban213_244_475 (_rows : Prices q) : hit213 q → hit244 q → hit475 q → False :=
  fun h213 h244 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up244 h244))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban213_216_474 (_rows : Prices q) : hit213 q → hit216 q → hit474 q → False :=
  fun h213 h216 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up216 h216))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban213_n191 (_rows : Prices q) : hit213 q → ¬ hit191 q → False :=
  fun h213 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down191 h191)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban213_n278 (_rows : Prices q) : hit213 q → ¬ hit278 q → False :=
  fun h213 h278 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down278 h278)) (rowBound26 _rows)) rfl

theorem ban213_n314 (_rows : Prices q) : hit213 q → ¬ hit314 q → False :=
  fun h213 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down314 h314)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban212_343 (_rows : Prices q) : hit212 q → hit343 q → False :=
  fun h212 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up343 h343))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban212_n191 (_rows : Prices q) : hit212 q → ¬ hit191 q → False :=
  fun h212 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down191 h191)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban211_453_568_749 (_rows : Prices q) : hit211 q → hit453 q → hit568 q → hit749 q → False :=
  fun h211 h453 h568 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up453 h453))) (Strict.weak (up568 h568))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban211_408_442 (_rows : Prices q) : hit211 q → hit408 q → hit442 q → False :=
  fun h211 h408 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up408 h408))) (Strict.weak (up442 h442))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_390_752 (_rows : Prices q) : hit211 q → hit390 q → hit752 q → False :=
  fun h211 h390 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up390 h390))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban211_349_737_749 (_rows : Prices q) : hit211 q → hit349 q → hit737 q → hit749 q → False :=
  fun h211 h349 h737 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up349 h349))) (Strict.weak (up737 h737))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_349_678_748 (_rows : Prices q) : hit211 q → hit349 q → hit678 q → hit748 q → False :=
  fun h211 h349 h678 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up349 h349))) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_349_522_722 (_rows : Prices q) : hit211 q → hit349 q → hit522 q → hit722 q → False :=
  fun h211 h349 h522 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up722 h722))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_349_522_678_738 (_rows : Prices q) : hit211 q → hit349 q → hit522 q → hit678 q → hit738 q → False :=
  fun h211 h349 h522 h678 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up678 h678))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_349_520 (_rows : Prices q) : hit211 q → hit349 q → hit520 q → False :=
  fun h211 h349 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up349 h349))) (Strict.weak (up520 h520))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_349_428 (_rows : Prices q) : hit211 q → hit349 q → hit428 q → False :=
  fun h211 h349 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up428 h428))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_349_413 (_rows : Prices q) : hit211 q → hit349 q → hit413 q → False :=
  fun h211 h349 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up349 h349))) (Strict.weak (up413 h413))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban211_349_405_583 (_rows : Prices q) : hit211 q → hit349 q → hit405 q → hit583 q → False :=
  fun h211 h349 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up349 h349))) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban211_349_402 (_rows : Prices q) : hit211 q → hit349 q → hit402 q → False :=
  fun h211 h349 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up349 h349))) (Strict.weak (up402 h402))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban211_348_510 (_rows : Prices q) : hit211 q → hit348 q → hit510 q → False :=
  fun h211 h348 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up348 h348))) (Strict.weak (up510 h510))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_660_689 (_rows : Prices q) : hit211 q → hit347 q → hit660 q → hit689 q → False :=
  fun h211 h347 h660 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up660 h660))) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_659_689_749 (_rows : Prices q) : hit211 q → hit347 q → hit659 q → hit689 q → hit749 q → False :=
  fun h211 h347 h659 h689 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up659 h659))) (Strict.weak (up689 h689))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_629_689 (_rows : Prices q) : hit211 q → hit347 q → hit629 q → hit689 q → False :=
  fun h211 h347 h629 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up629 h629))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_625_689_876 (_rows : Prices q) : hit211 q → hit347 q → hit625 q → hit689 q → hit876 q → False :=
  fun h211 h347 h625 h689 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up625 h625))) (Strict.weak (up689 h689))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_500_625_689 (_rows : Prices q) : hit211 q → hit347 q → hit500 q → hit625 q → hit689 q → False :=
  fun h211 h347 h500 h625 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up500 h500))) (Strict.weak (up625 h625))) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_489 (_rows : Prices q) : hit211 q → hit347 q → hit489 q → False :=
  fun h211 h347 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up489 h489))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_475_697 (_rows : Prices q) : hit211 q → hit347 q → hit475 q → hit697 q → False :=
  fun h211 h347 h475 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up697 h697))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_474_625 (_rows : Prices q) : hit211 q → hit347 q → hit474 q → hit625 q → False :=
  fun h211 h347 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_473 (_rows : Prices q) : hit211 q → hit347 q → hit473 q → False :=
  fun h211 h347 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_472 (_rows : Prices q) : hit211 q → hit347 q → hit472 q → False :=
  fun h211 h347 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up472 h472))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_471 (_rows : Prices q) : hit211 q → hit347 q → hit471 q → False :=
  fun h211 h347 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_440_626 (_rows : Prices q) : hit211 q → hit347 q → hit440 q → hit626 q → False :=
  fun h211 h347 h440 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up440 h440))) (Strict.weak (up626 h626))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban211_347_439 (_rows : Prices q) : hit211 q → hit347 q → hit439 q → False :=
  fun h211 h347 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up439 h439))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban211_347_438_626 (_rows : Prices q) : hit211 q → hit347 q → hit438 q → hit626 q → False :=
  fun h211 h347 h438 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up438 h438))) (Strict.weak (up626 h626))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_347_433_444_475_625 (_rows : Prices q) : hit211 q → hit347 q → hit433 q → hit444 q → hit475 q → hit625 q → False :=
  fun h211 h347 h433 h444 h475 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up433 h433))) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_408_441 (_rows : Prices q) : hit211 q → hit347 q → hit408 q → hit441 q → False :=
  fun h211 h347 h408 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up408 h408))) (Strict.weak (up441 h441))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_408_437 (_rows : Prices q) : hit211 q → hit347 q → hit408 q → hit437 q → False :=
  fun h211 h347 h408 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up408 h408))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_407_474_611 (_rows : Prices q) : hit211 q → hit347 q → hit407 q → hit474 q → hit611 q → False :=
  fun h211 h347 h407 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up407 h407))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_407_460_582 (_rows : Prices q) : hit211 q → hit347 q → hit407 q → hit460 q → hit582 q → False :=
  fun h211 h347 h407 h460 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up407 h407))) (Strict.weak (up460 h460))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_407_445_582 (_rows : Prices q) : hit211 q → hit347 q → hit407 q → hit445 q → hit582 q → False :=
  fun h211 h347 h407 h445 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up407 h407))) (Strict.weak (up445 h445))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_405_686 (_rows : Prices q) : hit211 q → hit347 q → hit405 q → hit686 q → False :=
  fun h211 h347 h405 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up405 h405))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban211_347_403_686 (_rows : Prices q) : hit211 q → hit347 q → hit403 q → hit686 q → False :=
  fun h211 h347 h403 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up403 h403))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban211_347_402 (_rows : Prices q) : hit211 q → hit347 q → hit402 q → False :=
  fun h211 h347 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up402 h402))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban211_347_401_686 (_rows : Prices q) : hit211 q → hit347 q → hit401 q → hit686 q → False :=
  fun h211 h347 h401 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up347 h347))) (Strict.weak (up401 h401))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_347_398_474_611 (_rows : Prices q) : hit211 q → hit347 q → hit398 q → hit474 q → hit611 q → False :=
  fun h211 h347 h398 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up398 h398))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_398_445_625 (_rows : Prices q) : hit211 q → hit347 q → hit398 q → hit445 q → hit625 q → False :=
  fun h211 h347 h398 h445 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up398 h398))) (Strict.weak (up445 h445))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_347_398_443 (_rows : Prices q) : hit211 q → hit347 q → hit398 q → hit443 q → False :=
  fun h211 h347 h398 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up398 h398))) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_345 (_rows : Prices q) : hit211 q → hit345 q → False :=
  fun h211 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up345 h345))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban211_344 (_rows : Prices q) : hit211 q → hit344 q → False :=
  fun h211 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up344 h344))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_322_379_568_812 (_rows : Prices q) : hit211 q → hit322 q → hit379 q → hit568 q → hit812 q → False :=
  fun h211 h322 h379 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban211_304_349_390 (_rows : Prices q) : hit211 q → hit304 q → hit349 q → hit390 q → False :=
  fun h211 h304 h349 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up304 h304))) (Strict.weak (up349 h349))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban211_296_349_390_522 (_rows : Prices q) : hit211 q → hit296 q → hit349 q → hit390 q → hit522 q → False :=
  fun h211 h296 h349 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up296 h296))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_281_347_443_475 (_rows : Prices q) : hit211 q → hit281 q → hit347 q → hit443 q → hit475 q → False :=
  fun h211 h281 h347 h443 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up281 h281))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up443 h443))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_274_347_475_686 (_rows : Prices q) : hit211 q → hit274 q → hit347 q → hit475 q → hit686 q → False :=
  fun h211 h274 h347 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up274 h274))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_274_347_474 (_rows : Prices q) : hit211 q → hit274 q → hit347 q → hit474 q → False :=
  fun h211 h274 h347 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up274 h274))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_257_349_522 (_rows : Prices q) : hit211 q → hit257 q → hit349 q → hit522 q → False :=
  fun h211 h257 h349 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up257 h257))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_257_347_475 (_rows : Prices q) : hit211 q → hit257 q → hit347 q → hit475 q → False :=
  fun h211 h257 h347 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up257 h257))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_244_349_522 (_rows : Prices q) : hit211 q → hit244 q → hit349 q → hit522 q → False :=
  fun h211 h244 h349 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up244 h244))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_229_349_522_686 (_rows : Prices q) : hit211 q → hit229 q → hit349 q → hit522 q → hit686 q → False :=
  fun h211 h229 h349 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up229 h229))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_229_347_474 (_rows : Prices q) : hit211 q → hit229 q → hit347 q → hit474 q → False :=
  fun h211 h229 h347 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up229 h229))) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_216_349_522_738 (_rows : Prices q) : hit211 q → hit216 q → hit349 q → hit522 q → hit738 q → False :=
  fun h211 h216 h349 h522 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up216 h216))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_216_349_521 (_rows : Prices q) : hit211 q → hit216 q → hit349 q → hit521 q → False :=
  fun h211 h216 h349 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up216 h216))) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_216_347_475_723 (_rows : Prices q) : hit211 q → hit216 q → hit347 q → hit475 q → hit723 q → False :=
  fun h211 h216 h347 h475 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up216 h216))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (Strict.weak (up723 h723))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_216_347_474 (_rows : Prices q) : hit211 q → hit216 q → hit347 q → hit474 q → False :=
  fun h211 h216 h347 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up216 h216))) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_n191 (_rows : Prices q) : hit211 q → ¬ hit191 q → False :=
  fun h211 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down191 h191)) (down191 h191)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_n275 (_rows : Prices q) : hit211 q → ¬ hit275 q → False :=
  fun h211 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down275 h275)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban211_n276 (_rows : Prices q) : hit211 q → ¬ hit276 q → False :=
  fun h211 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down276 h276)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban210_349_748 (_rows : Prices q) : hit210 q → hit349 q → hit748 q → False :=
  fun h210 h349 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up349 h349))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_349_738 (_rows : Prices q) : hit210 q → hit349 q → hit738 q → False :=
  fun h210 h349 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up349 h349))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban210_349_737_749 (_rows : Prices q) : hit210 q → hit349 q → hit737 q → hit749 q → False :=
  fun h210 h349 h737 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up349 h349))) (Strict.weak (up737 h737))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_349_522_722 (_rows : Prices q) : hit210 q → hit349 q → hit522 q → hit722 q → False :=
  fun h210 h349 h522 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up722 h722))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_349_522_568_766 (_rows : Prices q) : hit210 q → hit349 q → hit522 q → hit568 q → hit766 q → False :=
  fun h210 h349 h522 h568 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_349_521 (_rows : Prices q) : hit210 q → hit349 q → hit521 q → False :=
  fun h210 h349 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_348_510 (_rows : Prices q) : hit210 q → hit348 q → hit510 q → False :=
  fun h210 h348 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up348 h348))) (Strict.weak (up510 h510))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_347_689 (_rows : Prices q) : hit210 q → hit347 q → hit689 q → False :=
  fun h210 h347 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up347 h347))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban210_347_475_686 (_rows : Prices q) : hit210 q → hit347 q → hit475 q → hit686 q → False :=
  fun h210 h347 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_347_474 (_rows : Prices q) : hit210 q → hit347 q → hit474 q → False :=
  fun h210 h347 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban210_347_471 (_rows : Prices q) : hit210 q → hit347 q → hit471 q → False :=
  fun h210 h347 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up347 h347))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_345 (_rows : Prices q) : hit210 q → hit345 q → False :=
  fun h210 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up345 h345))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban210_344 (_rows : Prices q) : hit210 q → hit344 q → False :=
  fun h210 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_338 (_rows : Prices q) : hit210 q → hit338 q → False :=
  fun h210 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up338 h338))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban210_337_568_812 (_rows : Prices q) : hit210 q → hit337 q → hit568 q → hit812 q → False :=
  fun h210 h337 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up337 h337))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban210_304_349_390_522_571 (_rows : Prices q) : hit210 q → hit304 q → hit349 q → hit390 q → hit522 q → hit571 q → False :=
  fun h210 h304 h349 h390 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up304 h304))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_303_349_522_568 (_rows : Prices q) : hit210 q → hit303 q → hit349 q → hit522 q → hit568 q → False :=
  fun h210 h303 h349 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up303 h303))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_296_349_390_522 (_rows : Prices q) : hit210 q → hit296 q → hit349 q → hit390 q → hit522 q → False :=
  fun h210 h296 h349 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up296 h296))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_257_349_522_573 (_rows : Prices q) : hit210 q → hit257 q → hit349 q → hit522 q → hit573 q → False :=
  fun h210 h257 h349 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up257 h257))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_257_349_522_572 (_rows : Prices q) : hit210 q → hit257 q → hit349 q → hit522 q → hit572 q → False :=
  fun h210 h257 h349 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up257 h257))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_244_349_522 (_rows : Prices q) : hit210 q → hit244 q → hit349 q → hit522 q → False :=
  fun h210 h244 h349 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up244 h244))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_n191 (_rows : Prices q) : hit210 q → ¬ hit191 q → False :=
  fun h210 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down191 h191)) (down191 h191)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_n274 (_rows : Prices q) : hit210 q → ¬ hit274 q → False :=
  fun h210 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down274 h274)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban210_n275 (_rows : Prices q) : hit210 q → ¬ hit275 q → False :=
  fun h210 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down275 h275)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban209_349_522 (_rows : Prices q) : hit209 q → hit349 q → hit522 q → False :=
  fun h209 h349 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban209_349_520 (_rows : Prices q) : hit209 q → hit349 q → hit520 q → False :=
  fun h209 h349 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban209_348_510 (_rows : Prices q) : hit209 q → hit348 q → hit510 q → False :=
  fun h209 h348 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up348 h348))) (Strict.weak (up510 h510))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban209_347_629 (_rows : Prices q) : hit209 q → hit347 q → hit629 q → False :=
  fun h209 h347 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up347 h347))) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban209_347_475 (_rows : Prices q) : hit209 q → hit347 q → hit475 q → False :=
  fun h209 h347 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban209_347_474_626 (_rows : Prices q) : hit209 q → hit347 q → hit474 q → hit626 q → False :=
  fun h209 h347 h474 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban209_347_471 (_rows : Prices q) : hit209 q → hit347 q → hit471 q → False :=
  fun h209 h347 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up347 h347))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban209_344 (_rows : Prices q) : hit209 q → hit344 q → False :=
  fun h209 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up344 h344))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban209_336_398_521_569 (_rows : Prices q) : hit209 q → hit336 q → hit398 q → hit521 q → hit569 q → False :=
  fun h209 h336 h398 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban209_331_520 (_rows : Prices q) : hit209 q → hit331 q → hit520 q → False :=
  fun h209 h331 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban209_216_347_474 (_rows : Prices q) : hit209 q → hit216 q → hit347 q → hit474 q → False :=
  fun h209 h216 h347 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up216 h216))) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban209_216_342_522 (_rows : Prices q) : hit209 q → hit216 q → hit342 q → hit522 q → False :=
  fun h209 h216 h342 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up216 h216))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban209_216_340_475 (_rows : Prices q) : hit209 q → hit216 q → hit340 q → hit475 q → False :=
  fun h209 h216 h340 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up216 h216))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban209_n191 (_rows : Prices q) : hit209 q → ¬ hit191 q → False :=
  fun h209 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down191 h191)) (down191 h191)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban209_n273 (_rows : Prices q) : hit209 q → ¬ hit273 q → False :=
  fun h209 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down273 h273)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban209_n275 (_rows : Prices q) : hit209 q → ¬ hit275 q → False :=
  fun h209 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down275 h275)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban208_n191 (_rows : Prices q) : hit208 q → ¬ hit191 q → False :=
  fun h208 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down191 h191)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban207_n191 (_rows : Prices q) : hit207 q → ¬ hit191 q → False :=
  fun h207 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down191 h191)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban207_n296 (_rows : Prices q) : hit207 q → ¬ hit296 q → False :=
  fun h207 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down296 h296)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban206_n191 (_rows : Prices q) : hit206 q → ¬ hit191 q → False :=
  fun h206 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down191 h191)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban206_n314 (_rows : Prices q) : hit206 q → ¬ hit314 q → False :=
  fun h206 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down314 h314)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban205_688 (_rows : Prices q) : hit205 q → hit688 q → False :=
  fun h205 h688 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up688 h688))) (rowBound30 _rows)) rfl

theorem ban205_613 (_rows : Prices q) : hit205 q → hit613 q → False :=
  fun h205 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up613 h613))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban205_522_568_807 (_rows : Prices q) : hit205 q → hit522 q → hit568 q → hit807 q → False :=
  fun h205 h522 h568 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban205_520_757 (_rows : Prices q) : hit205 q → hit520 q → hit757 q → False :=
  fun h205 h520 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up520 h520))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban205_457 (_rows : Prices q) : hit205 q → hit457 q → False :=
  fun h205 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up457 h457))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban205_449_568 (_rows : Prices q) : hit205 q → hit449 q → hit568 q → False :=
  fun h205 h449 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up449 h449))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban205_445_611 (_rows : Prices q) : hit205 q → hit445 q → hit611 q → False :=
  fun h205 h445 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up445 h445))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban205_444 (_rows : Prices q) : hit205 q → hit444 q → False :=
  fun h205 h444 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up444 h444))) (rowBound1 _rows)) rfl

theorem ban205_443 (_rows : Prices q) : hit205 q → hit443 q → False :=
  fun h205 h443 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up443 h443))) (rowBound26 _rows)) rfl

theorem ban205_438_569 (_rows : Prices q) : hit205 q → hit438 q → hit569 q → False :=
  fun h205 h438 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up438 h438))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban205_390_570_809 (_rows : Prices q) : hit205 q → hit390 q → hit570 q → hit809 q → False :=
  fun h205 h390 h570 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up390 h390))) (Strict.weak (up570 h570))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban205_381_570 (_rows : Prices q) : hit205 q → hit381 q → hit570 q → False :=
  fun h205 h381 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up381 h381))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban205_376_568 (_rows : Prices q) : hit205 q → hit376 q → hit568 q → False :=
  fun h205 h376 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up376 h376))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban205_351 (_rows : Prices q) : hit205 q → hit351 q → False :=
  fun h205 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up351 h351))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban205_350_757 (_rows : Prices q) : hit205 q → hit350 q → hit757 q → False :=
  fun h205 h350 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up350 h350))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban205_350_452 (_rows : Prices q) : hit205 q → hit350 q → hit452 q → False :=
  fun h205 h350 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up350 h350))) (Strict.weak (up452 h452))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban205_347_452 (_rows : Prices q) : hit205 q → hit347 q → hit452 q → False :=
  fun h205 h347 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up347 h347))) (Strict.weak (up452 h452))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban205_340_448 (_rows : Prices q) : hit205 q → hit340 q → hit448 q → False :=
  fun h205 h340 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up340 h340))) (Strict.weak (up448 h448))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban205_314_446 (_rows : Prices q) : hit205 q → hit314 q → hit446 q → False :=
  fun h205 h314 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up314 h314))) (Strict.weak (up446 h446))) (rowBound26 _rows)) rfl

theorem ban205_310_390_433 (_rows : Prices q) : hit205 q → hit310 q → hit390 q → hit433 q → False :=
  fun h205 h310 h390 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up310 h310))) (Strict.weak (up390 h390))) (Strict.weak (up433 h433))) (rowBound27 _rows)) rfl

theorem ban205_280_448_522 (_rows : Prices q) : hit205 q → hit280 q → hit448 q → hit522 q → False :=
  fun h205 h280 h448 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up448 h448))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_280_439_522_570 (_rows : Prices q) : hit205 q → hit280 q → hit439 q → hit522 q → hit570 q → False :=
  fun h205 h280 h439 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban205_276_390_446 (_rows : Prices q) : hit205 q → hit276 q → hit390 q → hit446 q → False :=
  fun h205 h276 h390 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up276 h276))) (Strict.weak (up390 h390))) (Strict.weak (up446 h446))) (rowBound29 _rows)) rfl

theorem ban205_243_452_522_571 (_rows : Prices q) : hit205 q → hit243 q → hit452 q → hit522 q → hit571 q → False :=
  fun h205 h243 h452 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up452 h452))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_n198 (_rows : Prices q) : hit205 q → ¬ hit198 q → False :=
  fun h205 h198 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down198 h198)) (rowBound25 _rows)) rfl

theorem ban205_n202 (_rows : Prices q) : hit205 q → ¬ hit202 q → False :=
  fun h205 h202 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down202 h202)) (rowBound27 _rows)) rfl

theorem ban204_n191 (_rows : Prices q) : hit204 q → ¬ hit191 q → False :=
  fun h204 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down191 h191)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban203_628 (_rows : Prices q) : hit203 q → hit628 q → False :=
  fun h203 h628 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up628 h628))) (rowBound30 _rows)) rfl

theorem ban203_613 (_rows : Prices q) : hit203 q → hit613 q → False :=
  fun h203 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up613 h613))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban203_611_749 (_rows : Prices q) : hit203 q → hit611 q → hit749 q → False :=
  fun h203 h611 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up611 h611))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban203_480_568 (_rows : Prices q) : hit203 q → hit480 q → hit568 q → False :=
  fun h203 h480 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (rowBound30 _rows)) rfl

theorem ban203_439_569_752 (_rows : Prices q) : hit203 q → hit439 q → hit569 q → hit752 q → False :=
  fun h203 h439 h569 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up439 h439))) (Strict.weak (up569 h569))) (Strict.weak (up752 h752))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban203_423_611 (_rows : Prices q) : hit203 q → hit423 q → hit611 q → False :=
  fun h203 h423 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up423 h423))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_420 (_rows : Prices q) : hit203 q → hit420 q → False :=
  fun h203 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up420 h420))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban203_417_500 (_rows : Prices q) : hit203 q → hit417 q → hit500 q → False :=
  fun h203 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban203_409_611 (_rows : Prices q) : hit203 q → hit409 q → hit611 q → False :=
  fun h203 h409 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up409 h409))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_408 (_rows : Prices q) : hit203 q → hit408 q → False :=
  fun h203 h408 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up408 h408))) (rowBound26 _rows)) rfl

theorem ban203_407_417_572 (_rows : Prices q) : hit203 q → hit407 q → hit417 q → hit572 q → False :=
  fun h203 h407 h417 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up407 h407))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up572 h572))) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_401_570 (_rows : Prices q) : hit203 q → hit401 q → hit570 q → False :=
  fun h203 h401 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up401 h401))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban203_390_569_807 (_rows : Prices q) : hit203 q → hit390 q → hit569 q → hit807 q → False :=
  fun h203 h390 h569 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up390 h390))) (Strict.weak (up569 h569))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban203_381_569 (_rows : Prices q) : hit203 q → hit381 q → hit569 q → False :=
  fun h203 h381 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up381 h381))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban203_354_644 (_rows : Prices q) : hit203 q → hit354 q → hit644 q → False :=
  fun h203 h354 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up354 h354))) (Strict.weak (up644 h644))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban203_354_637_748 (_rows : Prices q) : hit203 q → hit354 q → hit637 q → hit748 q → False :=
  fun h203 h354 h637 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up354 h354))) (Strict.weak (up637 h637))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban203_350_644 (_rows : Prices q) : hit203 q → hit350 q → hit644 q → False :=
  fun h203 h350 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up350 h350))) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban203_344_390_521_637 (_rows : Prices q) : hit203 q → hit344 q → hit390 q → hit521 q → hit637 q → False :=
  fun h203 h344 h390 h521 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up344 h344))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban203_336_809 (_rows : Prices q) : hit203 q → hit336 q → hit809 q → False :=
  fun h203 h336 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up336 h336))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban203_336_414 (_rows : Prices q) : hit203 q → hit336 q → hit414 q → False :=
  fun h203 h336 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up336 h336))) (Strict.weak (up414 h414))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban203_332_809 (_rows : Prices q) : hit203 q → hit332 q → hit809 q → False :=
  fun h203 h332 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up332 h332))) (Strict.weak (up809 h809))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban203_332_417 (_rows : Prices q) : hit203 q → hit332 q → hit417 q → False :=
  fun h203 h332 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban203_331_520_634 (_rows : Prices q) : hit203 q → hit331 q → hit520 q → hit634 q → False :=
  fun h203 h331 h520 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up634 h634))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban203_280_522_611 (_rows : Prices q) : hit203 q → hit280 q → hit522 q → hit611 q → False :=
  fun h203 h280 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban203_280_402_521_569 (_rows : Prices q) : hit203 q → hit280 q → hit402 q → hit521 q → hit569 q → False :=
  fun h203 h280 h402 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban203_280_402_475_572_583 (_rows : Prices q) : hit203 q → hit280 q → hit402 q → hit475 q → hit572 q → hit583 q → False :=
  fun h203 h280 h402 h475 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban203_276_390_411 (_rows : Prices q) : hit203 q → hit276 q → hit390 q → hit411 q → False :=
  fun h203 h276 h390 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up276 h276))) (Strict.weak (up390 h390))) (Strict.weak (up411 h411))) (rowBound29 _rows)) rfl

theorem ban203_273_398_411_569 (_rows : Prices q) : hit203 q → hit273 q → hit398 q → hit411 q → hit569 q → False :=
  fun h203 h273 h398 h411 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up273 h273))) (Strict.weak (up398 h398))) (Strict.weak (up411 h411))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban203_273_349_520_582 (_rows : Prices q) : hit203 q → hit273 q → hit349 q → hit520 q → hit582 q → False :=
  fun h203 h273 h349 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up273 h273))) (Strict.weak (up349 h349))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban203_273_331_520_625 (_rows : Prices q) : hit203 q → hit273 q → hit331 q → hit520 q → hit625 q → False :=
  fun h203 h273 h331 h520 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban203_272_520_626 (_rows : Prices q) : hit203 q → hit272 q → hit520 q → hit626 q → False :=
  fun h203 h272 h520 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban203_272_409 (_rows : Prices q) : hit203 q → hit272 q → hit409 q → False :=
  fun h203 h272 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up272 h272))) (Strict.weak (up409 h409))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban203_244_409 (_rows : Prices q) : hit203 q → hit244 q → hit409 q → False :=
  fun h203 h244 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up244 h244))) (Strict.weak (up409 h409))) (rowBound26 _rows)) rfl

theorem ban203_220_244_475_520 (_rows : Prices q) : hit203 q → hit220 q → hit244 q → hit475 q → hit520 q → False :=
  fun h203 h220 h244 h475 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up220 h220))) (Strict.weak (up244 h244))) (Strict.weak (up475 h475))) (Strict.weak (up520 h520))) (rowBound32 _rows)) rfl

theorem ban203_n195 (_rows : Prices q) : hit203 q → ¬ hit195 q → False :=
  fun h203 h195 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down195 h195)) (rowBound25 _rows)) rfl

theorem ban203_n202 (_rows : Prices q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound28 _rows)) rfl

theorem ban202_613 (_rows : Prices q) : hit202 q → hit613 q → False :=
  fun h202 h613 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up613 h613))) (rowBound32 _rows)) rfl

theorem ban202_457_674 (_rows : Prices q) : hit202 q → hit457 q → hit674 q → False :=
  fun h202 h457 h674 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up457 h457))) (Strict.weak (up674 h674))) rfl

theorem ban202_437_611_845 (_rows : Prices q) : hit202 q → hit437 q → hit611 q → hit845 q → False :=
  fun h202 h437 h611 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up437 h437))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up845 h845))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban202_414_568 (_rows : Prices q) : hit202 q → hit414 q → hit568 q → False :=
  fun h202 h414 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up414 h414))) (Strict.weak (up568 h568))) (rowBound27 _rows)) rfl

theorem ban202_402_521_569_611_869 (_rows : Prices q) : hit202 q → hit402 q → hit521 q → hit569 q → hit611 q → hit869 q → False :=
  fun h202 h402 h521 h569 h611 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_399_611_839 (_rows : Prices q) : hit202 q → hit399 q → hit611 q → hit839 q → False :=
  fun h202 h399 h611 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up399 h399))) (Strict.weak (up611 h611))) (Strict.weak (up839 h839))) (rowBound35 _rows)) rfl

theorem ban202_398_611_772 (_rows : Prices q) : hit202 q → hit398 q → hit611 q → hit772 q → False :=
  fun h202 h398 h611 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up398 h398))) (Strict.weak (up611 h611))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban202_382 (_rows : Prices q) : hit202 q → hit382 q → False :=
  fun h202 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up382 h382))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban202_365_581_809 (_rows : Prices q) : hit202 q → hit365 q → hit581 q → hit809 q → False :=
  fun h202 h365 h581 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up365 h365))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban202_359_402 (_rows : Prices q) : hit202 q → hit359 q → hit402 q → False :=
  fun h202 h359 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_358_674 (_rows : Prices q) : hit202 q → hit358 q → hit674 q → False :=
  fun h202 h358 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up358 h358))) (Strict.weak (up674 h674))) (rowBound25 _rows)) rfl

theorem ban202_357_402 (_rows : Prices q) : hit202 q → hit357 q → hit402 q → False :=
  fun h202 h357 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up357 h357))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban202_355_402 (_rows : Prices q) : hit202 q → hit355 q → hit402 q → False :=
  fun h202 h355 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up355 h355))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban202_354_611_807 (_rows : Prices q) : hit202 q → hit354 q → hit611 q → hit807 q → False :=
  fun h202 h354 h611 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up354 h354))) (Strict.weak (up611 h611))) (Strict.weak (up807 h807))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban202_354_611_748_757 (_rows : Prices q) : hit202 q → hit354 q → hit611 q → hit748 q → hit757 q → False :=
  fun h202 h354 h611 h748 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up354 h354))) (Strict.weak (up611 h611))) (Strict.weak (up748 h748))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban202_354_449 (_rows : Prices q) : hit202 q → hit354 q → hit449 q → False :=
  fun h202 h354 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up354 h354))) (Strict.weak (up449 h449))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban202_352_583_749_757 (_rows : Prices q) : hit202 q → hit352 q → hit583 q → hit749 q → hit757 q → False :=
  fun h202 h352 h583 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up352 h352))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban202_352_452 (_rows : Prices q) : hit202 q → hit352 q → hit452 q → False :=
  fun h202 h352 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban202_351 (_rows : Prices q) : hit202 q → hit351 q → False :=
  fun h202 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up351 h351))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban202_348 (_rows : Prices q) : hit202 q → hit348 q → False :=
  fun h202 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up348 h348))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban202_347_611_809 (_rows : Prices q) : hit202 q → hit347 q → hit611 q → hit809 q → False :=
  fun h202 h347 h611 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up347 h347))) (Strict.weak (up611 h611))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban202_343_812 (_rows : Prices q) : hit202 q → hit343 q → hit812 q → False :=
  fun h202 h343 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up343 h343))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban202_342_522_568_757 (_rows : Prices q) : hit202 q → hit342 q → hit522 q → hit568 q → hit757 q → False :=
  fun h202 h342 h522 h568 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban202_336_522_568_757 (_rows : Prices q) : hit202 q → hit336 q → hit522 q → hit568 q → hit757 q → False :=
  fun h202 h336 h522 h568 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban202_336_413 (_rows : Prices q) : hit202 q → hit336 q → hit413 q → False :=
  fun h202 h336 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up336 h336))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban202_336_402_572_807 (_rows : Prices q) : hit202 q → hit336 q → hit402 q → hit572 q → hit807 q → False :=
  fun h202 h336 h402 h572 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up336 h336))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_331_448 (_rows : Prices q) : hit202 q → hit331 q → hit448 q → False :=
  fun h202 h331 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up331 h331))) (Strict.weak (up448 h448))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban202_280_520_611 (_rows : Prices q) : hit202 q → hit280 q → hit520 q → hit611 q → False :=
  fun h202 h280 h520 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up611 h611))) (rowBound29 _rows)) rfl

theorem ban202_280_439_446_569 (_rows : Prices q) : hit202 q → hit280 q → hit439 q → hit446 q → hit569 q → False :=
  fun h202 h280 h439 h446 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up446 h446))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_280_438_522_569_582 (_rows : Prices q) : hit202 q → hit280 q → hit438 q → hit522 q → hit569 q → hit582 q → False :=
  fun h202 h280 h438 h522 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_280_390_420 (_rows : Prices q) : hit202 q → hit280 q → hit390 q → hit420 q → False :=
  fun h202 h280 h390 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up280 h280))) (Strict.weak (up390 h390))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban202_280_381_570 (_rows : Prices q) : hit202 q → hit280 q → hit381 q → hit570 q → False :=
  fun h202 h280 h381 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up280 h280))) (Strict.weak (up381 h381))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban202_280_359_520_581_635 (_rows : Prices q) : hit202 q → hit280 q → hit359 q → hit520 q → hit581 q → hit635 q → False :=
  fun h202 h280 h359 h520 h581 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up359 h359))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_280_350_417 (_rows : Prices q) : hit202 q → hit280 q → hit350 q → hit417 q → False :=
  fun h202 h280 h350 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up350 h350))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban202_278_473_611 (_rows : Prices q) : hit202 q → hit278 q → hit473 q → hit611 q → False :=
  fun h202 h278 h473 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up278 h278))) (Strict.weak (up473 h473))) (Strict.weak (up611 h611))) (rowBound29 _rows)) rfl

theorem ban202_276_334_473_612 (_rows : Prices q) : hit202 q → hit276 q → hit334 q → hit473 q → hit612 q → False :=
  fun h202 h276 h334 h473 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up473 h473))) (Strict.weak (up612 h612))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban202_276_334_413_433 (_rows : Prices q) : hit202 q → hit276 q → hit334 q → hit413 q → hit433 q → False :=
  fun h202 h276 h334 h413 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up413 h413))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban202_274_336_438_522_570 (_rows : Prices q) : hit202 q → hit274 q → hit336 q → hit438 q → hit522 q → hit570 q → False :=
  fun h202 h274 h336 h438 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban202_273_336_410 (_rows : Prices q) : hit202 q → hit273 q → hit336 q → hit410 q → False :=
  fun h202 h273 h336 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban202_273_336_402_521_569 (_rows : Prices q) : hit202 q → hit273 q → hit336 q → hit402 q → hit521 q → hit569 q → False :=
  fun h202 h273 h336 h402 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_273_336_401_521_572_611 (_rows : Prices q) : hit202 q → hit273 q → hit336 q → hit401 q → hit521 q → hit572 q → hit611 q → False :=
  fun h202 h273 h336 h401 h521 h572 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up572 h572))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban202_272_520_635 (_rows : Prices q) : hit202 q → hit272 q → hit520 q → hit635 q → False :=
  fun h202 h272 h520 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_272_410 (_rows : Prices q) : hit202 q → hit272 q → hit410 q → False :=
  fun h202 h272 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up272 h272))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban202_272_409_520 (_rows : Prices q) : hit202 q → hit272 q → hit409 q → hit520 q → False :=
  fun h202 h272 h409 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_244_399_420 (_rows : Prices q) : hit202 q → hit244 q → hit399 q → hit420 q → False :=
  fun h202 h244 h399 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up244 h244))) (Strict.weak (up399 h399))) (Strict.weak (up420 h420))) (rowBound27 _rows)) rfl

theorem ban202_244_344_417 (_rows : Prices q) : hit202 q → hit244 q → hit344 q → hit417 q → False :=
  fun h202 h244 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up244 h244))) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban202_244_344_413 (_rows : Prices q) : hit202 q → hit244 q → hit344 q → hit413 q → False :=
  fun h202 h244 h344 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up244 h244))) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban202_243_522_568_807 (_rows : Prices q) : hit202 q → hit243 q → hit522 q → hit568 q → hit807 q → False :=
  fun h202 h243 h522 h568 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban202_243_359_522_571 (_rows : Prices q) : hit202 q → hit243 q → hit359 q → hit522 q → hit571 q → False :=
  fun h202 h243 h359 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up359 h359))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban202_216_444 (_rows : Prices q) : hit202 q → hit216 q → hit444 q → False :=
  fun h202 h216 h444 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up216 h216))) (Strict.weak (up444 h444))) rfl

theorem ban202_216_274_342_439_522_572_583 (_rows : Prices q) : hit202 q → hit216 q → hit274 q → hit342 q → hit439 q → hit522 q → hit572 q → hit583 q → False :=
  fun h202 h216 h274 h342 h439 h522 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up216 h216))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban201_n191 (_rows : Prices q) : hit201 q → ¬ hit191 q → False :=
  fun h201 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down191 h191)) (down191 h191)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban200_570_749 (_rows : Prices q) : hit200 q → hit570 q → hit749 q → False :=
  fun h200 h570 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban200_569_748 (_rows : Prices q) : hit200 q → hit569 q → hit748 q → False :=
  fun h200 h569 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban200_568_574_812 (_rows : Prices q) : hit200 q → hit568 q → hit574 q → hit812 q → False :=
  fun h200 h568 h574 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up568 h568))) (Strict.weak (up574 h574))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban200_568_573_812 (_rows : Prices q) : hit200 q → hit568 q → hit573 q → hit812 q → False :=
  fun h200 h568 h573 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up568 h568))) (Strict.weak (up573 h573))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban200_568_573_809 (_rows : Prices q) : hit200 q → hit568 q → hit573 q → hit809 q → False :=
  fun h200 h568 h573 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up568 h568))) (Strict.weak (up573 h573))) (Strict.weak (up809 h809))) (rowBound35 _rows)) rfl

theorem ban200_522_570_846 (_rows : Prices q) : hit200 q → hit522 q → hit570 q → hit846 q → False :=
  fun h200 h522 h570 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up846 h846))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban200_367_674 (_rows : Prices q) : hit200 q → hit367 q → hit674 q → False :=
  fun h200 h367 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up367 h367))) (Strict.weak (up674 h674))) (rowBound26 _rows)) rfl

theorem ban200_364_674 (_rows : Prices q) : hit200 q → hit364 q → hit674 q → False :=
  fun h200 h364 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up364 h364))) (Strict.weak (up674 h674))) (rowBound32 _rows)) rfl

theorem ban200_361 (_rows : Prices q) : hit200 q → hit361 q → False :=
  fun h200 h361 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up361 h361))) (rowBound26 _rows)) rfl

theorem ban200_343_839 (_rows : Prices q) : hit200 q → hit343 q → hit839 q → False :=
  fun h200 h343 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up343 h343))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban200_336_521_699 (_rows : Prices q) : hit200 q → hit336 q → hit521 q → hit699 q → False :=
  fun h200 h336 h521 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban200_331_521_726 (_rows : Prices q) : hit200 q → hit331 q → hit521 q → hit726 q → False :=
  fun h200 h331 h521 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up726 h726))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban200_326_700 (_rows : Prices q) : hit200 q → hit326 q → hit700 q → False :=
  fun h200 h326 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up326 h326))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban200_280_522_570 (_rows : Prices q) : hit200 q → hit280 q → hit522 q → hit570 q → False :=
  fun h200 h280 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban200_280_520_572 (_rows : Prices q) : hit200 q → hit280 q → hit520 q → hit572 q → False :=
  fun h200 h280 h520 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up572 h572))) (rowBound29 _rows)) rfl

theorem ban200_280_520_568_574_761 (_rows : Prices q) : hit200 q → hit280 q → hit520 q → hit568 q → hit574 q → hit761 q → False :=
  fun h200 h280 h520 h568 h574 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up568 h568))) (Strict.weak (up574 h574))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban200_278_473_572 (_rows : Prices q) : hit200 q → hit278 q → hit473 q → hit572 q → False :=
  fun h200 h278 h473 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up278 h278))) (Strict.weak (up473 h473))) (Strict.weak (up572 h572))) (rowBound29 _rows)) rfl

theorem ban200_276_347_474_582 (_rows : Prices q) : hit200 q → hit276 q → hit347 q → hit474 q → hit582 q → False :=
  fun h200 h276 h347 h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up276 h276))) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban200_276_347_473_582 (_rows : Prices q) : hit200 q → hit276 q → hit347 q → hit473 q → hit582 q → False :=
  fun h200 h276 h347 h473 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up276 h276))) (Strict.weak (up347 h347))) (Strict.weak (up473 h473))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban200_276_337_347_522_611_628 (_rows : Prices q) : hit200 q → hit276 q → hit337 q → hit347 q → hit522 q → hit611 q → hit628 q → False :=
  fun h200 h276 h337 h347 h522 h611 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up337 h337))) (Strict.weak (up347 h347))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (Strict.weak (up628 h628))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_276_336_521_625 (_rows : Prices q) : hit200 q → hit276 q → hit336 q → hit521 q → hit625 q → False :=
  fun h200 h276 h336 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_275_336_499_569 (_rows : Prices q) : hit200 q → hit275 q → hit336 q → hit499 q → hit569 q → False :=
  fun h200 h275 h336 h499 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up499 h499))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_274_349_522_570 (_rows : Prices q) : hit200 q → hit274 q → hit349 q → hit522 q → hit570 q → False :=
  fun h200 h274 h349 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up274 h274))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban200_273_343_362 (_rows : Prices q) : hit200 q → hit273 q → hit343 q → hit362 q → False :=
  fun h200 h273 h343 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up273 h273))) (Strict.weak (up343 h343))) (Strict.weak (up362 h362))) (rowBound29 _rows)) rfl

theorem ban200_273_336_354_520_573_582 (_rows : Prices q) : hit200 q → hit273 q → hit336 q → hit354 q → hit520 q → hit573 q → hit582 q → False :=
  fun h200 h273 h336 h354 h520 h573 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_273_331_573_613 (_rows : Prices q) : hit200 q → hit273 q → hit331 q → hit573 q → hit613 q → False :=
  fun h200 h273 h331 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban200_273_329_473_572 (_rows : Prices q) : hit200 q → hit273 q → hit329 q → hit473 q → hit572 q → False :=
  fun h200 h273 h329 h473 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up572 h572))) (rowBound29 _rows)) rfl

theorem ban200_272_520_582_771 (_rows : Prices q) : hit200 q → hit272 q → hit520 q → hit582 q → hit771 q → False :=
  fun h200 h272 h520 h582 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban200_268_329_474_611 (_rows : Prices q) : hit200 q → hit268 q → hit329 q → hit474 q → hit611 q → False :=
  fun h200 h268 h329 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban200_258_331_521_611 (_rows : Prices q) : hit200 q → hit258 q → hit331 q → hit521 q → hit611 q → False :=
  fun h200 h258 h331 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up258 h258))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban200_244_362 (_rows : Prices q) : hit200 q → hit244 q → hit362 q → False :=
  fun h200 h244 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up362 h362))) (rowBound26 _rows)) rfl

theorem ban200_244_273_331_520_574 (_rows : Prices q) : hit200 q → hit244 q → hit273 q → hit331 q → hit520 q → hit574 q → False :=
  fun h200 h244 h273 h331 h520 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (Strict.weak (up574 h574))) (rowBound29 _rows)) rfl

theorem ban200_239_342_522_686 (_rows : Prices q) : hit200 q → hit239 q → hit342 q → hit522 q → hit686 q → False :=
  fun h200 h239 h342 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_n195 (_rows : Prices q) : hit200 q → ¬ hit195 q → False :=
  fun h200 h195 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down195 h195)) (rowBound27 _rows)) rfl

theorem ban200_n198 (_rows : Prices q) : hit200 q → ¬ hit198 q → False :=
  fun h200 h198 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down198 h198)) (rowBound28 _rows)) rfl

theorem ban199_n191 (_rows : Prices q) : hit199 q → ¬ hit191 q → False :=
  fun h199 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down191 h191)) (down191 h191)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban199_n216 (_rows : Prices q) : hit199 q → ¬ hit216 q → False :=
  fun h199 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down216 h216)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban199_n244 (_rows : Prices q) : hit199 q → ¬ hit244 q → False :=
  fun h199 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down244 h244)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban198_568_573_812 (_rows : Prices q) : hit198 q → hit568 q → hit573 q → hit812 q → False :=
  fun h198 h568 h573 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up568 h568))) (Strict.weak (up573 h573))) (Strict.weak (up812 h812))) (rowBound35 _rows)) rfl

theorem ban198_568_570_749_807 (_rows : Prices q) : hit198 q → hit568 q → hit570 q → hit749 q → hit807 q → False :=
  fun h198 h568 h570 h749 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up568 h568))) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_493_571 (_rows : Prices q) : hit198 q → hit493 q → hit571 q → False :=
  fun h198 h493 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up493 h493))) (Strict.weak (up571 h571))) (rowBound30 _rows)) rfl

theorem ban198_458_568 (_rows : Prices q) : hit198 q → hit458 q → hit568 q → False :=
  fun h198 h458 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up458 h458))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban198_442_570_809 (_rows : Prices q) : hit198 q → hit442 q → hit570 q → hit809 q → False :=
  fun h198 h442 h570 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up442 h442))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban198_438_845 (_rows : Prices q) : hit198 q → hit438 q → hit845 q → False :=
  fun h198 h438 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up438 h438))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban198_398_570_772 (_rows : Prices q) : hit198 q → hit398 q → hit570 q → hit772 q → False :=
  fun h198 h398 h570 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up398 h398))) (Strict.weak (up570 h570))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban198_366_733 (_rows : Prices q) : hit198 q → hit366 q → hit733 q → False :=
  fun h198 h366 h733 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up366 h366))) (Strict.weak (up733 h733))) rfl

theorem ban198_365_568 (_rows : Prices q) : hit198 q → hit365 q → hit568 q → False :=
  fun h198 h365 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up365 h365))) (Strict.weak (up568 h568))) (rowBound25 _rows)) rfl

theorem ban198_365_390 (_rows : Prices q) : hit198 q → hit365 q → hit390 q → False :=
  fun h198 h365 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up365 h365))) (Strict.weak (up390 h390))) (rowBound1 _rows)) rfl

theorem ban198_359_674 (_rows : Prices q) : hit198 q → hit359 q → hit674 q → False :=
  fun h198 h359 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up359 h359))) (Strict.weak (up674 h674))) (rowBound26 _rows)) rfl

theorem ban198_358 (_rows : Prices q) : hit198 q → hit358 q → False :=
  fun h198 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban198_356_674 (_rows : Prices q) : hit198 q → hit356 q → hit674 q → False :=
  fun h198 h356 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up356 h356))) (Strict.weak (up674 h674))) (rowBound32 _rows)) rfl

theorem ban198_355 (_rows : Prices q) : hit198 q → hit355 q → False :=
  fun h198 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up355 h355))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban198_354_569_705 (_rows : Prices q) : hit198 q → hit354 q → hit569 q → hit705 q → False :=
  fun h198 h354 h569 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up354 h354))) (Strict.weak (up569 h569))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban198_352_572_583_812 (_rows : Prices q) : hit198 q → hit352 q → hit572 q → hit583 q → hit812 q → False :=
  fun h198 h352 h572 h583 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up352 h352))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban198_351 (_rows : Prices q) : hit198 q → hit351 q → False :=
  fun h198 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up351 h351))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban198_350_572_757 (_rows : Prices q) : hit198 q → hit350 q → hit572 q → hit757 q → False :=
  fun h198 h350 h572 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up350 h350))) (Strict.weak (up572 h572))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban198_343_855 (_rows : Prices q) : hit198 q → hit343 q → hit855 q → False :=
  fun h198 h343 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up343 h343))) (Strict.weak (up855 h855))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban198_343_839 (_rows : Prices q) : hit198 q → hit343 q → hit839 q → False :=
  fun h198 h343 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up343 h343))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban198_341 (_rows : Prices q) : hit198 q → hit341 q → False :=
  fun h198 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up341 h341))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban198_336_522_568_772 (_rows : Prices q) : hit198 q → hit336 q → hit522 q → hit568 q → hit772 q → False :=
  fun h198 h336 h522 h568 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban198_335 (_rows : Prices q) : hit198 q → hit335 q → False :=
  fun h198 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up335 h335))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban198_314_336_420 (_rows : Prices q) : hit198 q → hit314 q → hit336 q → hit420 q → False :=
  fun h198 h314 h336 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban198_281_437_568_583_845 (_rows : Prices q) : hit198 q → hit281 q → hit437 q → hit568 q → hit583 q → hit845 q → False :=
  fun h198 h281 h437 h568 h583 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up281 h281))) (Strict.weak (up437 h437))) (Strict.weak (up568 h568))) (Strict.weak (up583 h583))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban198_280_573_613 (_rows : Prices q) : hit198 q → hit280 q → hit573 q → hit613 q → False :=
  fun h198 h280 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (rowBound29 _rows)) rfl

theorem ban198_280_522_568_570_807 (_rows : Prices q) : hit198 q → hit280 q → hit522 q → hit568 q → hit570 q → hit807 q → False :=
  fun h198 h280 h522 h568 h570 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up570 h570))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban198_280_521_568_572_812 (_rows : Prices q) : hit198 q → hit280 q → hit521 q → hit568 q → hit572 q → hit812 q → False :=
  fun h198 h280 h521 h568 h572 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban198_280_521_568_569_812 (_rows : Prices q) : hit198 q → hit280 q → hit521 q → hit568 q → hit569 q → hit812 q → False :=
  fun h198 h280 h521 h568 h569 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_280_521_568_569_807 (_rows : Prices q) : hit198 q → hit280 q → hit521 q → hit568 q → hit569 q → hit807 q → False :=
  fun h198 h280 h521 h568 h569 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban198_280_439_522_570 (_rows : Prices q) : hit198 q → hit280 q → hit439 q → hit522 q → hit570 q → False :=
  fun h198 h280 h439 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban198_280_439_522_568_583_845 (_rows : Prices q) : hit198 q → hit280 q → hit439 q → hit522 q → hit568 q → hit583 q → hit845 q → False :=
  fun h198 h280 h439 h522 h568 h583 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_280_438_522_569_570 (_rows : Prices q) : hit198 q → hit280 q → hit438 q → hit522 q → hit569 q → hit570 q → False :=
  fun h198 h280 h438 h522 h569 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_280_438_521_569 (_rows : Prices q) : hit198 q → hit280 q → hit438 q → hit521 q → hit569 q → False :=
  fun h198 h280 h438 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up438 h438))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_280_382_570 (_rows : Prices q) : hit198 q → hit280 q → hit382 q → hit570 q → False :=
  fun h198 h280 h382 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up382 h382))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban198_280_367_390 (_rows : Prices q) : hit198 q → hit280 q → hit367 q → hit390 q → False :=
  fun h198 h280 h367 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up367 h367))) (Strict.weak (up390 h390))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban198_280_343_364 (_rows : Prices q) : hit198 q → hit280 q → hit343 q → hit364 q → False :=
  fun h198 h280 h343 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up343 h343))) (Strict.weak (up364 h364))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban198_280_303_520_571 (_rows : Prices q) : hit198 q → hit280 q → hit303 q → hit520 q → hit571 q → False :=
  fun h198 h280 h303 h520 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up303 h303))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_278_473_570 (_rows : Prices q) : hit198 q → hit278 q → hit473 q → hit570 q → False :=
  fun h198 h278 h473 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up278 h278))) (Strict.weak (up473 h473))) (Strict.weak (up570 h570))) (rowBound29 _rows)) rfl

theorem ban198_276_349_521_611 (_rows : Prices q) : hit198 q → hit276 q → hit349 q → hit521 q → hit611 q → False :=
  fun h198 h276 h349 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up276 h276))) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (rowBound29 _rows)) rfl

theorem ban198_276_349_520_583 (_rows : Prices q) : hit198 q → hit276 q → hit349 q → hit520 q → hit583 q → False :=
  fun h198 h276 h349 h520 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up276 h276))) (Strict.weak (up349 h349))) (Strict.weak (up520 h520))) (Strict.weak (up583 h583))) (rowBound29 _rows)) rfl

theorem ban198_276_340_473_611 (_rows : Prices q) : hit198 q → hit276 q → hit340 q → hit473 q → hit611 q → False :=
  fun h198 h276 h340 h473 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up276 h276))) (Strict.weak (up340 h340))) (Strict.weak (up473 h473))) (Strict.weak (up611 h611))) (rowBound29 _rows)) rfl

theorem ban198_276_336_444 (_rows : Prices q) : hit198 q → hit276 q → hit336 q → hit444 q → False :=
  fun h198 h276 h336 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up444 h444))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_274_342_439_570_749 (_rows : Prices q) : hit198 q → hit274 q → hit342 q → hit439 q → hit570 q → hit749 q → False :=
  fun h198 h274 h342 h439 h570 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban198_273_336_521_569 (_rows : Prices q) : hit198 q → hit273 q → hit336 q → hit521 q → hit569 q → False :=
  fun h198 h273 h336 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban198_273_336_520_572 (_rows : Prices q) : hit198 q → hit273 q → hit336 q → hit520 q → hit572 q → False :=
  fun h198 h273 h336 h520 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (Strict.weak (up572 h572))) (rowBound29 _rows)) rfl

theorem ban198_272_521_569 (_rows : Prices q) : hit198 q → hit272 q → hit521 q → hit569 q → False :=
  fun h198 h272 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban198_272_520_574 (_rows : Prices q) : hit198 q → hit272 q → hit520 q → hit574 q → False :=
  fun h198 h272 h520 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_268_331_520 (_rows : Prices q) : hit198 q → hit268 q → hit331 q → hit520 q → False :=
  fun h198 h268 h331 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_249_331_521 (_rows : Prices q) : hit198 q → hit249 q → hit331 q → hit521 q → False :=
  fun h198 h249 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban198_244_280_402_521_569 (_rows : Prices q) : hit198 q → hit244 q → hit280 q → hit402 q → hit521 q → hit569 q → False :=
  fun h198 h244 h280 h402 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_243_522_568_570_807 (_rows : Prices q) : hit198 q → hit243 q → hit522 q → hit568 q → hit570 q → hit807 q → False :=
  fun h198 h243 h522 h568 h570 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up570 h570))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban198_243_438_522_570 (_rows : Prices q) : hit198 q → hit243 q → hit438 q → hit522 q → hit570 q → False :=
  fun h198 h243 h438 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n191 (_rows : Prices q) : hit197 q → ¬ hit191 q → False :=
  fun h197 h191 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down191 h191)) (rowBound9 _rows)) rfl

theorem ban196_n191 (_rows : Prices q) : hit196 q → ¬ hit191 q → False :=
  fun h196 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down191 h191)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban196_n198 (_rows : Prices q) : hit196 q → ¬ hit198 q → False :=
  fun h196 h198 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down198 h198)) (rowBound31 _rows)) rfl

theorem ban196_n216 (_rows : Prices q) : hit196 q → ¬ hit216 q → False :=
  fun h196 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down216 h216)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban196_n274 (_rows : Prices q) : hit196 q → ¬ hit274 q → False :=
  fun h196 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down274 h274)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban196_n275 (_rows : Prices q) : hit196 q → ¬ hit275 q → False :=
  fun h196 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down275 h275)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban195_568_630_838 (_rows : Prices q) : hit195 q → hit568 q → hit630 q → hit838 q → False :=
  fun h195 h568 h630 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up568 h568))) (Strict.weak (up630 h630))) (Strict.weak (up838 h838))) (rowBound35 _rows)) rfl

theorem ban195_568_574_812 (_rows : Prices q) : hit195 q → hit568 q → hit574 q → hit812 q → False :=
  fun h195 h568 h574 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up568 h568))) (Strict.weak (up574 h574))) (Strict.weak (up812 h812))) (rowBound35 _rows)) rfl

theorem ban195_568_572_749_812 (_rows : Prices q) : hit195 q → hit568 q → hit572 q → hit749 q → hit812 q → False :=
  fun h195 h568 h572 h749 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up749 h749))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_568_570_749_757 (_rows : Prices q) : hit195 q → hit568 q → hit570 q → hit749 q → hit757 q → False :=
  fun h195 h568 h570 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up568 h568))) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_568_569_748_812 (_rows : Prices q) : hit195 q → hit568 q → hit569 q → hit748 q → hit812 q → False :=
  fun h195 h568 h569 h748 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban195_521_545_637 (_rows : Prices q) : hit195 q → hit521 q → hit545 q → hit637 q → False :=
  fun h195 h521 h545 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up521 h521))) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban195_422_568 (_rows : Prices q) : hit195 q → hit422 q → hit568 q → False :=
  fun h195 h422 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up422 h422))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban195_407_570_812 (_rows : Prices q) : hit195 q → hit407 q → hit570 q → hit812 q → False :=
  fun h195 h407 h570 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up407 h407))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_398_569_772 (_rows : Prices q) : hit195 q → hit398 q → hit569 q → hit772 q → False :=
  fun h195 h398 h569 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up398 h398))) (Strict.weak (up569 h569))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban195_366_674 (_rows : Prices q) : hit195 q → hit366 q → hit674 q → False :=
  fun h195 h366 h674 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up366 h366))) (Strict.weak (up674 h674))) rfl

theorem ban195_361_568_809 (_rows : Prices q) : hit195 q → hit361 q → hit568 q → hit809 q → False :=
  fun h195 h361 h568 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up361 h361))) (Strict.weak (up568 h568))) (Strict.weak (up809 h809))) (rowBound35 _rows)) rfl

theorem ban195_359_398_568_812 (_rows : Prices q) : hit195 q → hit359 q → hit398 q → hit568 q → hit812 q → False :=
  fun h195 h359 h398 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up359 h359))) (Strict.weak (up398 h398))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban195_358_674 (_rows : Prices q) : hit195 q → hit358 q → hit674 q → False :=
  fun h195 h358 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up358 h358))) (Strict.weak (up674 h674))) (rowBound28 _rows)) rfl

theorem ban195_356_674_812 (_rows : Prices q) : hit195 q → hit356 q → hit674 q → hit812 q → False :=
  fun h195 h356 h674 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up356 h356))) (Strict.weak (up674 h674))) (Strict.weak (up812 h812))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban195_356_402 (_rows : Prices q) : hit195 q → hit356 q → hit402 q → False :=
  fun h195 h356 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban195_354_572_644 (_rows : Prices q) : hit195 q → hit354 q → hit572 q → hit644 q → False :=
  fun h195 h354 h572 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up572 h572))) (Strict.weak (up644 h644))) (rowBound27 _rows)) rfl

theorem ban195_351 (_rows : Prices q) : hit195 q → hit351 q → False :=
  fun h195 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up351 h351))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban195_347_519_637 (_rows : Prices q) : hit195 q → hit347 q → hit519 q → hit637 q → False :=
  fun h195 h347 h519 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up347 h347))) (Strict.weak (up519 h519))) (Strict.weak (up637 h637))) (rowBound27 _rows)) rfl

theorem ban195_343_855 (_rows : Prices q) : hit195 q → hit343 q → hit855 q → False :=
  fun h195 h343 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up343 h343))) (Strict.weak (up855 h855))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_343_845 (_rows : Prices q) : hit195 q → hit343 q → hit845 q → False :=
  fun h195 h343 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up343 h343))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban195_335 (_rows : Prices q) : hit195 q → hit335 q → False :=
  fun h195 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up335 h335))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban195_331_568_812_839 (_rows : Prices q) : hit195 q → hit331 q → hit568 q → hit812 q → hit839 q → False :=
  fun h195 h331 h568 h812 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up331 h331))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_331_401_570_772 (_rows : Prices q) : hit195 q → hit331 q → hit401 q → hit570 q → hit772 q → False :=
  fun h195 h331 h401 h570 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up331 h331))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_331_359_568_812 (_rows : Prices q) : hit195 q → hit331 q → hit359 q → hit568 q → hit812 q → False :=
  fun h195 h331 h359 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up331 h331))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban195_331_357_568_812 (_rows : Prices q) : hit195 q → hit331 q → hit357 q → hit568 q → hit812 q → False :=
  fun h195 h331 h357 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up331 h331))) (Strict.weak (up357 h357))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_330 (_rows : Prices q) : hit195 q → hit330 q → False :=
  fun h195 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up330 h330))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban195_327_572_812_851 (_rows : Prices q) : hit195 q → hit327 q → hit572 q → hit812 q → hit851 q → False :=
  fun h195 h327 h572 h812 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up327 h327))) (Strict.weak (up572 h572))) (Strict.weak (up812 h812))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_327_357_568_812 (_rows : Prices q) : hit195 q → hit327 q → hit357 q → hit568 q → hit812 q → False :=
  fun h195 h327 h357 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up327 h327))) (Strict.weak (up357 h357))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_326_357_568_812 (_rows : Prices q) : hit195 q → hit326 q → hit357 q → hit568 q → hit812 q → False :=
  fun h195 h326 h357 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up326 h326))) (Strict.weak (up357 h357))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_326_356_568_635 (_rows : Prices q) : hit195 q → hit326 q → hit356 q → hit568 q → hit635 q → False :=
  fun h195 h326 h356 h568 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up326 h326))) (Strict.weak (up356 h356))) (Strict.weak (up568 h568))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban195_322_370_637_674_838 (_rows : Prices q) : hit195 q → hit322 q → hit370 q → hit637 q → hit674 q → hit838 q → False :=
  fun h195 h322 h370 h637 h674 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up322 h322))) (Strict.weak (up370 h370))) (Strict.weak (up637 h637))) (Strict.weak (up674 h674))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_311_336_399 (_rows : Prices q) : hit195 q → hit311 q → hit336 q → hit399 q → False :=
  fun h195 h311 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up311 h311))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban195_309_331_390 (_rows : Prices q) : hit195 q → hit309 q → hit331 q → hit390 q → False :=
  fun h195 h309 h331 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up309 h309))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban195_307_343_394 (_rows : Prices q) : hit195 q → hit307 q → hit343 q → hit394 q → False :=
  fun h195 h307 h343 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up307 h307))) (Strict.weak (up343 h343))) (Strict.weak (up394 h394))) rfl

theorem ban195_304_336_522_571 (_rows : Prices q) : hit195 q → hit304 q → hit336 q → hit522 q → hit571 q → False :=
  fun h195 h304 h336 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban195_303_344_568 (_rows : Prices q) : hit195 q → hit303 q → hit344 q → hit568 q → False :=
  fun h195 h303 h344 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up303 h303))) (Strict.weak (up344 h344))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban195_296_336_522 (_rows : Prices q) : hit195 q → hit296 q → hit336 q → hit522 q → False :=
  fun h195 h296 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban195_281_352_417_569 (_rows : Prices q) : hit195 q → hit281 q → hit352 q → hit417 q → hit569 q → False :=
  fun h195 h281 h352 h417 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up281 h281))) (Strict.weak (up352 h352))) (Strict.weak (up417 h417))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban195_280_522_568_570_812 (_rows : Prices q) : hit195 q → hit280 q → hit522 q → hit568 q → hit570 q → hit812 q → False :=
  fun h195 h280 h522 h568 h570 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up570 h570))) (Strict.weak (up812 h812))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_280_522_568_569_807 (_rows : Prices q) : hit195 q → hit280 q → hit522 q → hit568 q → hit569 q → hit807 q → False :=
  fun h195 h280 h522 h568 h569 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban195_280_439_522_569 (_rows : Prices q) : hit195 q → hit280 q → hit439 q → hit522 q → hit569 q → False :=
  fun h195 h280 h439 h522 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_280_439_521_569 (_rows : Prices q) : hit195 q → hit280 q → hit439 q → hit521 q → hit569 q → False :=
  fun h195 h280 h439 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_280_438_522_569 (_rows : Prices q) : hit195 q → hit280 q → hit438 q → hit522 q → hit569 q → False :=
  fun h195 h280 h438 h522 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_280_423_570 (_rows : Prices q) : hit195 q → hit280 q → hit423 q → hit570 q → False :=
  fun h195 h280 h423 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up423 h423))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban195_280_413_568_569_748 (_rows : Prices q) : hit195 q → hit280 q → hit413 q → hit568 q → hit569 q → hit748 q → False :=
  fun h195 h280 h413 h568 h569 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up413 h413))) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_280_413_521_568_569 (_rows : Prices q) : hit195 q → hit280 q → hit413 q → hit521 q → hit568 q → hit569 q → False :=
  fun h195 h280 h413 h521 h568 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up413 h413))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_280_413_499_568_572 (_rows : Prices q) : hit195 q → hit280 q → hit413 q → hit499 q → hit568 q → hit572 q → False :=
  fun h195 h280 h413 h499 h568 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up413 h413))) (Strict.weak (up499 h499))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_280_401_522_570 (_rows : Prices q) : hit195 q → hit280 q → hit401 q → hit522 q → hit570 q → False :=
  fun h195 h280 h401 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_280_382_572 (_rows : Prices q) : hit195 q → hit280 q → hit382 q → hit572 q → False :=
  fun h195 h280 h382 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up382 h382))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban195_280_347_420 (_rows : Prices q) : hit195 q → hit280 q → hit347 q → hit420 q → False :=
  fun h195 h280 h347 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up280 h280))) (Strict.weak (up347 h347))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban195_276_336_521_633 (_rows : Prices q) : hit195 q → hit276 q → hit336 q → hit521 q → hit633 q → False :=
  fun h195 h276 h336 h521 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_276_336_520_625 (_rows : Prices q) : hit195 q → hit276 q → hit336 q → hit520 q → hit625 q → False :=
  fun h195 h276 h336 h520 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_276_336_382 (_rows : Prices q) : hit195 q → hit276 q → hit336 q → hit382 q → False :=
  fun h195 h276 h336 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up382 h382))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_276_334_475_612 (_rows : Prices q) : hit195 q → hit276 q → hit334 q → hit475 q → hit612 q → False :=
  fun h195 h276 h334 h475 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up612 h612))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban195_276_334_408_473 (_rows : Prices q) : hit195 q → hit276 q → hit334 q → hit408 q → hit473 q → False :=
  fun h195 h276 h334 h408 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up473 h473))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_274_336_522_570 (_rows : Prices q) : hit195 q → hit274 q → hit336 q → hit522 q → hit570 q → False :=
  fun h195 h274 h336 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban195_274_336_522_568_572_812 (_rows : Prices q) : hit195 q → hit274 q → hit336 q → hit522 q → hit568 q → hit572 q → hit812 q → False :=
  fun h195 h274 h336 h522 h568 h572 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban195_273_336_401_521_569 (_rows : Prices q) : hit195 q → hit273 q → hit336 q → hit401 q → hit521 q → hit569 q → False :=
  fun h195 h273 h336 h401 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_273_331_521_568_569_812 (_rows : Prices q) : hit195 q → hit273 q → hit331 q → hit521 q → hit568 q → hit569 q → hit812 q → False :=
  fun h195 h273 h331 h521 h568 h569 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban195_273_331_520_521_568_640 (_rows : Prices q) : hit195 q → hit273 q → hit331 q → hit520 q → hit521 q → hit568 q → hit640 q → False :=
  fun h195 h273 h331 h520 h521 h568 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up640 h640))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_273_331_402_521_569 (_rows : Prices q) : hit195 q → hit273 q → hit331 q → hit402 q → hit521 q → hit569 q → False :=
  fun h195 h273 h331 h402 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_272_402_521_569 (_rows : Prices q) : hit195 q → hit272 q → hit402 q → hit521 q → hit569 q → False :=
  fun h195 h272 h402 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_272_352_521_569_644 (_rows : Prices q) : hit195 q → hit272 q → hit352 q → hit521 q → hit569 q → hit644 q → False :=
  fun h195 h272 h352 h521 h569 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up352 h352))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_270_473_569 (_rows : Prices q) : hit195 q → hit270 q → hit473 q → hit569 q → False :=
  fun h195 h270 h473 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up270 h270))) (Strict.weak (up473 h473))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban195_244_329_521_637 (_rows : Prices q) : hit195 q → hit244 q → hit329 q → hit521 q → hit637 q → False :=
  fun h195 h244 h329 h521 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up329 h329))) (Strict.weak (up521 h521))) (Strict.weak (up637 h637))) (rowBound26 _rows)) rfl

theorem ban195_243_522_570 (_rows : Prices q) : hit195 q → hit243 q → hit522 q → hit570 q → False :=
  fun h195 h243 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban195_243_378_522_571 (_rows : Prices q) : hit195 q → hit243 q → hit378 q → hit522 q → hit571 q → False :=
  fun h195 h243 h378 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up378 h378))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_221_331_521 (_rows : Prices q) : hit195 q → hit221 q → hit331 q → hit521 q → False :=
  fun h195 h221 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up221 h221))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban195_216_357_522 (_rows : Prices q) : hit195 q → hit216 q → hit357 q → hit522 q → False :=
  fun h195 h216 h357 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up357 h357))) (Strict.weak (up522 h522))) (rowBound31 _rows)) rfl

theorem ban194_n191 (_rows : Prices q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (down191 h191)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban193_n275 (_rows : Prices q) : hit193 q → ¬ hit275 q → False :=
  fun h193 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down275 h275)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban192_n195 (_rows : Prices q) : hit192 q → ¬ hit195 q → False :=
  fun h192 h195 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down195 h195)) (rowBound31 _rows)) rfl

theorem ban192_n209 (_rows : Prices q) : hit192 q → ¬ hit209 q → False :=
  fun h192 h209 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down209 h209)) (rowBound2 _rows)) rfl

theorem ban192_n244 (_rows : Prices q) : hit192 q → ¬ hit244 q → False :=
  fun h192 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down244 h244)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban192_n273 (_rows : Prices q) : hit192 q → ¬ hit273 q → False :=
  fun h192 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down273 h273)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban192_n275 (_rows : Prices q) : hit192 q → ¬ hit275 q → False :=
  fun h192 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down275 h275)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban191_688_876 (_rows : Prices q) : hit191 q → hit688 q → hit876 q → False :=
  fun h191 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban191_660_689_851 (_rows : Prices q) : hit191 q → hit660 q → hit689 q → hit851 q → False :=
  fun h191 h660 h689 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up660 h660))) (Strict.weak (up689 h689))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_568_749_807 (_rows : Prices q) : hit191 q → hit568 q → hit749 q → hit807 q → False :=
  fun h191 h568 h749 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up568 h568))) (Strict.weak (up749 h749))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_568_748_812 (_rows : Prices q) : hit191 q → hit568 q → hit748 q → hit812 q → False :=
  fun h191 h568 h748 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up568 h568))) (Strict.weak (up748 h748))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban191_568_748_809 (_rows : Prices q) : hit191 q → hit568 q → hit748 q → hit809 q → False :=
  fun h191 h568 h748 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up568 h568))) (Strict.weak (up748 h748))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_522_695_853 (_rows : Prices q) : hit191 q → hit522 q → hit695 q → hit853 q → False :=
  fun h191 h522 h695 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up695 h695))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban191_521_625_853 (_rows : Prices q) : hit191 q → hit521 q → hit625 q → hit853 q → False :=
  fun h191 h521 h625 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban191_521_568_757_880 (_rows : Prices q) : hit191 q → hit521 q → hit568 q → hit757 q → hit880 q → False :=
  fun h191 h521 h568 h757 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (Strict.weak (up880 h880))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_519_855 (_rows : Prices q) : hit191 q → hit519 q → hit855 q → False :=
  fun h191 h519 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up519 h519))) (Strict.weak (up855 h855))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban191_514_853 (_rows : Prices q) : hit191 q → hit514 q → hit853 q → False :=
  fun h191 h514 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up514 h514))) (Strict.weak (up853 h853))) (rowBound35 _rows)) rfl

theorem ban191_510_852 (_rows : Prices q) : hit191 q → hit510 q → hit852 q → False :=
  fun h191 h510 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up510 h510))) (Strict.weak (up852 h852))) (rowBound35 _rows)) rfl

theorem ban191_493_568_822 (_rows : Prices q) : hit191 q → hit493 q → hit568 q → hit822 q → False :=
  fun h191 h493 h568 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up493 h493))) (Strict.weak (up568 h568))) (Strict.weak (up822 h822))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban191_471_853 (_rows : Prices q) : hit191 q → hit471 q → hit853 q → False :=
  fun h191 h471 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up471 h471))) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban191_443_846 (_rows : Prices q) : hit191 q → hit443 q → hit846 q → False :=
  fun h191 h443 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up443 h443))) (Strict.weak (up846 h846))) (rowBound35 _rows)) rfl

theorem ban191_442_845 (_rows : Prices q) : hit191 q → hit442 q → hit845 q → False :=
  fun h191 h442 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up442 h442))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban191_442_570_749_757 (_rows : Prices q) : hit191 q → hit442 q → hit570 q → hit749 q → hit757 q → False :=
  fun h191 h442 h570 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up442 h442))) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban191_442_457 (_rows : Prices q) : hit191 q → hit442 q → hit457 q → False :=
  fun h191 h442 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up442 h442))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban191_438_845 (_rows : Prices q) : hit191 q → hit438 q → hit845 q → False :=
  fun h191 h438 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up438 h438))) (Strict.weak (up845 h845))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban191_437_845 (_rows : Prices q) : hit191 q → hit437 q → hit845 q → False :=
  fun h191 h437 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up437 h437))) (Strict.weak (up845 h845))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban191_433_844 (_rows : Prices q) : hit191 q → hit433 q → hit844 q → False :=
  fun h191 h433 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up433 h433))) (Strict.weak (up844 h844))) (rowBound35 _rows)) rfl

theorem ban191_420_442 (_rows : Prices q) : hit191 q → hit420 q → hit442 q → False :=
  fun h191 h420 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up420 h420))) (Strict.weak (up442 h442))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_408_840 (_rows : Prices q) : hit191 q → hit408 q → hit840 q → False :=
  fun h191 h408 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up408 h408))) (Strict.weak (up840 h840))) (rowBound35 _rows)) rfl

theorem ban191_407_569_807 (_rows : Prices q) : hit191 q → hit407 q → hit569 q → hit807 q → False :=
  fun h191 h407 h569 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up407 h407))) (Strict.weak (up569 h569))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban191_407_457 (_rows : Prices q) : hit191 q → hit407 q → hit457 q → False :=
  fun h191 h407 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up407 h407))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_407_420 (_rows : Prices q) : hit191 q → hit407 q → hit420 q → False :=
  fun h191 h407 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up407 h407))) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_401_748_772 (_rows : Prices q) : hit191 q → hit401 q → hit748 q → hit772 q → False :=
  fun h191 h401 h748 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up401 h401))) (Strict.weak (up748 h748))) (Strict.weak (up772 h772))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban191_401_570_869 (_rows : Prices q) : hit191 q → hit401 q → hit570 q → hit869 q → False :=
  fun h191 h401 h570 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up401 h401))) (Strict.weak (up570 h570))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban191_399_839 (_rows : Prices q) : hit191 q → hit399 q → hit839 q → False :=
  fun h191 h399 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up399 h399))) (Strict.weak (up839 h839))) (rowBound35 _rows)) rfl

theorem ban191_398_772 (_rows : Prices q) : hit191 q → hit398 q → hit772 q → False :=
  fun h191 h398 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up398 h398))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban191_390_836 (_rows : Prices q) : hit191 q → hit390 q → hit836 q → False :=
  fun h191 h390 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up390 h390))) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban191_390_749_772 (_rows : Prices q) : hit191 q → hit390 q → hit749 q → hit772 q → False :=
  fun h191 h390 h749 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up390 h390))) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_390_522_772_822 (_rows : Prices q) : hit191 q → hit390 q → hit522 q → hit772 q → hit822 q → False :=
  fun h191 h390 h522 h772 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up822 h822))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_369_812 (_rows : Prices q) : hit191 q → hit369 q → hit812 q → False :=
  fun h191 h369 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up369 h369))) (Strict.weak (up812 h812))) (rowBound35 _rows)) rfl

theorem ban191_365_407 (_rows : Prices q) : hit191 q → hit365 q → hit407 q → False :=
  fun h191 h365 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban191_359_401 (_rows : Prices q) : hit191 q → hit359 q → hit401 q → False :=
  fun h191 h359 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up359 h359))) (Strict.weak (up401 h401))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban191_354_807 (_rows : Prices q) : hit191 q → hit354 q → hit807 q → False :=
  fun h191 h354 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up354 h354))) (Strict.weak (up807 h807))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban191_354_705 (_rows : Prices q) : hit191 q → hit354 q → hit705 q → False :=
  fun h191 h354 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up354 h354))) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban191_354_699_749 (_rows : Prices q) : hit191 q → hit354 q → hit699 q → hit749 q → False :=
  fun h191 h354 h699 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up354 h354))) (Strict.weak (up699 h699))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_354_693_749 (_rows : Prices q) : hit191 q → hit354 q → hit693 q → hit749 q → False :=
  fun h191 h354 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up354 h354))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_354_644 (_rows : Prices q) : hit191 q → hit354 q → hit644 q → False :=
  fun h191 h354 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up354 h354))) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_354_634_748 (_rows : Prices q) : hit191 q → hit354 q → hit634 q → hit748 q → False :=
  fun h191 h354 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up354 h354))) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban191_354_489 (_rows : Prices q) : hit191 q → hit354 q → hit489 q → False :=
  fun h191 h354 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up354 h354))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban191_354_480 (_rows : Prices q) : hit191 q → hit354 q → hit480 q → False :=
  fun h191 h354 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up354 h354))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_352_679_752_757 (_rows : Prices q) : hit191 q → hit352 q → hit679 q → hit752 q → hit757 q → False :=
  fun h191 h352 h679 h752 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up352 h352))) (Strict.weak (up679 h679))) (Strict.weak (up752 h752))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_352_521_757 (_rows : Prices q) : hit191 q → hit352 q → hit521 q → hit757 q → False :=
  fun h191 h352 h521 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up352 h352))) (Strict.weak (up521 h521))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban191_352_449 (_rows : Prices q) : hit191 q → hit352 q → hit449 q → False :=
  fun h191 h352 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up352 h352))) (Strict.weak (up449 h449))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban191_352_443_809 (_rows : Prices q) : hit191 q → hit352 q → hit443 q → hit809 q → False :=
  fun h191 h352 h443 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up352 h352))) (Strict.weak (up443 h443))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_350_809 (_rows : Prices q) : hit191 q → hit350 q → hit809 q → False :=
  fun h191 h350 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up350 h350))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_350_807 (_rows : Prices q) : hit191 q → hit350 q → hit807 q → False :=
  fun h191 h350 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up350 h350))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban191_350_757 (_rows : Prices q) : hit191 q → hit350 q → hit757 q → False :=
  fun h191 h350 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up350 h350))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_349_811 (_rows : Prices q) : hit191 q → hit349 q → hit811 q → False :=
  fun h191 h349 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up349 h349))) (Strict.weak (up811 h811))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_347_809 (_rows : Prices q) : hit191 q → hit347 q → hit809 q → False :=
  fun h191 h347 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up347 h347))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban191_347_807 (_rows : Prices q) : hit191 q → hit347 q → hit807 q → False :=
  fun h191 h347 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up347 h347))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban191_347_749_757 (_rows : Prices q) : hit191 q → hit347 q → hit749 q → hit757 q → False :=
  fun h191 h347 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up347 h347))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban191_347_694_749 (_rows : Prices q) : hit191 q → hit347 q → hit694 q → hit749 q → False :=
  fun h191 h347 h694 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up347 h347))) (Strict.weak (up694 h694))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban191_347_693_749 (_rows : Prices q) : hit191 q → hit347 q → hit693 q → hit749 q → False :=
  fun h191 h347 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up347 h347))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_347_633_748 (_rows : Prices q) : hit191 q → hit347 q → hit633 q → hit748 q → False :=
  fun h191 h347 h633 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up347 h347))) (Strict.weak (up633 h633))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban191_347_478 (_rows : Prices q) : hit191 q → hit347 q → hit478 q → False :=
  fun h191 h347 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up347 h347))) (Strict.weak (up478 h478))) (rowBound26 _rows)) rfl

theorem ban191_337_354_757 (_rows : Prices q) : hit191 q → hit337 q → hit354 q → hit757 q → False :=
  fun h191 h337 h354 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up337 h337))) (Strict.weak (up354 h354))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban191_336_401_772 (_rows : Prices q) : hit191 q → hit336 q → hit401 q → hit772 q → False :=
  fun h191 h336 h401 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (Strict.weak (up772 h772))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_336_352_807 (_rows : Prices q) : hit191 q → hit336 q → hit352 q → hit807 q → False :=
  fun h191 h336 h352 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up336 h336))) (Strict.weak (up352 h352))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
