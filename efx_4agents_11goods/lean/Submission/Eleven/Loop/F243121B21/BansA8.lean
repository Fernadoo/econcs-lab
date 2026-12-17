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

theorem ban191_332_352_807 (_rows : Prices q) : hit191 q → hit332 q → hit352 q → hit807 q → False :=
  fun h191 h332 h352 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up332 h332))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_322_812_851 (_rows : Prices q) : hit191 q → hit322 q → hit812 q → hit851 q → False :=
  fun h191 h322 h812 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up322 h322))) (Strict.weak (up812 h812))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_310_437 (_rows : Prices q) : hit191 q → hit310 q → hit437 q → False :=
  fun h191 h310 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up310 h310))) (Strict.weak (up437 h437))) (rowBound31 _rows)) rfl

theorem ban191_280_522_613 (_rows : Prices q) : hit191 q → hit280 q → hit522 q → hit613 q → False :=
  fun h191 h280 h522 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_522_571_812 (_rows : Prices q) : hit191 q → hit280 q → hit522 q → hit571 q → hit812 q → False :=
  fun h191 h280 h522 h571 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_522_568_807 (_rows : Prices q) : hit191 q → hit280 q → hit522 q → hit568 q → hit807 q → False :=
  fun h191 h280 h522 h568 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_522_568_738_809 (_rows : Prices q) : hit191 q → hit280 q → hit522 q → hit568 q → hit738 q → hit809 q → False :=
  fun h191 h280 h522 h568 h738 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up738 h738))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_521_613 (_rows : Prices q) : hit191 q → hit280 q → hit521 q → hit613 q → False :=
  fun h191 h280 h521 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_521_568_809 (_rows : Prices q) : hit191 q → hit280 q → hit521 q → hit568 q → hit809 q → False :=
  fun h191 h280 h521 h568 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_520 (_rows : Prices q) : hit191 q → hit280 q → hit520 q → False :=
  fun h191 h280 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (rowBound29 _rows)) rfl

theorem ban191_280_448_522_571 (_rows : Prices q) : hit191 q → hit280 q → hit448 q → hit522 q → hit571 q → False :=
  fun h191 h280 h448 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up448 h448))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_439_522_572 (_rows : Prices q) : hit191 q → hit280 q → hit439 q → hit522 q → hit572 q → False :=
  fun h191 h280 h439 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_280_439_521_569 (_rows : Prices q) : hit191 q → hit280 q → hit439 q → hit521 q → hit569 q → False :=
  fun h191 h280 h439 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_280_438_522_569 (_rows : Prices q) : hit191 q → hit280 q → hit438 q → hit522 q → hit569 q → False :=
  fun h191 h280 h438 h522 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_280_402_522_570 (_rows : Prices q) : hit191 q → hit280 q → hit402 q → hit522 q → hit570 q → False :=
  fun h191 h280 h402 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_280_402_521_572 (_rows : Prices q) : hit191 q → hit280 q → hit402 q → hit521 q → hit572 q → False :=
  fun h191 h280 h402 h521 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_280_402_521_569 (_rows : Prices q) : hit191 q → hit280 q → hit402 q → hit521 q → hit569 q → False :=
  fun h191 h280 h402 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_280_401_460_572 (_rows : Prices q) : hit191 q → hit280 q → hit401 q → hit460 q → hit572 q → False :=
  fun h191 h280 h401 h460 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up460 h460))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_280_354_460_757 (_rows : Prices q) : hit191 q → hit280 q → hit354 q → hit460 q → hit757 q → False :=
  fun h191 h280 h354 h460 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up354 h354))) (Strict.weak (up460 h460))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_352_452 (_rows : Prices q) : hit191 q → hit280 q → hit352 q → hit452 q → False :=
  fun h191 h280 h352 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_352_417 (_rows : Prices q) : hit191 q → hit280 q → hit352 q → hit417 q → False :=
  fun h191 h280 h352 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up352 h352))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_351_521 (_rows : Prices q) : hit191 q → hit280 q → hit351 q → hit521 q → False :=
  fun h191 h280 h351 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up351 h351))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_314_420_521_674 (_rows : Prices q) : hit191 q → hit280 q → hit314 q → hit420 q → hit521 q → hit674 q → False :=
  fun h191 h280 h314 h420 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up420 h420))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_280_314_398_457 (_rows : Prices q) : hit191 q → hit280 q → hit314 q → hit398 q → hit457 q → False :=
  fun h191 h280 h314 h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up398 h398))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_278_473 (_rows : Prices q) : hit191 q → hit278 q → hit473 q → False :=
  fun h191 h278 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up278 h278))) (Strict.weak (up473 h473))) (rowBound29 _rows)) rfl

theorem ban191_278_439_475_572 (_rows : Prices q) : hit191 q → hit278 q → hit439 q → hit475 q → hit572 q → False :=
  fun h191 h278 h439 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban191_278_402_474_572 (_rows : Prices q) : hit191 q → hit278 q → hit402 q → hit474 q → hit572 q → False :=
  fun h191 h278 h402 h474 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up402 h402))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban191_276_411_442 (_rows : Prices q) : hit191 q → hit276 q → hit411 q → hit442 q → False :=
  fun h191 h276 h411 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up411 h411))) (Strict.weak (up442 h442))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_276_407_461 (_rows : Prices q) : hit191 q → hit276 q → hit407 q → hit461 q → False :=
  fun h191 h276 h407 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up407 h407))) (Strict.weak (up461 h461))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban191_276_407_446 (_rows : Prices q) : hit191 q → hit276 q → hit407 q → hit446 q → False :=
  fun h191 h276 h407 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up407 h407))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_276_354_752 (_rows : Prices q) : hit191 q → hit276 q → hit354 q → hit752 q → False :=
  fun h191 h276 h354 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up354 h354))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban191_276_347_398_437_457_749 (_rows : Prices q) : hit191 q → hit276 q → hit347 q → hit398 q → hit437 q → hit457 q → hit749 q → False :=
  fun h191 h276 h347 h398 h437 h457 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up347 h347))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_276_336_522_613 (_rows : Prices q) : hit191 q → hit276 q → hit336 q → hit522 q → hit613 q → False :=
  fun h191 h276 h336 h522 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_276_336_521_613 (_rows : Prices q) : hit191 q → hit276 q → hit336 q → hit521 q → hit613 q → False :=
  fun h191 h276 h336 h521 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_276_336_520 (_rows : Prices q) : hit191 q → hit276 q → hit336 q → hit520 q → False :=
  fun h191 h276 h336 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban191_276_336_359_398 (_rows : Prices q) : hit191 q → hit276 q → hit336 q → hit359 q → hit398 q → False :=
  fun h191 h276 h336 h359 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_276_336_358_398 (_rows : Prices q) : hit191 q → hit276 q → hit336 q → hit358 q → hit398 q → False :=
  fun h191 h276 h336 h358 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up358 h358))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_276_334_473 (_rows : Prices q) : hit191 q → hit276 q → hit334 q → hit473 q → False :=
  fun h191 h276 h334 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban191_275_349_522_568_723_809 (_rows : Prices q) : hit191 q → hit275 q → hit349 q → hit522 q → hit568 q → hit723 q → hit809 q → False :=
  fun h191 h275 h349 h522 h568 h723 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up723 h723))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_274_349_521 (_rows : Prices q) : hit191 q → hit274 q → hit349 q → hit521 q → False :=
  fun h191 h274 h349 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban191_274_349_428 (_rows : Prices q) : hit191 q → hit274 q → hit349 q → hit428 q → False :=
  fun h191 h274 h349 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up428 h428))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban191_274_342_522_613 (_rows : Prices q) : hit191 q → hit274 q → hit342 q → hit522 q → hit613 q → False :=
  fun h191 h274 h342 h522 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_274_342_448_522_571 (_rows : Prices q) : hit191 q → hit274 q → hit342 q → hit448 q → hit522 q → hit571 q → False :=
  fun h191 h274 h342 h448 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up448 h448))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_274_342_439_522_572 (_rows : Prices q) : hit191 q → hit274 q → hit342 q → hit439 q → hit522 q → hit572 q → False :=
  fun h191 h274 h342 h439 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_274_342_437_522_638 (_rows : Prices q) : hit191 q → hit274 q → hit342 q → hit437 q → hit522 q → hit638 q → False :=
  fun h191 h274 h342 h437 h522 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up638 h638))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_274_342_367_390_398 (_rows : Prices q) : hit191 q → hit274 q → hit342 q → hit367 q → hit390 q → hit398 q → False :=
  fun h191 h274 h342 h367 h390 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up367 h367))) (Strict.weak (up390 h390))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_274_340_439_475_572 (_rows : Prices q) : hit191 q → hit274 q → hit340 q → hit439 q → hit475 q → hit572 q → False :=
  fun h191 h274 h340 h439 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up439 h439))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban191_274_336_522_568_812 (_rows : Prices q) : hit191 q → hit274 q → hit336 q → hit522 q → hit568 q → hit812 q → False :=
  fun h191 h274 h336 h522 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban191_274_336_438_522_572 (_rows : Prices q) : hit191 q → hit274 q → hit336 q → hit438 q → hit522 q → hit572 q → False :=
  fun h191 h274 h336 h438 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_274_336_402_522_570 (_rows : Prices q) : hit191 q → hit274 q → hit336 q → hit402 q → hit522 q → hit570 q → False :=
  fun h191 h274 h336 h402 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_274_334_473 (_rows : Prices q) : hit191 q → hit274 q → hit334 q → hit473 q → False :=
  fun h191 h274 h334 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban191_273_354_752 (_rows : Prices q) : hit191 q → hit273 q → hit354 q → hit752 q → False :=
  fun h191 h273 h354 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up273 h273))) (Strict.weak (up354 h354))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_273_336_520 (_rows : Prices q) : hit191 q → hit273 q → hit336 q → hit520 q → False :=
  fun h191 h273 h336 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_273_336_401_521_572 (_rows : Prices q) : hit191 q → hit273 q → hit336 q → hit401 q → hit521 q → hit572 q → False :=
  fun h191 h273 h336 h401 h521 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_273_331_613_748 (_rows : Prices q) : hit191 q → hit273 q → hit331 q → hit613 q → hit748 q → False :=
  fun h191 h273 h331 h613 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up613 h613))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_273_331_402_521_572 (_rows : Prices q) : hit191 q → hit273 q → hit331 q → hit402 q → hit521 q → hit572 q → False :=
  fun h191 h273 h331 h402 h521 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_273_331_402_521_569 (_rows : Prices q) : hit191 q → hit273 q → hit331 q → hit402 q → hit521 q → hit569 q → False :=
  fun h191 h273 h331 h402 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_273_331_364_398 (_rows : Prices q) : hit191 q → hit273 q → hit331 q → hit364 q → hit398 q → False :=
  fun h191 h273 h331 h364 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up364 h364))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_273_331_357_398 (_rows : Prices q) : hit191 q → hit273 q → hit331 q → hit357 q → hit398 q → False :=
  fun h191 h273 h331 h357 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up357 h357))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_273_331_355_398 (_rows : Prices q) : hit191 q → hit273 q → hit331 q → hit355 q → hit398 q → False :=
  fun h191 h273 h331 h355 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_273_329_473 (_rows : Prices q) : hit191 q → hit273 q → hit329 q → hit473 q → False :=
  fun h191 h273 h329 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (rowBound29 _rows)) rfl

theorem ban191_268_322_407_413 (_rows : Prices q) : hit191 q → hit268 q → hit322 q → hit407 q → hit413 q → False :=
  fun h191 h268 h322 h407 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up268 h268))) (Strict.weak (up322 h322))) (Strict.weak (up407 h407))) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_261_399_457 (_rows : Prices q) : hit191 q → hit261 q → hit399 q → hit457 q → False :=
  fun h191 h261 h399 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban191_261_382 (_rows : Prices q) : hit191 q → hit261 q → hit382 q → False :=
  fun h191 h261 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up261 h261))) (Strict.weak (up382 h382))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban191_243_439_522_572 (_rows : Prices q) : hit191 q → hit243 q → hit439 q → hit522 q → hit572 q → False :=
  fun h191 h243 h439 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_243_438_522_572 (_rows : Prices q) : hit191 q → hit243 q → hit438 q → hit522 q → hit572 q → False :=
  fun h191 h243 h438 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_239_340_473 (_rows : Prices q) : hit191 q → hit239 q → hit340 q → hit473 q → False :=
  fun h191 h239 h340 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban191_232_444 (_rows : Prices q) : hit191 q → hit232 q → hit444 q → False :=
  fun h191 h232 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up232 h232))) (Strict.weak (up444 h444))) (rowBound27 _rows)) rfl

theorem ban191_232_261_473 (_rows : Prices q) : hit191 q → hit232 q → hit261 q → hit473 q → False :=
  fun h191 h232 h261 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up232 h232))) (Strict.weak (up261 h261))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_216_274_340_441_475 (_rows : Prices q) : hit191 q → hit216 q → hit274 q → hit340 q → hit441 q → hit475 q → False :=
  fun h191 h216 h274 h340 h441 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up216 h216))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up441 h441))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n177 (_rows : Prices q) : hit190 q → ¬ hit177 q → False :=
  fun h190 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down177 h177)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban189_n177 (_rows : Prices q) : hit189 q → ¬ hit177 q → False :=
  fun h189 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down177 h177)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban189_n296 (_rows : Prices q) : hit189 q → ¬ hit296 q → False :=
  fun h189 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down296 h296)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban188_n177 (_rows : Prices q) : hit188 q → ¬ hit177 q → False :=
  fun h188 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down177 h177)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban188_n314 (_rows : Prices q) : hit188 q → ¬ hit314 q → False :=
  fun h188 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down314 h314)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban187_581_582_628_761_866 (_rows : Prices q) : hit187 q → hit581 q → hit582 q → hit628 q → hit761 q → hit866 q → False :=
  fun h187 h581 h582 h628 h761 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up581 h581))) (Strict.weak (up582 h582))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up761 h761))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_510_752_765 (_rows : Prices q) : hit187 q → hit510 q → hit752 q → hit765 q → False :=
  fun h187 h510 h752 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up510 h510))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban187_452_674 (_rows : Prices q) : hit187 q → hit452 q → hit674 q → False :=
  fun h187 h452 h674 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up452 h452))) (Strict.weak (up674 h674))) rfl

theorem ban187_449_581 (_rows : Prices q) : hit187 q → hit449 q → hit581 q → False :=
  fun h187 h449 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up449 h449))) (Strict.weak (up581 h581))) (rowBound28 _rows)) rfl

theorem ban187_437_611_763 (_rows : Prices q) : hit187 q → hit437 q → hit611 q → hit763 q → False :=
  fun h187 h437 h611 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up437 h437))) (Strict.weak (up611 h611))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban187_414_541 (_rows : Prices q) : hit187 q → hit414 q → hit541 q → False :=
  fun h187 h414 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up414 h414))) (Strict.weak (up541 h541))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban187_398_568_569_761 (_rows : Prices q) : hit187 q → hit398 q → hit568 q → hit569 q → hit761 q → False :=
  fun h187 h398 h568 h569 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban187_390_583_809 (_rows : Prices q) : hit187 q → hit390 q → hit583 q → hit809 q → False :=
  fun h187 h390 h583 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up390 h390))) (Strict.weak (up583 h583))) (Strict.weak (up809 h809))) (rowBound35 _rows)) rfl

theorem ban187_390_582_807 (_rows : Prices q) : hit187 q → hit390 q → hit582 q → hit807 q → False :=
  fun h187 h390 h582 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up390 h390))) (Strict.weak (up582 h582))) (Strict.weak (up807 h807))) (rowBound35 _rows)) rfl

theorem ban187_390_443_763 (_rows : Prices q) : hit187 q → hit390 q → hit443 q → hit763 q → False :=
  fun h187 h390 h443 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up390 h390))) (Strict.weak (up443 h443))) (Strict.weak (up763 h763))) (rowBound35 _rows)) rfl

theorem ban187_381 (_rows : Prices q) : hit187 q → hit381 q → False :=
  fun h187 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up381 h381))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban187_374_390_757 (_rows : Prices q) : hit187 q → hit374 q → hit390 q → hit757 q → False :=
  fun h187 h374 h390 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up374 h374))) (Strict.weak (up390 h390))) (Strict.weak (up757 h757))) (rowBound35 _rows)) rfl

theorem ban187_370_826 (_rows : Prices q) : hit187 q → hit370 q → hit826 q → False :=
  fun h187 h370 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up370 h370))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban187_370_812 (_rows : Prices q) : hit187 q → hit370 q → hit812 q → False :=
  fun h187 h370 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up370 h370))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban187_370_613_761 (_rows : Prices q) : hit187 q → hit370 q → hit613 q → hit761 q → False :=
  fun h187 h370 h613 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up370 h370))) (Strict.weak (up613 h613))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban187_336_522_697 (_rows : Prices q) : hit187 q → hit336 q → hit522 q → hit697 q → False :=
  fun h187 h336 h522 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban187_335 (_rows : Prices q) : hit187 q → hit335 q → False :=
  fun h187 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up335 h335))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban187_332_757 (_rows : Prices q) : hit187 q → hit332 q → hit757 q → False :=
  fun h187 h332 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up332 h332))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban187_314_417_433 (_rows : Prices q) : hit187 q → hit314 q → hit417 q → hit433 q → False :=
  fun h187 h314 h417 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up314 h314))) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) rfl

theorem ban187_303_343_399 (_rows : Prices q) : hit187 q → hit303 q → hit343 q → hit399 q → False :=
  fun h187 h303 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban187_280_438_522_582_611 (_rows : Prices q) : hit187 q → hit280 q → hit438 q → hit522 q → hit582 q → hit611 q → False :=
  fun h187 h280 h438 h522 h582 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban187_280_402_522_583 (_rows : Prices q) : hit187 q → hit280 q → hit402 q → hit522 q → hit583 q → False :=
  fun h187 h280 h402 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban187_280_401_521_570_583 (_rows : Prices q) : hit187 q → hit280 q → hit401 q → hit521 q → hit570 q → hit583 q → False :=
  fun h187 h280 h401 h521 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban187_280_377_390 (_rows : Prices q) : hit187 q → hit280 q → hit377 q → hit390 q → False :=
  fun h187 h280 h377 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up280 h280))) (Strict.weak (up377 h377))) (Strict.weak (up390 h390))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban187_274_342_402_475_583 (_rows : Prices q) : hit187 q → hit274 q → hit342 q → hit402 q → hit475 q → hit583 q → False :=
  fun h187 h274 h342 h402 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban187_274_336_438_522_583 (_rows : Prices q) : hit187 q → hit274 q → hit336 q → hit438 q → hit522 q → hit583 q → False :=
  fun h187 h274 h336 h438 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban187_273_336_520_582 (_rows : Prices q) : hit187 q → hit273 q → hit336 q → hit520 q → hit582 q → False :=
  fun h187 h273 h336 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban187_272_520_582 (_rows : Prices q) : hit187 q → hit272 q → hit520 q → hit582 q → False :=
  fun h187 h272 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban187_272_417_521_674 (_rows : Prices q) : hit187 q → hit272 q → hit417 q → hit521 q → hit674 q → False :=
  fun h187 h272 h417 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban187_272_410 (_rows : Prices q) : hit187 q → hit272 q → hit410 q → False :=
  fun h187 h272 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up272 h272))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban187_272_401_521_582 (_rows : Prices q) : hit187 q → hit272 q → hit401 q → hit521 q → hit582 q → False :=
  fun h187 h272 h401 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban187_272_390_521_635 (_rows : Prices q) : hit187 q → hit272 q → hit390 q → hit521 q → hit635 q → False :=
  fun h187 h272 h390 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up272 h272))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban187_257_522_611 (_rows : Prices q) : hit187 q → hit257 q → hit522 q → hit611 q → False :=
  fun h187 h257 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up257 h257))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (rowBound32 _rows)) rfl

theorem ban187_257_475_611 (_rows : Prices q) : hit187 q → hit257 q → hit475 q → hit611 q → False :=
  fun h187 h257 h475 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up257 h257))) (Strict.weak (up475 h475))) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban187_244_379_414 (_rows : Prices q) : hit187 q → hit244 q → hit379 q → hit414 q → False :=
  fun h187 h244 h379 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up244 h244))) (Strict.weak (up379 h379))) (Strict.weak (up414 h414))) rfl

theorem ban187_244_331_413 (_rows : Prices q) : hit187 q → hit244 q → hit331 q → hit413 q → False :=
  fun h187 h244 h331 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up244 h244))) (Strict.weak (up331 h331))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban187_243_439_522_583 (_rows : Prices q) : hit187 q → hit243 q → hit439 q → hit522 q → hit583 q → False :=
  fun h187 h243 h439 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban187_229_521_611 (_rows : Prices q) : hit187 q → hit229 q → hit521 q → hit611 q → False :=
  fun h187 h229 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up229 h229))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (rowBound32 _rows)) rfl

theorem ban187_229_474_611 (_rows : Prices q) : hit187 q → hit229 q → hit474 q → hit611 q → False :=
  fun h187 h229 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up229 h229))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban187_229_443 (_rows : Prices q) : hit187 q → hit229 q → hit443 q → False :=
  fun h187 h229 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up229 h229))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound28 _rows)) rfl

theorem ban187_221_390_474 (_rows : Prices q) : hit187 q → hit221 q → hit390 q → hit474 q → False :=
  fun h187 h221 h390 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up221 h221))) (Strict.weak (up390 h390))) (Strict.weak (up474 h474))) (rowBound25 _rows)) rfl

theorem ban187_216_376_390 (_rows : Prices q) : hit187 q → hit216 q → hit376 q → hit390 q → False :=
  fun h187 h216 h376 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up216 h216))) (Strict.weak (up376 h376))) (Strict.weak (up390 h390))) (rowBound26 _rows)) rfl

theorem ban187_203_326_390_460_634 (_rows : Prices q) : hit187 q → hit203 q → hit326 q → hit390 q → hit460 q → hit634 q → False :=
  fun h187 h203 h326 h390 h460 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up326 h326))) (Strict.weak (up390 h390))) (Strict.weak (up460 h460))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban187_200_520_611 (_rows : Prices q) : hit187 q → hit200 q → hit520 q → hit611 q → False :=
  fun h187 h200 h520 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up200 h200))) (Strict.weak (up520 h520))) (Strict.weak (up611 h611))) (rowBound32 _rows)) rfl

theorem ban187_200_473_611 (_rows : Prices q) : hit187 q → hit200 q → hit473 q → hit611 q → False :=
  fun h187 h200 h473 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up200 h200))) (Strict.weak (up473 h473))) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban187_200_446_522_611 (_rows : Prices q) : hit187 q → hit200 q → hit446 q → hit522 q → hit611 q → False :=
  fun h187 h200 h446 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up446 h446))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_198_280_402_521_611 (_rows : Prices q) : hit187 q → hit198 q → hit280 q → hit402 q → hit521 q → hit611 q → False :=
  fun h187 h198 h280 h402 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up198 h198))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban187_195_280_409_520_737 (_rows : Prices q) : hit187 q → hit195 q → hit280 q → hit409 q → hit520 q → hit737 q → False :=
  fun h187 h195 h280 h409 h520 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up195 h195))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up520 h520))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban187_195_272_409_520 (_rows : Prices q) : hit187 q → hit195 q → hit272 q → hit409 q → hit520 q → False :=
  fun h187 h195 h272 h409 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban187_191_437_522_757 (_rows : Prices q) : hit187 q → hit191 q → hit437 q → hit522 q → hit757 q → False :=
  fun h187 h191 h437 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up191 h191))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban187_191_413_433 (_rows : Prices q) : hit187 q → hit191 q → hit413 q → hit433 q → False :=
  fun h187 h191 h413 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up191 h191))) (Strict.weak (up413 h413))) (Strict.weak (up433 h433))) rfl

theorem ban187_191_390_414 (_rows : Prices q) : hit187 q → hit191 q → hit390 q → hit414 q → False :=
  fun h187 h191 h390 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up191 h191))) (Strict.weak (up390 h390))) (Strict.weak (up414 h414))) (rowBound27 _rows)) rfl

theorem ban187_191_336_390_500_757 (_rows : Prices q) : hit187 q → hit191 q → hit336 q → hit390 q → hit500 q → hit757 q → False :=
  fun h187 h191 h336 h390 h500 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up191 h191))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up500 h500))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban187_191_244_398_420 (_rows : Prices q) : hit187 q → hit191 q → hit244 q → hit398 q → hit420 q → False :=
  fun h187 h191 h244 h398 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up191 h191))) (Strict.weak (up244 h244))) (Strict.weak (up398 h398))) (Strict.weak (up420 h420))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban186_n177 (_rows : Prices q) : hit186 q → ¬ hit177 q → False :=
  fun h186 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down177 h177)) (down177 h177)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban185_581_752_765 (_rows : Prices q) : hit185 q → hit581 q → hit752 q → hit765 q → False :=
  fun h185 h581 h752 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up581 h581))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban185_581_583_749_807 (_rows : Prices q) : hit185 q → hit581 q → hit583 q → hit749 q → hit807 q → False :=
  fun h185 h581 h583 h749 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up581 h581))) (Strict.weak (up583 h583))) (Strict.weak (up749 h749))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_581_582_748_807 (_rows : Prices q) : hit185 q → hit581 q → hit582 q → hit748 q → hit807 q → False :=
  fun h185 h581 h582 h748 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up581 h581))) (Strict.weak (up582 h582))) (Strict.weak (up748 h748))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_581_582_748_757 (_rows : Prices q) : hit185 q → hit581 q → hit582 q → hit748 q → hit757 q → False :=
  fun h185 h581 h582 h748 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up581 h581))) (Strict.weak (up582 h582))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_514_583_827 (_rows : Prices q) : hit185 q → hit514 q → hit583 q → hit827 q → False :=
  fun h185 h514 h583 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up514 h514))) (Strict.weak (up583 h583))) (Strict.weak (up827 h827))) (rowBound35 _rows)) rfl

theorem ban185_510_829 (_rows : Prices q) : hit185 q → hit510 q → hit829 q → False :=
  fun h185 h510 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up510 h510))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_442_583_809 (_rows : Prices q) : hit185 q → hit442 q → hit583 q → hit809 q → False :=
  fun h185 h442 h583 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban185_437_601_765 (_rows : Prices q) : hit185 q → hit437 q → hit601 q → hit765 q → False :=
  fun h185 h437 h601 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up437 h437))) (Strict.weak (up601 h601))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban185_437_583_763 (_rows : Prices q) : hit185 q → hit437 q → hit583 q → hit763 q → False :=
  fun h185 h437 h583 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban185_399_752_765 (_rows : Prices q) : hit185 q → hit399 q → hit752 q → hit765 q → False :=
  fun h185 h399 h752 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up399 h399))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban185_398_583_761 (_rows : Prices q) : hit185 q → hit398 q → hit583 q → hit761 q → False :=
  fun h185 h398 h583 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up398 h398))) (Strict.weak (up583 h583))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban185_390_522_761 (_rows : Prices q) : hit185 q → hit390 q → hit522 q → hit761 q → False :=
  fun h185 h390 h522 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_379_583_812 (_rows : Prices q) : hit185 q → hit379 q → hit583 q → hit812 q → False :=
  fun h185 h379 h583 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up379 h379))) (Strict.weak (up583 h583))) (Strict.weak (up812 h812))) (rowBound35 _rows)) rfl

theorem ban185_376_390 (_rows : Prices q) : hit185 q → hit376 q → hit390 q → False :=
  fun h185 h376 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up376 h376))) (Strict.weak (up390 h390))) (rowBound1 _rows)) rfl

theorem ban185_374_581_807 (_rows : Prices q) : hit185 q → hit374 q → hit581 q → hit807 q → False :=
  fun h185 h374 h581 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up374 h374))) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (rowBound35 _rows)) rfl

theorem ban185_374_390_761 (_rows : Prices q) : hit185 q → hit374 q → hit390 q → hit761 q → False :=
  fun h185 h374 h390 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up374 h374))) (Strict.weak (up390 h390))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban185_370_826 (_rows : Prices q) : hit185 q → hit370 q → hit826 q → False :=
  fun h185 h370 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up370 h370))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban185_370_723_763 (_rows : Prices q) : hit185 q → hit370 q → hit723 q → hit763 q → False :=
  fun h185 h370 h723 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up370 h370))) (Strict.weak (up723 h723))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban185_341 (_rows : Prices q) : hit185 q → hit341 q → False :=
  fun h185 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up341 h341))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_336_520_581_761 (_rows : Prices q) : hit185 q → hit336 q → hit520 q → hit581 q → hit761 q → False :=
  fun h185 h336 h520 h581 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (Strict.weak (up581 h581))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban185_331_474_725 (_rows : Prices q) : hit185 q → hit331 q → hit474 q → hit725 q → False :=
  fun h185 h331 h474 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up331 h331))) (Strict.weak (up474 h474))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_314_377_433 (_rows : Prices q) : hit185 q → hit314 q → hit377 q → hit433 q → False :=
  fun h185 h314 h377 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (Strict.weak (up433 h433))) rfl

theorem ban185_314_331_390_521_569_761 (_rows : Prices q) : hit185 q → hit314 q → hit331 q → hit390 q → hit521 q → hit569 q → hit761 q → False :=
  fun h185 h314 h331 h390 h521 h569 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban185_304_370_390 (_rows : Prices q) : hit185 q → hit304 q → hit370 q → hit390 q → False :=
  fun h185 h304 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up304 h304))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban185_303_370_510 (_rows : Prices q) : hit185 q → hit303 q → hit370 q → hit510 q → False :=
  fun h185 h303 h370 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up303 h303))) (Strict.weak (up370 h370))) (Strict.weak (up510 h510))) (rowBound30 _rows)) rfl

theorem ban185_303_331_390 (_rows : Prices q) : hit185 q → hit303 q → hit331 q → hit390 q → False :=
  fun h185 h303 h331 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban185_281_379_452 (_rows : Prices q) : hit185 q → hit281 q → hit379 q → hit452 q → False :=
  fun h185 h281 h379 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up281 h281))) (Strict.weak (up379 h379))) (Strict.weak (up452 h452))) rfl

theorem ban185_281_377_390 (_rows : Prices q) : hit185 q → hit281 q → hit377 q → hit390 q → False :=
  fun h185 h281 h377 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up281 h281))) (Strict.weak (up377 h377))) (Strict.weak (up390 h390))) (rowBound27 _rows)) rfl

theorem ban185_280_460_582 (_rows : Prices q) : hit185 q → hit280 q → hit460 q → hit582 q → False :=
  fun h185 h280 h460 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up280 h280))) (Strict.weak (up460 h460))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban185_280_442_522_583_757 (_rows : Prices q) : hit185 q → hit280 q → hit442 q → hit522 q → hit583 q → hit757 q → False :=
  fun h185 h280 h442 h522 h583 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_280_439_583_749 (_rows : Prices q) : hit185 q → hit280 q → hit439 q → hit583 q → hit749 q → False :=
  fun h185 h280 h439 h583 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban185_280_438_522_582_583 (_rows : Prices q) : hit185 q → hit280 q → hit438 q → hit522 q → hit582 q → hit583 q → False :=
  fun h185 h280 h438 h522 h582 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up582 h582))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_280_402_522_583 (_rows : Prices q) : hit185 q → hit280 q → hit402 q → hit522 q → hit583 q → False :=
  fun h185 h280 h402 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_280_402_521_583 (_rows : Prices q) : hit185 q → hit280 q → hit402 q → hit521 q → hit583 q → False :=
  fun h185 h280 h402 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_280_390_685_749_765 (_rows : Prices q) : hit185 q → hit280 q → hit390 q → hit685 q → hit749 q → hit765 q → False :=
  fun h185 h280 h390 h685 h749 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up280 h280))) (Strict.weak (up390 h390))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban185_275_336_521_611 (_rows : Prices q) : hit185 q → hit275 q → hit336 q → hit521 q → hit611 q → False :=
  fun h185 h275 h336 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban185_275_336_381 (_rows : Prices q) : hit185 q → hit275 q → hit336 q → hit381 q → False :=
  fun h185 h275 h336 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_274_336_439_522_583 (_rows : Prices q) : hit185 q → hit274 q → hit336 q → hit439 q → hit522 q → hit583 q → False :=
  fun h185 h274 h336 h439 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_274_336_402_522_583 (_rows : Prices q) : hit185 q → hit274 q → hit336 q → hit402 q → hit522 q → hit583 q → False :=
  fun h185 h274 h336 h402 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_273_336_521_582 (_rows : Prices q) : hit185 q → hit273 q → hit336 q → hit521 q → hit582 q → False :=
  fun h185 h273 h336 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban185_272_521_582 (_rows : Prices q) : hit185 q → hit272 q → hit521 q → hit582 q → False :=
  fun h185 h272 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban185_272_378_390 (_rows : Prices q) : hit185 q → hit272 q → hit378 q → hit390 q → False :=
  fun h185 h272 h378 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up272 h272))) (Strict.weak (up378 h378))) (Strict.weak (up390 h390))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban185_267_331_521_625 (_rows : Prices q) : hit185 q → hit267 q → hit331 q → hit521 q → hit625 q → False :=
  fun h185 h267 h331 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_267_329_474_611 (_rows : Prices q) : hit185 q → hit267 q → hit329 q → hit474 q → hit611 q → False :=
  fun h185 h267 h329 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban185_261_411_521_582 (_rows : Prices q) : hit185 q → hit261 q → hit411 q → hit521 q → hit582 q → False :=
  fun h185 h261 h411 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up411 h411))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_257_499_582 (_rows : Prices q) : hit185 q → hit257 q → hit499 q → hit582 q → False :=
  fun h185 h257 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up257 h257))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban185_257_475_583 (_rows : Prices q) : hit185 q → hit257 q → hit475 q → hit583 q → False :=
  fun h185 h257 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up257 h257))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound30 _rows)) rfl

theorem ban185_257_409_583 (_rows : Prices q) : hit185 q → hit257 q → hit409 q → hit583 q → False :=
  fun h185 h257 h409 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up257 h257))) (Strict.weak (up409 h409))) (Strict.weak (up583 h583))) (rowBound27 _rows)) rfl

theorem ban185_244_280_401_521_582 (_rows : Prices q) : hit185 q → hit244 q → hit280 q → hit401 q → hit521 q → hit582 q → False :=
  fun h185 h244 h280 h401 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_244_280_374_401_521 (_rows : Prices q) : hit185 q → hit244 q → hit280 q → hit374 q → hit401 q → hit521 q → False :=
  fun h185 h244 h280 h374 h401 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_243_449_581_603 (_rows : Prices q) : hit185 q → hit243 q → hit449 q → hit581 q → hit603 q → False :=
  fun h185 h243 h449 h581 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up243 h243))) (Strict.weak (up449 h449))) (Strict.weak (up581 h581))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban185_243_439_522_583 (_rows : Prices q) : hit185 q → hit243 q → hit439 q → hit522 q → hit583 q → False :=
  fun h185 h243 h439 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_243_379_452 (_rows : Prices q) : hit185 q → hit243 q → hit379 q → hit452 q → False :=
  fun h185 h243 h379 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up243 h243))) (Strict.weak (up379 h379))) (Strict.weak (up452 h452))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban185_238_342_390_443_522 (_rows : Prices q) : hit185 q → hit238 q → hit342 q → hit390 q → hit443 q → hit522 q → False :=
  fun h185 h238 h342 h390 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban185_229_474_583 (_rows : Prices q) : hit185 q → hit229 q → hit474 q → hit583 q → False :=
  fun h185 h229 h474 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up229 h229))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (rowBound30 _rows)) rfl

theorem ban185_221_474_541 (_rows : Prices q) : hit185 q → hit221 q → hit474 q → hit541 q → False :=
  fun h185 h221 h474 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up221 h221))) (Strict.weak (up474 h474))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban185_216_274_342_438_522_583 (_rows : Prices q) : hit185 q → hit216 q → hit274 q → hit342 q → hit438 q → hit522 q → hit583 q → False :=
  fun h185 h216 h274 h342 h438 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up216 h216))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_200_474_611 (_rows : Prices q) : hit185 q → hit200 q → hit474 q → hit611 q → False :=
  fun h185 h200 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up200 h200))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban185_198_611_748 (_rows : Prices q) : hit185 q → hit198 q → hit611 q → hit748 q → False :=
  fun h185 h198 h611 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up198 h198))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_198_445_611 (_rows : Prices q) : hit185 q → hit198 q → hit445 q → hit611 q → False :=
  fun h185 h198 h445 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up198 h198))) (Strict.weak (up445 h445))) (Strict.weak (up611 h611))) rfl

theorem ban185_198_443 (_rows : Prices q) : hit185 q → hit198 q → hit443 q → False :=
  fun h185 h198 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) rfl

theorem ban185_198_381_583 (_rows : Prices q) : hit185 q → hit198 q → hit381 q → hit583 q → False :=
  fun h185 h198 h381 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up198 h198))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban185_198_280_521_611 (_rows : Prices q) : hit185 q → hit198 q → hit280 q → hit521 q → hit611 q → False :=
  fun h185 h198 h280 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up198 h198))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban185_195_521_812 (_rows : Prices q) : hit185 q → hit195 q → hit521 q → hit812 q → False :=
  fun h185 h195 h521 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up195 h195))) (Strict.weak (up521 h521))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban185_195_446_522_611 (_rows : Prices q) : hit185 q → hit195 q → hit446 q → hit522 q → hit611 q → False :=
  fun h185 h195 h446 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up446 h446))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) rfl

theorem ban185_195_414_521 (_rows : Prices q) : hit185 q → hit195 q → hit414 q → hit521 q → False :=
  fun h185 h195 h414 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up195 h195))) (Strict.weak (up414 h414))) (Strict.weak (up521 h521))) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban185_195_413_474 (_rows : Prices q) : hit185 q → hit195 q → hit413 q → hit474 q → False :=
  fun h185 h195 h413 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban185_195_382_569 (_rows : Prices q) : hit185 q → hit195 q → hit382 q → hit569 q → False :=
  fun h185 h195 h382 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban185_195_381_583 (_rows : Prices q) : hit185 q → hit195 q → hit381 q → hit583 q → False :=
  fun h185 h195 h381 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban185_195_359_390_626 (_rows : Prices q) : hit185 q → hit195 q → hit359 q → hit390 q → hit626 q → False :=
  fun h185 h195 h359 h390 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up195 h195))) (Strict.weak (up359 h359))) (Strict.weak (up390 h390))) (Strict.weak (up626 h626))) (rowBound25 _rows)) rfl

theorem ban185_195_337_414 (_rows : Prices q) : hit185 q → hit195 q → hit337 q → hit414 q → False :=
  fun h185 h195 h337 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up337 h337))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_195_329_414_568_572 (_rows : Prices q) : hit185 q → hit195 q → hit329 q → hit414 q → hit568 q → hit572 q → False :=
  fun h185 h195 h329 h414 h568 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up329 h329))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban185_195_326_449 (_rows : Prices q) : hit185 q → hit195 q → hit326 q → hit449 q → False :=
  fun h185 h195 h326 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up326 h326))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_195_322_448_625 (_rows : Prices q) : hit185 q → hit195 q → hit322 q → hit448 q → hit625 q → False :=
  fun h185 h195 h322 h448 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up195 h195))) (Strict.weak (up322 h322))) (Strict.weak (up448 h448))) (Strict.weak (up625 h625))) rfl

theorem ban185_195_272_410 (_rows : Prices q) : hit185 q → hit195 q → hit272 q → hit410 q → False :=
  fun h185 h195 h272 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban185_195_272_409_521 (_rows : Prices q) : hit185 q → hit195 q → hit272 q → hit409 q → hit521 q → False :=
  fun h185 h195 h272 h409 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_195_244_280_409_521 (_rows : Prices q) : hit185 q → hit195 q → hit244 q → hit280 q → hit409 q → hit521 q → False :=
  fun h185 h195 h244 h280 h409 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up195 h195))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up280 h280))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban185_191_522_581_807 (_rows : Prices q) : hit185 q → hit191 q → hit522 q → hit581 q → hit807 q → False :=
  fun h185 h191 h522 h581 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_191_437_583_809 (_rows : Prices q) : hit185 q → hit191 q → hit437 q → hit583 q → hit809 q → False :=
  fun h185 h191 h437 h583 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban185_191_437_570_809 (_rows : Prices q) : hit185 q → hit191 q → hit437 q → hit570 q → hit809 q → False :=
  fun h185 h191 h437 h570 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up570 h570))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_191_437_457 (_rows : Prices q) : hit185 q → hit191 q → hit437 q → hit457 q → False :=
  fun h185 h191 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban185_191_413_437 (_rows : Prices q) : hit185 q → hit191 q → hit413 q → hit437 q → False :=
  fun h185 h191 h413 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up413 h413))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban185_191_399_452 (_rows : Prices q) : hit185 q → hit191 q → hit399 q → hit452 q → False :=
  fun h185 h191 h399 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up399 h399))) (Strict.weak (up452 h452))) (rowBound27 _rows)) rfl

theorem ban185_191_381 (_rows : Prices q) : hit185 q → hit191 q → hit381 q → False :=
  fun h185 h191 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up381 h381))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban185_191_379_449 (_rows : Prices q) : hit185 q → hit191 q → hit379 q → hit449 q → False :=
  fun h185 h191 h379 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up379 h379))) (Strict.weak (up449 h449))) rfl

theorem ban185_191_342_437_522_757 (_rows : Prices q) : hit185 q → hit191 q → hit342 q → hit437 q → hit522 q → hit757 q → False :=
  fun h185 h191 h342 h437 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up342 h342))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_191_337_390_522_757 (_rows : Prices q) : hit185 q → hit191 q → hit337 q → hit390 q → hit522 q → hit757 q → False :=
  fun h185 h191 h337 h390 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up337 h337))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_191_336_442_522_757 (_rows : Prices q) : hit185 q → hit191 q → hit336 q → hit442 q → hit522 q → hit757 q → False :=
  fun h185 h191 h336 h442 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_191_336_413 (_rows : Prices q) : hit185 q → hit191 q → hit336 q → hit413 q → False :=
  fun h185 h191 h336 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up336 h336))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban185_191_336_398_807 (_rows : Prices q) : hit185 q → hit191 q → hit336 q → hit398 q → hit807 q → False :=
  fun h185 h191 h336 h398 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_191_243_437_443_522_757 (_rows : Prices q) : hit185 q → hit191 q → hit243 q → hit437 q → hit443 q → hit522 q → hit757 q → False :=
  fun h185 h191 h243 h437 h443 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up243 h243))) (Strict.weak (up437 h437))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban184_n177 (_rows : Prices q) : hit184 q → ¬ hit177 q → False :=
  fun h184 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down177 h177)) (down177 h177)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban183_581_583_749_757 (_rows : Prices q) : hit183 q → hit581 q → hit583 q → hit749 q → hit757 q → False :=
  fun h183 h581 h583 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up581 h581))) (Strict.weak (up583 h583))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban183_581_582_749_807 (_rows : Prices q) : hit183 q → hit581 q → hit582 q → hit749 q → hit807 q → False :=
  fun h183 h581 h582 h749 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up581 h581))) (Strict.weak (up582 h582))) (Strict.weak (up749 h749))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban183_541_635_748 (_rows : Prices q) : hit183 q → hit541 q → hit635 q → hit748 q → False :=
  fun h183 h541 h635 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up541 h541))) (Strict.weak (up635 h635))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban183_522_766 (_rows : Prices q) : hit183 q → hit522 q → hit766 q → False :=
  fun h183 h522 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up522 h522))) (Strict.weak (up766 h766))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban183_519_582_828 (_rows : Prices q) : hit183 q → hit519 q → hit582 q → hit828 q → False :=
  fun h183 h519 h582 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up519 h519))) (Strict.weak (up582 h582))) (Strict.weak (up828 h828))) (rowBound35 _rows)) rfl

theorem ban183_510_826 (_rows : Prices q) : hit183 q → hit510 q → hit826 q → False :=
  fun h183 h510 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up510 h510))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban183_453_581 (_rows : Prices q) : hit183 q → hit453 q → hit581 q → False :=
  fun h183 h453 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up453 h453))) (Strict.weak (up581 h581))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban183_443_581_749_763 (_rows : Prices q) : hit183 q → hit443 q → hit581 q → hit749 q → hit763 q → False :=
  fun h183 h443 h581 h749 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up443 h443))) (Strict.weak (up581 h581))) (Strict.weak (up749 h749))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban183_407_582_807 (_rows : Prices q) : hit183 q → hit407 q → hit582 q → hit807 q → False :=
  fun h183 h407 h582 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up407 h407))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban183_398_583_763 (_rows : Prices q) : hit183 q → hit398 q → hit583 q → hit763 q → False :=
  fun h183 h398 h583 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up398 h398))) (Strict.weak (up583 h583))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban183_398_582_761 (_rows : Prices q) : hit183 q → hit398 q → hit582 q → hit761 q → False :=
  fun h183 h398 h582 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up398 h398))) (Strict.weak (up582 h582))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban183_379_582_812 (_rows : Prices q) : hit183 q → hit379 q → hit582 q → hit812 q → False :=
  fun h183 h379 h582 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up379 h379))) (Strict.weak (up582 h582))) (Strict.weak (up812 h812))) (rowBound35 _rows)) rfl

theorem ban183_378_581_674_812 (_rows : Prices q) : hit183 q → hit378 q → hit581 q → hit674 q → hit812 q → False :=
  fun h183 h378 h581 h674 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up378 h378))) (Strict.weak (up581 h581))) (Strict.weak (up674 h674))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban183_377_674 (_rows : Prices q) : hit183 q → hit377 q → hit674 q → False :=
  fun h183 h377 h674 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up377 h377))) (Strict.weak (up674 h674))) rfl

theorem ban183_376_568_581_812 (_rows : Prices q) : hit183 q → hit376 q → hit568 q → hit581 q → hit812 q → False :=
  fun h183 h376 h568 h581 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up376 h376))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban183_376_403 (_rows : Prices q) : hit183 q → hit376 q → hit403 q → False :=
  fun h183 h376 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up376 h376))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban183_374_581_812 (_rows : Prices q) : hit183 q → hit374 q → hit581 q → hit812 q → False :=
  fun h183 h374 h581 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up374 h374))) (Strict.weak (up581 h581))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban183_374_581_809 (_rows : Prices q) : hit183 q → hit374 q → hit581 q → hit809 q → False :=
  fun h183 h374 h581 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up374 h374))) (Strict.weak (up581 h581))) (Strict.weak (up809 h809))) (rowBound35 _rows)) rfl

theorem ban183_374_390_763 (_rows : Prices q) : hit183 q → hit374 q → hit390 q → hit763 q → False :=
  fun h183 h374 h390 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up374 h374))) (Strict.weak (up390 h390))) (Strict.weak (up763 h763))) (rowBound35 _rows)) rfl

theorem ban183_336_401_761 (_rows : Prices q) : hit183 q → hit336 q → hit401 q → hit761 q → False :=
  fun h183 h336 h401 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban183_335 (_rows : Prices q) : hit183 q → hit335 q → False :=
  fun h183 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up335 h335))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_331_521_581_766 (_rows : Prices q) : hit183 q → hit331 q → hit521 q → hit581 q → hit766 q → False :=
  fun h183 h331 h521 h581 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban183_303_370_390 (_rows : Prices q) : hit183 q → hit303 q → hit370 q → hit390 q → False :=
  fun h183 h303 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up303 h303))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban183_280_423_583 (_rows : Prices q) : hit183 q → hit280 q → hit423 q → hit583 q → False :=
  fun h183 h280 h423 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up280 h280))) (Strict.weak (up423 h423))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban183_280_401_522_583 (_rows : Prices q) : hit183 q → hit280 q → hit401 q → hit522 q → hit583 q → False :=
  fun h183 h280 h401 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban183_280_381_583 (_rows : Prices q) : hit183 q → hit280 q → hit381 q → hit583 q → False :=
  fun h183 h280 h381 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up280 h280))) (Strict.weak (up381 h381))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban183_280_379_417 (_rows : Prices q) : hit183 q → hit280 q → hit379 q → hit417 q → False :=
  fun h183 h280 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban183_280_375_390_625 (_rows : Prices q) : hit183 q → hit280 q → hit375 q → hit390 q → hit625 q → False :=
  fun h183 h280 h375 h390 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up280 h280))) (Strict.weak (up375 h375))) (Strict.weak (up390 h390))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban183_275_336_381 (_rows : Prices q) : hit183 q → hit275 q → hit336 q → hit381 q → False :=
  fun h183 h275 h336 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban183_274_336_522_583 (_rows : Prices q) : hit183 q → hit274 q → hit336 q → hit522 q → hit583 q → False :=
  fun h183 h274 h336 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban183_274_334_475_583 (_rows : Prices q) : hit183 q → hit274 q → hit334 q → hit475 q → hit583 q → False :=
  fun h183 h274 h334 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban183_273_331_375_390_625 (_rows : Prices q) : hit183 q → hit273 q → hit331 q → hit375 q → hit390 q → hit625 q → False :=
  fun h183 h273 h331 h375 h390 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up375 h375))) (Strict.weak (up390 h390))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban183_257_522_582 (_rows : Prices q) : hit183 q → hit257 q → hit522 q → hit582 q → False :=
  fun h183 h257 h522 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up257 h257))) (Strict.weak (up522 h522))) (Strict.weak (up582 h582))) (rowBound32 _rows)) rfl

theorem ban183_257_409_583 (_rows : Prices q) : hit183 q → hit257 q → hit409 q → hit583 q → False :=
  fun h183 h257 h409 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up257 h257))) (Strict.weak (up409 h409))) (Strict.weak (up583 h583))) (rowBound28 _rows)) rfl

theorem ban183_244_280_401_521_582 (_rows : Prices q) : hit183 q → hit244 q → hit280 q → hit401 q → hit521 q → hit582 q → False :=
  fun h183 h244 h280 h401 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban183_243_522_583 (_rows : Prices q) : hit183 q → hit243 q → hit522 q → hit583 q → False :=
  fun h183 h243 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban183_239_342_522_583 (_rows : Prices q) : hit183 q → hit239 q → hit342 q → hit522 q → hit583 q → False :=
  fun h183 h239 h342 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban183_238_342_522_583 (_rows : Prices q) : hit183 q → hit238 q → hit342 q → hit522 q → hit583 q → False :=
  fun h183 h238 h342 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban183_232_446_522_583 (_rows : Prices q) : hit183 q → hit232 q → hit446 q → hit522 q → hit583 q → False :=
  fun h183 h232 h446 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up446 h446))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban183_229_521_582 (_rows : Prices q) : hit183 q → hit229 q → hit521 q → hit582 q → False :=
  fun h183 h229 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up229 h229))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound32 _rows)) rfl

theorem ban183_229_475_583 (_rows : Prices q) : hit183 q → hit229 q → hit475 q → hit583 q → False :=
  fun h183 h229 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up229 h229))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound30 _rows)) rfl

theorem ban183_221_329_474 (_rows : Prices q) : hit183 q → hit221 q → hit329 q → hit474 q → False :=
  fun h183 h221 h329 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up221 h221))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban183_216_376_390 (_rows : Prices q) : hit183 q → hit216 q → hit376 q → hit390 q → False :=
  fun h183 h216 h376 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up216 h216))) (Strict.weak (up376 h376))) (Strict.weak (up390 h390))) (rowBound28 _rows)) rfl

theorem ban183_216_370_522_761 (_rows : Prices q) : hit183 q → hit216 q → hit370 q → hit522 q → hit761 q → False :=
  fun h183 h216 h370 h522 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up216 h216))) (Strict.weak (up370 h370))) (Strict.weak (up522 h522))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban183_211_347_475_611 (_rows : Prices q) : hit183 q → hit211 q → hit347 q → hit475 q → hit611 q → False :=
  fun h183 h211 h347 h475 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban183_203_399_460_644 (_rows : Prices q) : hit183 q → hit203 q → hit399 q → hit460 q → hit644 q → False :=
  fun h183 h203 h399 h460 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up399 h399))) (Strict.weak (up460 h460))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban183_203_390_411_644 (_rows : Prices q) : hit183 q → hit203 q → hit390 q → hit411 q → hit644 q → False :=
  fun h183 h203 h390 h411 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up390 h390))) (Strict.weak (up411 h411))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban183_200_521_569_752 (_rows : Prices q) : hit183 q → hit200 q → hit521 q → hit569 q → hit752 q → False :=
  fun h183 h200 h521 h569 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up752 h752))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban183_200_520_582 (_rows : Prices q) : hit183 q → hit200 q → hit520 q → hit582 q → False :=
  fun h183 h200 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up200 h200))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound32 _rows)) rfl

theorem ban183_200_473_582 (_rows : Prices q) : hit183 q → hit200 q → hit473 q → hit582 q → False :=
  fun h183 h200 h473 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up200 h200))) (Strict.weak (up473 h473))) (Strict.weak (up582 h582))) (rowBound30 _rows)) rfl

theorem ban183_195_414_558 (_rows : Prices q) : hit183 q → hit195 q → hit414 q → hit558 q → False :=
  fun h183 h195 h414 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) rfl

theorem ban183_195_408 (_rows : Prices q) : hit183 q → hit195 q → hit408 q → False :=
  fun h183 h195 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) rfl

theorem ban183_195_331_414 (_rows : Prices q) : hit183 q → hit195 q → hit331 q → hit414 q → False :=
  fun h183 h195 h331 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (Strict.weak (up331 h331))) (Strict.weak (up414 h414))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban183_195_331_413 (_rows : Prices q) : hit183 q → hit195 q → hit331 q → hit413 q → False :=
  fun h183 h195 h331 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (Strict.weak (up331 h331))) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban183_195_327_414 (_rows : Prices q) : hit183 q → hit195 q → hit327 q → hit414 q → False :=
  fun h183 h195 h327 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (Strict.weak (up327 h327))) (Strict.weak (up414 h414))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban183_195_326_414 (_rows : Prices q) : hit183 q → hit195 q → hit326 q → hit414 q → False :=
  fun h183 h195 h326 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up326 h326))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban183_195_280_520_582 (_rows : Prices q) : hit183 q → hit195 q → hit280 q → hit520 q → hit582 q → False :=
  fun h183 h195 h280 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban183_195_273_331_520_582 (_rows : Prices q) : hit183 q → hit195 q → hit273 q → hit331 q → hit520 q → hit582 q → False :=
  fun h183 h195 h273 h331 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban183_195_272_520_582 (_rows : Prices q) : hit183 q → hit195 q → hit272 q → hit520 q → hit582 q → False :=
  fun h183 h195 h272 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban183_195_272_409 (_rows : Prices q) : hit183 q → hit195 q → hit272 q → hit409 q → False :=
  fun h183 h195 h272 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban183_191_398_582_807 (_rows : Prices q) : hit183 q → hit191 q → hit398 q → hit582 q → hit807 q → False :=
  fun h183 h191 h398 h582 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up191 h191))) (Strict.weak (up398 h398))) (Strict.weak (up582 h582))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban183_191_398_420 (_rows : Prices q) : hit183 q → hit191 q → hit398 q → hit420 q → False :=
  fun h183 h191 h398 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up398 h398))) (Strict.weak (up420 h420))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban183_191_381 (_rows : Prices q) : hit183 q → hit191 q → hit381 q → False :=
  fun h183 h191 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up191 h191))) (Strict.weak (up381 h381))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban183_191_342_413 (_rows : Prices q) : hit183 q → hit191 q → hit342 q → hit413 q → False :=
  fun h183 h191 h342 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up191 h191))) (Strict.weak (up342 h342))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_191_332_809 (_rows : Prices q) : hit183 q → hit191 q → hit332 q → hit809 q → False :=
  fun h183 h191 h332 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up191 h191))) (Strict.weak (up332 h332))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban183_191_331_379_812 (_rows : Prices q) : hit183 q → hit191 q → hit331 q → hit379 q → hit812 q → False :=
  fun h183 h191 h331 h379 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up191 h191))) (Strict.weak (up331 h331))) (Strict.weak (up379 h379))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban183_191_280_401_521_582_807 (_rows : Prices q) : hit183 q → hit191 q → hit280 q → hit401 q → hit521 q → hit582 q → hit807 q → False :=
  fun h183 h191 h280 h401 h521 h582 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up191 h191))) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up807 h807))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban183_191_244_331_521_568_809 (_rows : Prices q) : hit183 q → hit191 q → hit244 q → hit331 q → hit521 q → hit568 q → hit809 q → False :=
  fun h183 h191 h244 h331 h521 h568 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up244 h244))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban182_n177 (_rows : Prices q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound11 _rows)) rfl

theorem ban181_n177 (_rows : Prices q) : hit181 q → ¬ hit177 q → False :=
  fun h181 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down177 h177)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban181_n276 (_rows : Prices q) : hit181 q → ¬ hit276 q → False :=
  fun h181 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down276 h276)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (down177 h177)) (rowBound8 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (down177 h177)) (rowBound7 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (down177 h177)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban177_685_749_827 (_rows : Prices q) : hit177 q → hit685 q → hit749 q → hit827 q → False :=
  fun h177 h685 h749 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_679_690_827 (_rows : Prices q) : hit177 q → hit679 q → hit690 q → hit827 q → False :=
  fun h177 h679 h690 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up679 h679))) (Strict.weak (up690 h690))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_581_749_807 (_rows : Prices q) : hit177 q → hit581 q → hit749 q → hit807 q → False :=
  fun h177 h581 h749 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up581 h581))) (Strict.weak (up749 h749))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban177_581_748_809 (_rows : Prices q) : hit177 q → hit581 q → hit748 q → hit809 q → False :=
  fun h177 h581 h748 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up581 h581))) (Strict.weak (up748 h748))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban177_581_748_749_757 (_rows : Prices q) : hit177 q → hit581 q → hit748 q → hit749 q → hit757 q → False :=
  fun h177 h581 h748 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up581 h581))) (Strict.weak (up748 h748))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban177_574_583_827 (_rows : Prices q) : hit177 q → hit574 q → hit583 q → hit827 q → False :=
  fun h177 h574 h583 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up574 h574))) (Strict.weak (up583 h583))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban177_573_582_827 (_rows : Prices q) : hit177 q → hit573 q → hit582 q → hit827 q → False :=
  fun h177 h573 h582 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban177_522_583_827 (_rows : Prices q) : hit177 q → hit522 q → hit583 q → hit827 q → False :=
  fun h177 h522 h583 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban177_521_627_827 (_rows : Prices q) : hit177 q → hit521 q → hit627 q → hit827 q → False :=
  fun h177 h521 h627 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_521_582_827 (_rows : Prices q) : hit177 q → hit521 q → hit582 q → hit827 q → False :=
  fun h177 h521 h582 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban177_514_827 (_rows : Prices q) : hit177 q → hit514 q → hit827 q → False :=
  fun h177 h514 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up514 h514))) (Strict.weak (up827 h827))) (rowBound35 _rows)) rfl

theorem ban177_510_826 (_rows : Prices q) : hit177 q → hit510 q → hit826 q → False :=
  fun h177 h510 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up510 h510))) (Strict.weak (up826 h826))) (rowBound35 _rows)) rfl

theorem ban177_487_521_827 (_rows : Prices q) : hit177 q → hit487 q → hit521 q → hit827 q → False :=
  fun h177 h487 h521 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up521 h521))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban177_479_522_827 (_rows : Prices q) : hit177 q → hit479 q → hit522 q → hit827 q → False :=
  fun h177 h479 h522 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up479 h479))) (Strict.weak (up522 h522))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_476_827 (_rows : Prices q) : hit177 q → hit476 q → hit827 q → False :=
  fun h177 h476 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up476 h476))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_475_583_827 (_rows : Prices q) : hit177 q → hit475 q → hit583 q → hit827 q → False :=
  fun h177 h475 h583 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban177_472_827 (_rows : Prices q) : hit177 q → hit472 q → hit827 q → False :=
  fun h177 h472 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up472 h472))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_472_799 (_rows : Prices q) : hit177 q → hit472 q → hit799 q → False :=
  fun h177 h472 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up472 h472))) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_471_827 (_rows : Prices q) : hit177 q → hit471 q → hit827 q → False :=
  fun h177 h471 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up471 h471))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_442_582_809 (_rows : Prices q) : hit177 q → hit442 q → hit582 q → hit809 q → False :=
  fun h177 h442 h582 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up442 h442))) (Strict.weak (up582 h582))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban177_442_582_807 (_rows : Prices q) : hit177 q → hit442 q → hit582 q → hit807 q → False :=
  fun h177 h442 h582 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up442 h442))) (Strict.weak (up582 h582))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban177_442_452 (_rows : Prices q) : hit177 q → hit442 q → hit452 q → False :=
  fun h177 h442 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up442 h442))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban177_442_443_763 (_rows : Prices q) : hit177 q → hit442 q → hit443 q → hit763 q → False :=
  fun h177 h442 h443 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up442 h442))) (Strict.weak (up443 h443))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban177_437_763 (_rows : Prices q) : hit177 q → hit437 q → hit763 q → False :=
  fun h177 h437 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up437 h437))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_433_749_765 (_rows : Prices q) : hit177 q → hit433 q → hit749 q → hit765 q → False :=
  fun h177 h433 h749 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up433 h433))) (Strict.weak (up749 h749))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban177_408_818 (_rows : Prices q) : hit177 q → hit408 q → hit818 q → False :=
  fun h177 h408 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up408 h408))) (Strict.weak (up818 h818))) (rowBound35 _rows)) rfl

theorem ban177_407_748_767 (_rows : Prices q) : hit177 q → hit407 q → hit748 q → hit767 q → False :=
  fun h177 h407 h748 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up407 h407))) (Strict.weak (up748 h748))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban177_407_582_807 (_rows : Prices q) : hit177 q → hit407 q → hit582 q → hit807 q → False :=
  fun h177 h407 h582 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up407 h407))) (Strict.weak (up582 h582))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban177_407_573_582_761 (_rows : Prices q) : hit177 q → hit407 q → hit573 q → hit582 q → hit761 q → False :=
  fun h177 h407 h573 h582 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_407_499_767 (_rows : Prices q) : hit177 q → hit407 q → hit499 q → hit767 q → False :=
  fun h177 h407 h499 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up407 h407))) (Strict.weak (up499 h499))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_407_417 (_rows : Prices q) : hit177 q → hit407 q → hit417 q → False :=
  fun h177 h407 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up407 h407))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban177_407_416 (_rows : Prices q) : hit177 q → hit407 q → hit416 q → False :=
  fun h177 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban177_398_761 (_rows : Prices q) : hit177 q → hit398 q → hit761 q → False :=
  fun h177 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_398_752_760 (_rows : Prices q) : hit177 q → hit398 q → hit752 q → hit760 q → False :=
  fun h177 h398 h752 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up398 h398))) (Strict.weak (up752 h752))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_398_748_767 (_rows : Prices q) : hit177 q → hit398 q → hit748 q → hit767 q → False :=
  fun h177 h398 h748 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up398 h398))) (Strict.weak (up748 h748))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_394_817 (_rows : Prices q) : hit177 q → hit394 q → hit817 q → False :=
  fun h177 h394 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up394 h394))) (Strict.weak (up817 h817))) (rowBound35 _rows)) rfl

theorem ban177_379_812 (_rows : Prices q) : hit177 q → hit379 q → hit812 q → False :=
  fun h177 h379 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up379 h379))) (Strict.weak (up812 h812))) (rowBound35 _rows)) rfl

theorem ban177_377_407 (_rows : Prices q) : hit177 q → hit377 q → hit407 q → False :=
  fun h177 h377 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up377 h377))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban177_349_379_401_521_761 (_rows : Prices q) : hit177 q → hit349 q → hit379 q → hit401 q → hit521 q → hit761 q → False :=
  fun h177 h349 h379 h401 h521 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up349 h349))) (Strict.weak (up379 h379))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_337_401_767 (_rows : Prices q) : hit177 q → hit337 q → hit401 q → hit767 q → False :=
  fun h177 h337 h401 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_329_438_635 (_rows : Prices q) : hit177 q → hit329 q → hit438 q → hit635 q → False :=
  fun h177 h329 h438 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up329 h329))) (Strict.weak (up438 h438))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban177_329_417_440 (_rows : Prices q) : hit177 q → hit329 q → hit417 q → hit440 q → False :=
  fun h177 h329 h417 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (Strict.weak (up417 h417))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban177_326_438_763 (_rows : Prices q) : hit177 q → hit326 q → hit438 q → hit763 q → False :=
  fun h177 h326 h438 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up326 h326))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_303_398 (_rows : Prices q) : hit177 q → hit303 q → hit398 q → False :=
  fun h177 h303 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban177_280_439_582_748 (_rows : Prices q) : hit177 q → hit280 q → hit439 q → hit582 q → hit748 q → False :=
  fun h177 h280 h439 h582 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up582 h582))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban177_280_439_522_583 (_rows : Prices q) : hit177 q → hit280 q → hit439 q → hit522 q → hit583 q → False :=
  fun h177 h280 h439 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_280_402_522_583 (_rows : Prices q) : hit177 q → hit280 q → hit402 q → hit522 q → hit583 q → False :=
  fun h177 h280 h402 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_280_402_521_583 (_rows : Prices q) : hit177 q → hit280 q → hit402 q → hit521 q → hit583 q → False :=
  fun h177 h280 h402 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_280_401_521_583 (_rows : Prices q) : hit177 q → hit280 q → hit401 q → hit521 q → hit583 q → False :=
  fun h177 h280 h401 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_280_381 (_rows : Prices q) : hit177 q → hit280 q → hit381 q → False :=
  fun h177 h280 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up280 h280))) (Strict.weak (up381 h381))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban177_278_472 (_rows : Prices q) : hit177 q → hit278 q → hit472 q → False :=
  fun h177 h278 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up278 h278))) (Strict.weak (up472 h472))) (rowBound29 _rows)) rfl

theorem ban177_275_336_402_522_686 (_rows : Prices q) : hit177 q → hit275 q → hit336 q → hit402 q → hit522 q → hit686 q → False :=
  fun h177 h275 h336 h402 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_275_336_381 (_rows : Prices q) : hit177 q → hit275 q → hit336 q → hit381 q → False :=
  fun h177 h275 h336 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban177_275_334_472 (_rows : Prices q) : hit177 q → hit275 q → hit334 q → hit472 q → False :=
  fun h177 h275 h334 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up472 h472))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban177_274_342_439_522_583 (_rows : Prices q) : hit177 q → hit274 q → hit342 q → hit439 q → hit522 q → hit583 q → False :=
  fun h177 h274 h342 h439 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_274_340_472 (_rows : Prices q) : hit177 q → hit274 q → hit340 q → hit472 q → False :=
  fun h177 h274 h340 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up472 h472))) (rowBound29 _rows)) rfl

theorem ban177_274_336_402_522_583 (_rows : Prices q) : hit177 q → hit274 q → hit336 q → hit402 q → hit522 q → hit583 q → False :=
  fun h177 h274 h336 h402 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_274_336_390_522_767 (_rows : Prices q) : hit177 q → hit274 q → hit336 q → hit390 q → hit522 q → hit767 q → False :=
  fun h177 h274 h336 h390 h522 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban177_274_336_381 (_rows : Prices q) : hit177 q → hit274 q → hit336 q → hit381 q → False :=
  fun h177 h274 h336 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban177_274_326_376_442 (_rows : Prices q) : hit177 q → hit274 q → hit326 q → hit376 q → hit442 q → False :=
  fun h177 h274 h326 h376 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up326 h326))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_273_336_460_581_809 (_rows : Prices q) : hit177 q → hit273 q → hit336 q → hit460 q → hit581 q → hit809 q → False :=
  fun h177 h273 h336 h460 h581 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up460 h460))) (Strict.weak (up581 h581))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban177_273_336_381 (_rows : Prices q) : hit177 q → hit273 q → hit336 q → hit381 q → False :=
  fun h177 h273 h336 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban177_273_331_439_499_582 (_rows : Prices q) : hit177 q → hit273 q → hit331 q → hit439 q → hit499 q → hit582 q → False :=
  fun h177 h273 h331 h439 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up439 h439))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_273_331_403_521_583 (_rows : Prices q) : hit177 q → hit273 q → hit331 q → hit403 q → hit521 q → hit583 q → False :=
  fun h177 h273 h331 h403 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up403 h403))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_273_331_402_521_582 (_rows : Prices q) : hit177 q → hit273 q → hit331 q → hit402 q → hit521 q → hit582 q → False :=
  fun h177 h273 h331 h402 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_273_331_377_398 (_rows : Prices q) : hit177 q → hit273 q → hit331 q → hit377 q → hit398 q → False :=
  fun h177 h273 h331 h377 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up377 h377))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_273_329_472 (_rows : Prices q) : hit177 q → hit273 q → hit329 q → hit472 q → False :=
  fun h177 h273 h329 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up472 h472))) (rowBound29 _rows)) rfl

theorem ban177_272_407_521_635 (_rows : Prices q) : hit177 q → hit272 q → hit407 q → hit521 q → hit635 q → False :=
  fun h177 h272 h407 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up407 h407))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_272_402_521_583 (_rows : Prices q) : hit177 q → hit272 q → hit402 q → hit521 q → hit583 q → False :=
  fun h177 h272 h402 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_261_381 (_rows : Prices q) : hit177 q → hit261 q → hit381 q → False :=
  fun h177 h261 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up261 h261))) (Strict.weak (up381 h381))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban177_257_522 (_rows : Prices q) : hit177 q → hit257 q → hit522 q → False :=
  fun h177 h257 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up257 h257))) (Strict.weak (up522 h522))) (rowBound32 _rows)) rfl

theorem ban177_257_475 (_rows : Prices q) : hit177 q → hit257 q → hit475 q → False :=
  fun h177 h257 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up257 h257))) (Strict.weak (up475 h475))) (rowBound30 _rows)) rfl

theorem ban177_257_409 (_rows : Prices q) : hit177 q → hit257 q → hit409 q → False :=
  fun h177 h257 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up257 h257))) (Strict.weak (up409 h409))) (rowBound27 _rows)) rfl

theorem ban177_243_438_500_583 (_rows : Prices q) : hit177 q → hit243 q → hit438 q → hit500 q → hit583 q → False :=
  fun h177 h243 h438 h500 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up438 h438))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_238_343_440_749 (_rows : Prices q) : hit177 q → hit238 q → hit343 q → hit440 q → hit749 q → False :=
  fun h177 h238 h343 h440 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up238 h238))) (Strict.weak (up343 h343))) (Strict.weak (up440 h440))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban177_238_342_440_522 (_rows : Prices q) : hit177 q → hit238 q → hit342 q → hit440 q → hit522 q → False :=
  fun h177 h238 h342 h440 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban177_238_342_438_522 (_rows : Prices q) : hit177 q → hit238 q → hit342 q → hit438 q → hit522 q → False :=
  fun h177 h238 h342 h438 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_234_440_522 (_rows : Prices q) : hit177 q → hit234 q → hit440 q → hit522 q → False :=
  fun h177 h234 h440 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up234 h234))) (Strict.weak (up440 h440))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban177_229_521 (_rows : Prices q) : hit177 q → hit229 q → hit521 q → False :=
  fun h177 h229 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up229 h229))) (Strict.weak (up521 h521))) (rowBound32 _rows)) rfl

theorem ban177_229_474 (_rows : Prices q) : hit177 q → hit229 q → hit474 q → False :=
  fun h177 h229 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up229 h229))) (Strict.weak (up474 h474))) (rowBound30 _rows)) rfl

theorem ban177_229_261_522_625 (_rows : Prices q) : hit177 q → hit229 q → hit261 q → hit522 q → hit625 q → False :=
  fun h177 h229 h261 h522 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up229 h229))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban177_202_413_433 (_rows : Prices q) : hit177 q → hit202 q → hit413 q → hit433 q → False :=
  fun h177 h202 h413 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up202 h202))) (Strict.weak (up413 h413))) (Strict.weak (up433 h433))) rfl

theorem ban177_202_272_398_417 (_rows : Prices q) : hit177 q → hit202 q → hit272 q → hit398 q → hit417 q → False :=
  fun h177 h202 h272 h398 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up202 h202))) (Strict.weak (up272 h272))) (Strict.weak (up398 h398))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_200_520 (_rows : Prices q) : hit177 q → hit200 q → hit520 q → False :=
  fun h177 h200 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up200 h200))) (Strict.weak (up520 h520))) (rowBound32 _rows)) rfl

theorem ban177_200_473 (_rows : Prices q) : hit177 q → hit200 q → hit473 q → False :=
  fun h177 h200 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up200 h200))) (Strict.weak (up473 h473))) (rowBound30 _rows)) rfl

theorem ban177_200_446_522 (_rows : Prices q) : hit177 q → hit200 q → hit446 q → hit522 q → False :=
  fun h177 h200 h446 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up446 h446))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_200_216_280_445_522 (_rows : Prices q) : hit177 q → hit200 q → hit216 q → hit280 q → hit445 q → hit522 q → False :=
  fun h177 h200 h216 h280 h445 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up200 h200))) (Strict.weak (up216 h216))) (Strict.weak (up280 h280))) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban177_198_332_522_568_757 (_rows : Prices q) : hit177 q → hit198 q → hit332 q → hit522 q → hit568 q → hit757 q → False :=
  fun h177 h198 h332 h522 h568 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up198 h198))) (Strict.weak (up332 h332))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban177_195_407_414_521 (_rows : Prices q) : hit177 q → hit195 q → hit407 q → hit414 q → hit521 q → False :=
  fun h177 h195 h407 h414 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up195 h195))) (Strict.weak (up407 h407))) (Strict.weak (up414 h414))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban177_195_398_417 (_rows : Prices q) : hit177 q → hit195 q → hit398 q → hit417 q → False :=
  fun h177 h195 h398 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up195 h195))) (Strict.weak (up398 h398))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban177_195_398_414 (_rows : Prices q) : hit177 q → hit195 q → hit398 q → hit414 q → False :=
  fun h177 h195 h398 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up195 h195))) (Strict.weak (up398 h398))) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban177_195_382 (_rows : Prices q) : hit177 q → hit195 q → hit382 q → False :=
  fun h177 h195 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up195 h195))) (Strict.weak (up382 h382))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban177_195_343_522_757 (_rows : Prices q) : hit177 q → hit195 q → hit343 q → hit522 q → hit757 q → False :=
  fun h177 h195 h343 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up195 h195))) (Strict.weak (up343 h343))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (rowBound35 _rows)) rfl

theorem ban177_195_336_437_809 (_rows : Prices q) : hit177 q → hit195 q → hit336 q → hit437 q → hit809 q → False :=
  fun h177 h195 h336 h437 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up195 h195))) (Strict.weak (up336 h336))) (Strict.weak (up437 h437))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_195_332_809 (_rows : Prices q) : hit177 q → hit195 q → hit332 q → hit809 q → False :=
  fun h177 h195 h332 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up195 h195))) (Strict.weak (up332 h332))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban177_195_280_410_520 (_rows : Prices q) : hit177 q → hit195 q → hit280 q → hit410 q → hit520 q → False :=
  fun h177 h195 h280 h410 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban177_195_272_520_582 (_rows : Prices q) : hit177 q → hit195 q → hit272 q → hit520 q → hit582 q → False :=
  fun h177 h195 h272 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban177_195_244_280_409_520 (_rows : Prices q) : hit177 q → hit195 q → hit244 q → hit280 q → hit409 q → hit520 q → False :=
  fun h177 h195 h244 h280 h409 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up195 h195))) (Strict.weak (up244 h244))) (Strict.weak (up280 h280))) (Strict.weak (up409 h409))) (Strict.weak (up520 h520))) (rowBound29 _rows)) rfl

theorem ban177_195_243_443_522 (_rows : Prices q) : hit177 q → hit195 q → hit243 q → hit443 q → hit522 q → False :=
  fun h177 h195 h243 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up195 h195))) (Strict.weak (up243 h243))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban177_191_442_522_757 (_rows : Prices q) : hit177 q → hit191 q → hit442 q → hit522 q → hit757 q → False :=
  fun h177 h191 h442 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_437_809 (_rows : Prices q) : hit177 q → hit191 q → hit437 q → hit809 q → False :=
  fun h177 h191 h437 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up437 h437))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_407_521_757 (_rows : Prices q) : hit177 q → hit191 q → hit407 q → hit521 q → hit757 q → False :=
  fun h177 h191 h407 h521 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up407 h407))) (Strict.weak (up521 h521))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_398_807 (_rows : Prices q) : hit177 q → hit191 q → hit398 q → hit807 q → False :=
  fun h177 h191 h398 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up398 h398))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_398_748_757 (_rows : Prices q) : hit177 q → hit191 q → hit398 q → hit748 q → hit757 q → False :=
  fun h177 h191 h398 h748 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up398 h398))) (Strict.weak (up748 h748))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_331_438_809 (_rows : Prices q) : hit177 q → hit191 q → hit331 q → hit438 q → hit809 q → False :=
  fun h177 h191 h331 h438 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up331 h331))) (Strict.weak (up438 h438))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_280_437_522_757 (_rows : Prices q) : hit177 q → hit191 q → hit280 q → hit437 q → hit522 q → hit757 q → False :=
  fun h177 h191 h280 h437 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up280 h280))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_280_402_521 (_rows : Prices q) : hit177 q → hit191 q → hit280 q → hit402 q → hit521 q → False :=
  fun h177 h191 h280 h402 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_274_336_437_500_757 (_rows : Prices q) : hit177 q → hit191 q → hit274 q → hit336 q → hit437 q → hit500 q → hit757 q → False :=
  fun h177 h191 h274 h336 h437 h500 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up437 h437))) (Strict.weak (up500 h500))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_273_336_398_420_521 (_rows : Prices q) : hit177 q → hit191 q → hit273 q → hit336 q → hit398 q → hit420 q → hit521 q → False :=
  fun h177 h191 h273 h336 h398 h420 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up420 h420))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_191_272_401_521 (_rows : Prices q) : hit177 q → hit191 q → hit272 q → hit401 q → hit521 q → False :=
  fun h177 h191 h272 h401 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (Strict.weak (up272 h272))) (Strict.weak (up401 h401))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_737 (_rows : Prices q) : hit175 q → hit737 q → False :=
  fun h175 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up737 h737))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban175_583 (_rows : Prices q) : hit175 q → hit583 q → False :=
  fun h175 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban175_570 (_rows : Prices q) : hit175 q → hit570 q → False :=
  fun h175 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban175_451 (_rows : Prices q) : hit175 q → hit451 q → False :=
  fun h175 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban175_446 (_rows : Prices q) : hit175 q → hit446 q → False :=
  fun h175 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up446 h446))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban175_443 (_rows : Prices q) : hit175 q → hit443 q → False :=
  fun h175 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up443 h443))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban175_429_727 (_rows : Prices q) : hit175 q → hit429 q → hit727 q → False :=
  fun h175 h429 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up429 h429))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban175_280_417 (_rows : Prices q) : hit175 q → hit280 q → hit417 q → False :=
  fun h175 h280 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up280 h280))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban175_268_514 (_rows : Prices q) : hit175 q → hit268 q → hit514 q → False :=
  fun h175 h268 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up268 h268))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban175_268_471 (_rows : Prices q) : hit175 q → hit268 q → hit471 q → False :=
  fun h175 h268 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up268 h268))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_250_471 (_rows : Prices q) : hit175 q → hit250 q → hit471 q → False :=
  fun h175 h250 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up250 h250))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_244_521_625 (_rows : Prices q) : hit175 q → hit244 q → hit521 q → hit625 q → False :=
  fun h175 h244 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban175_244_475 (_rows : Prices q) : hit175 q → hit244 q → hit475 q → False :=
  fun h175 h244 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban175_244_408 (_rows : Prices q) : hit175 q → hit244 q → hit408 q → False :=
  fun h175 h244 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up244 h244))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban175_191_444 (_rows : Prices q) : hit175 q → hit191 q → hit444 q → False :=
  fun h175 h191 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up191 h191))) (Strict.weak (up444 h444))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban175_n168 (_rows : Prices q) : hit175 q → ¬ hit168 q → False :=
  fun h175 h168 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down168 h168)) (rowBound27 _rows)) rfl

theorem ban175_n174 (_rows : Prices q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound30 _rows)) rfl

theorem ban175_n546 (_rows : Prices q) : hit175 q → ¬ hit546 q → False :=
  fun h175 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down546 h546)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban175_n558 (_rows : Prices q) : hit175 q → ¬ hit558 q → False :=
  fun h175 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down558 h558)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban174_692 (_rows : Prices q) : hit174 q → hit692 q → False :=
  fun h174 h692 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up692 h692))) (rowBound1 _rows)) rfl

theorem ban174_687 (_rows : Prices q) : hit174 q → hit687 q → False :=
  fun h174 h687 => Strict.close (Strict.combine (up174 h174) (Strict.weak (up687 h687))) rfl

theorem ban174_685 (_rows : Prices q) : hit174 q → hit685 q → False :=
  fun h174 h685 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up685 h685))) (rowBound32 _rows)) rfl

theorem ban174_634_690 (_rows : Prices q) : hit174 q → hit634 q → hit690 q → False :=
  fun h174 h634 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up634 h634))) (Strict.weak (up690 h690))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban174_541_696 (_rows : Prices q) : hit174 q → hit541 q → hit696 q → False :=
  fun h174 h541 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up541 h541))) (Strict.weak (up696 h696))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban174_475_696 (_rows : Prices q) : hit174 q → hit475 q → hit696 q → False :=
  fun h174 h475 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up475 h475))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_471_694 (_rows : Prices q) : hit174 q → hit471 q → hit694 q → False :=
  fun h174 h471 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up694 h694))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban174_394_727 (_rows : Prices q) : hit174 q → hit394 q → hit727 q → False :=
  fun h174 h394 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up394 h394))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban174_390_641 (_rows : Prices q) : hit174 q → hit390 q → hit641 q → False :=
  fun h174 h390 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up390 h390))) (Strict.weak (up641 h641))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_370_698 (_rows : Prices q) : hit174 q → hit370 q → hit698 q → False :=
  fun h174 h370 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up370 h370))) (Strict.weak (up698 h698))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban174_349_696 (_rows : Prices q) : hit174 q → hit349 q → hit696 q → False :=
  fun h174 h349 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up349 h349))) (Strict.weak (up696 h696))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban174_342_663 (_rows : Prices q) : hit174 q → hit342 q → hit663 q → False :=
  fun h174 h342 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up342 h342))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban174_336_663 (_rows : Prices q) : hit174 q → hit336 q → hit663 q → False :=
  fun h174 h336 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up336 h336))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_331_694 (_rows : Prices q) : hit174 q → hit331 q → hit694 q → False :=
  fun h174 h331 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up331 h331))) (Strict.weak (up694 h694))) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban174_326_696 (_rows : Prices q) : hit174 q → hit326 q → hit696 q → False :=
  fun h174 h326 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up326 h326))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_322_695 (_rows : Prices q) : hit174 q → hit322 q → hit695 q → False :=
  fun h174 h322 h695 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up322 h322))) (Strict.weak (up695 h695))) rfl

theorem ban174_304_433 (_rows : Prices q) : hit174 q → hit304 q → hit433 q → False :=
  fun h174 h304 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up304 h304))) (Strict.weak (up433 h433))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban174_303_394 (_rows : Prices q) : hit174 q → hit303 q → hit394 q → False :=
  fun h174 h303 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up303 h303))) (Strict.weak (up394 h394))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban174_280_500_583 (_rows : Prices q) : hit174 q → hit280 q → hit500 q → hit583 q → False :=
  fun h174 h280 h500 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up500 h500))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_280_474_583_625 (_rows : Prices q) : hit174 q → hit280 q → hit474 q → hit583 q → hit625 q → False :=
  fun h174 h280 h474 h583 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_280_332_583_633 (_rows : Prices q) : hit174 q → hit280 q → hit332 q → hit583 q → hit633 q → False :=
  fun h174 h280 h332 h583 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up280 h280))) (Strict.weak (up332 h332))) (Strict.weak (up583 h583))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban174_275_354_625_690 (_rows : Prices q) : hit174 q → hit275 q → hit354 q → hit625 q → hit690 q → False :=
  fun h174 h275 h354 h625 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up625 h625))) (Strict.weak (up690 h690))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban174_244_475 (_rows : Prices q) : hit174 q → hit244 q → hit475 q → False :=
  fun h174 h244 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up475 h475))) (rowBound32 _rows)) rfl

theorem ban174_244_474_633 (_rows : Prices q) : hit174 q → hit244 q → hit474 q → hit633 q → False :=
  fun h174 h244 h474 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban174_243_522_686 (_rows : Prices q) : hit174 q → hit243 q → hit522 q → hit686 q → False :=
  fun h174 h243 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban174_216_690 (_rows : Prices q) : hit174 q → hit216 q → hit690 q → False :=
  fun h174 h216 h690 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up216 h216))) (Strict.weak (up690 h690))) rfl

theorem ban174_216_689 (_rows : Prices q) : hit174 q → hit216 q → hit689 q → False :=
  fun h174 h216 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up216 h216))) (Strict.weak (up689 h689))) (rowBound32 _rows)) rfl

theorem ban174_191_688 (_rows : Prices q) : hit174 q → hit191 q → hit688 q → False :=
  fun h174 h191 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up191 h191))) (Strict.weak (up688 h688))) (rowBound32 _rows)) rfl

theorem ban174_n546 (_rows : Prices q) : hit174 q → ¬ hit546 q → False :=
  fun h174 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down546 h546)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban173_733 (_rows : Prices q) : hit173 q → hit733 q → False :=
  fun h173 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up733 h733))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban172_845 (_rows : Prices q) : hit172 q → hit845 q → False :=
  fun h172 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban172_582 (_rows : Prices q) : hit172 q → hit582 q → False :=
  fun h172 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban172_448_626 (_rows : Prices q) : hit172 q → hit448 q → hit626 q → False :=
  fun h172 h448 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up448 h448))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban172_422 (_rows : Prices q) : hit172 q → hit422 q → False :=
  fun h172 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up422 h422))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_420 (_rows : Prices q) : hit172 q → hit420 q → False :=
  fun h172 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up420 h420))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban172_417 (_rows : Prices q) : hit172 q → hit417 q → False :=
  fun h172 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban172_411 (_rows : Prices q) : hit172 q → hit411 q → False :=
  fun h172 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up411 h411))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban172_408 (_rows : Prices q) : hit172 q → hit408 q → False :=
  fun h172 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up408 h408))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban172_331_638 (_rows : Prices q) : hit172 q → hit331 q → hit638 q → False :=
  fun h172 h331 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up331 h331))) (Strict.weak (up638 h638))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_304 (_rows : Prices q) : hit172 q → hit304 q → False :=
  fun h172 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up304 h304))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban172_278_583_629 (_rows : Prices q) : hit172 q → hit278 q → hit583 q → hit629 q → False :=
  fun h172 h278 h583 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up278 h278))) (Strict.weak (up583 h583))) (Strict.weak (up629 h629))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban172_274_519_541 (_rows : Prices q) : hit172 q → hit274 q → hit519 q → hit541 q → False :=
  fun h172 h274 h519 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up274 h274))) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban172_274_336_522_686 (_rows : Prices q) : hit172 q → hit274 q → hit336 q → hit522 q → hit686 q → False :=
  fun h172 h274 h336 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_273_336_521_626 (_rows : Prices q) : hit172 q → hit273 q → hit336 q → hit521 q → hit626 q → False :=
  fun h172 h273 h336 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_272_521_626 (_rows : Prices q) : hit172 q → hit272 q → hit521 q → hit626 q → False :=
  fun h172 h272 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_268_331_521_626 (_rows : Prices q) : hit172 q → hit268 q → hit331 q → hit521 q → hit626 q → False :=
  fun h172 h268 h331 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_267_331_521_626 (_rows : Prices q) : hit172 q → hit267 q → hit331 q → hit521 q → hit626 q → False :=
  fun h172 h267 h331 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_244_630 (_rows : Prices q) : hit172 q → hit244 q → hit630 q → False :=
  fun h172 h244 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up244 h244))) (Strict.weak (up630 h630))) (rowBound30 _rows)) rfl

theorem ban172_n5 (_rows : Prices q) : hit172 q → ¬ hit5 q → False :=
  fun h172 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down5 h5)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n7 (_rows : Prices q) : hit172 q → ¬ hit7 q → False :=
  fun h172 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down7 h7)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban172_n168 (_rows : Prices q) : hit172 q → ¬ hit168 q → False :=
  fun h172 h168 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down168 h168)) (rowBound28 _rows)) rfl

theorem ban172_n171 (_rows : Prices q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound30 _rows)) rfl

theorem ban172_n552 (_rows : Prices q) : hit172 q → ¬ hit552 q → False :=
  fun h172 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down552 h552)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n558 (_rows : Prices q) : hit172 q → ¬ hit558 q → False :=
  fun h172 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down558 h558)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n571 (_rows : Prices q) : hit172 q → ¬ hit571 q → False :=
  fun h172 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down571 h571)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n590 (_rows : Prices q) : hit172 q → ¬ hit590 q → False :=
  fun h172 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down590 h590)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban171_631 (_rows : Prices q) : hit171 q → hit631 q → False :=
  fun h171 h631 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up631 h631))) (rowBound1 _rows)) rfl

theorem ban171_627 (_rows : Prices q) : hit171 q → hit627 q → False :=
  fun h171 h627 => Strict.close (Strict.combine (up171 h171) (Strict.weak (up627 h627))) rfl

theorem ban171_475_757 (_rows : Prices q) : hit171 q → hit475 q → hit757 q → False :=
  fun h171 h475 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up475 h475))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban171_322_634 (_rows : Prices q) : hit171 q → hit322 q → hit634 q → False :=
  fun h171 h322 h634 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up322 h322))) (Strict.weak (up634 h634))) rfl

theorem ban171_273_331_377 (_rows : Prices q) : hit171 q → hit273 q → hit331 q → hit377 q → False :=
  fun h171 h273 h331 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up377 h377))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban171_261_611_630 (_rows : Prices q) : hit171 q → hit261 q → hit611 q → hit630 q → False :=
  fun h171 h261 h611 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up261 h261))) (Strict.weak (up611 h611))) (Strict.weak (up630 h630))) (rowBound28 _rows)) rfl

theorem ban171_244_630 (_rows : Prices q) : hit171 q → hit244 q → hit630 q → False :=
  fun h171 h244 h630 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up244 h244))) (Strict.weak (up630 h630))) rfl

theorem ban171_243_475_686 (_rows : Prices q) : hit171 q → hit243 q → hit475 q → hit686 q → False :=
  fun h171 h243 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban171_239_342_522_686 (_rows : Prices q) : hit171 q → hit239 q → hit342 q → hit522 q → hit686 q → False :=
  fun h171 h239 h342 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_216_475_690 (_rows : Prices q) : hit171 q → hit216 q → hit475 q → hit690 q → False :=
  fun h171 h216 h475 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up475 h475))) (Strict.weak (up690 h690))) (rowBound32 _rows)) rfl

theorem ban171_n5 (_rows : Prices q) : hit171 q → ¬ hit5 q → False :=
  fun h171 h5 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down5 h5)) (rowBound32 _rows)) rfl

theorem ban171_n552 (_rows : Prices q) : hit171 q → ¬ hit552 q → False :=
  fun h171 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down552 h552)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban170_n5 (_rows : Prices q) : hit170 q → ¬ hit5 q → False :=
  fun h170 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down5 h5)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban170_n6 (_rows : Prices q) : hit170 q → ¬ hit6 q → False :=
  fun h170 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down6 h6)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban168_611 (_rows : Prices q) : hit168 q → hit611 q → False :=
  fun h168 h611 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up611 h611))) (rowBound32 _rows)) rfl

theorem ban168_581_627_839 (_rows : Prices q) : hit168 q → hit581 q → hit627 q → hit839 q → False :=
  fun h168 h581 h627 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up581 h581))) (Strict.weak (up627 h627))) (Strict.weak (up839 h839))) (rowBound35 _rows)) rfl

theorem ban168_521_757 (_rows : Prices q) : hit168 q → hit521 q → hit757 q → False :=
  fun h168 h521 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up521 h521))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban168_487 (_rows : Prices q) : hit168 q → hit487 q → False :=
  fun h168 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up487 h487))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban168_449 (_rows : Prices q) : hit168 q → hit449 q → False :=
  fun h168 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up449 h449))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban168_448_631 (_rows : Prices q) : hit168 q → hit448 q → hit631 q → False :=
  fun h168 h448 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up448 h448))) (Strict.weak (up631 h631))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban168_448_625 (_rows : Prices q) : hit168 q → hit448 q → hit625 q → False :=
  fun h168 h448 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up448 h448))) (Strict.weak (up625 h625))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban168_414 (_rows : Prices q) : hit168 q → hit414 q → False :=
  fun h168 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban168_370_409_699 (_rows : Prices q) : hit168 q → hit370 q → hit409 q → hit699 q → False :=
  fun h168 h370 h409 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up409 h409))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban168_343_802 (_rows : Prices q) : hit168 q → hit343 q → hit802 q → False :=
  fun h168 h343 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up343 h343))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban168_342_664 (_rows : Prices q) : hit168 q → hit342 q → hit664 q → False :=
  fun h168 h342 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up342 h342))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban168_336_457 (_rows : Prices q) : hit168 q → hit336 q → hit457 q → False :=
  fun h168 h336 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up336 h336))) (Strict.weak (up457 h457))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban168_336_417 (_rows : Prices q) : hit168 q → hit336 q → hit417 q → False :=
  fun h168 h336 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up336 h336))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban168_331_697 (_rows : Prices q) : hit168 q → hit331 q → hit697 q → False :=
  fun h168 h331 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up331 h331))) (Strict.weak (up697 h697))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban168_308_343 (_rows : Prices q) : hit168 q → hit308 q → hit343 q → False :=
  fun h168 h308 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up308 h308))) (Strict.weak (up343 h343))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban168_304_343 (_rows : Prices q) : hit168 q → hit304 q → hit343 q → False :=
  fun h168 h304 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up304 h304))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban168_303_370 (_rows : Prices q) : hit168 q → hit303 q → hit370 q → False :=
  fun h168 h303 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up303 h303))) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban168_303_343 (_rows : Prices q) : hit168 q → hit303 q → hit343 q → False :=
  fun h168 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban168_296_343 (_rows : Prices q) : hit168 q → hit296 q → hit343 q → False :=
  fun h168 h296 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up296 h296))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban168_281_448 (_rows : Prices q) : hit168 q → hit281 q → hit448 q → False :=
  fun h168 h281 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up281 h281))) (Strict.weak (up448 h448))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban168_281_366 (_rows : Prices q) : hit168 q → hit281 q → hit366 q → False :=
  fun h168 h281 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up281 h281))) (Strict.weak (up366 h366))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban168_280_460_633 (_rows : Prices q) : hit168 q → hit280 q → hit460 q → hit633 q → False :=
  fun h168 h280 h460 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up280 h280))) (Strict.weak (up460 h460))) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban168_280_443_633 (_rows : Prices q) : hit168 q → hit280 q → hit443 q → hit633 q → False :=
  fun h168 h280 h443 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up280 h280))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban168_280_420 (_rows : Prices q) : hit168 q → hit280 q → hit420 q → False :=
  fun h168 h280 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up280 h280))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban168_280_356_409 (_rows : Prices q) : hit168 q → hit280 q → hit356 q → hit409 q → False :=
  fun h168 h280 h356 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up356 h356))) (Strict.weak (up409 h409))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban168_273_331_377 (_rows : Prices q) : hit168 q → hit273 q → hit331 q → hit377 q → False :=
  fun h168 h273 h331 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up377 h377))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban168_244_631 (_rows : Prices q) : hit168 q → hit244 q → hit631 q → False :=
  fun h168 h244 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up244 h244))) (Strict.weak (up631 h631))) (rowBound30 _rows)) rfl

theorem ban168_244_417 (_rows : Prices q) : hit168 q → hit244 q → hit417 q → False :=
  fun h168 h244 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban168_244_411 (_rows : Prices q) : hit168 q → hit244 q → hit411 q → False :=
  fun h168 h244 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up411 h411))) (rowBound28 _rows)) rfl

theorem ban168_244_409 (_rows : Prices q) : hit168 q → hit244 q → hit409 q → False :=
  fun h168 h244 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up409 h409))) (rowBound32 _rows)) rfl

theorem ban168_244_408 (_rows : Prices q) : hit168 q → hit244 q → hit408 q → False :=
  fun h168 h244 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up244 h244))) (Strict.weak (up408 h408))) (rowBound32 _rows)) rfl

theorem ban168_243_475_583 (_rows : Prices q) : hit168 q → hit243 q → hit475 q → hit583 q → False :=
  fun h168 h243 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban168_239_327_727 (_rows : Prices q) : hit168 q → hit239 q → hit327 q → hit727 q → False :=
  fun h168 h239 h327 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up239 h239))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban168_232_370_471_700 (_rows : Prices q) : hit168 q → hit232 q → hit370 q → hit471 q → hit700 q → False :=
  fun h168 h232 h370 h471 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up232 h232))) (Strict.weak (up370 h370))) (Strict.weak (up471 h471))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban168_232_343_471_700 (_rows : Prices q) : hit168 q → hit232 q → hit343 q → hit471 q → hit700 q → False :=
  fun h168 h232 h343 h471 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up232 h232))) (Strict.weak (up343 h343))) (Strict.weak (up471 h471))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban168_216_458 (_rows : Prices q) : hit168 q → hit216 q → hit458 q → False :=
  fun h168 h216 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up458 h458))) (rowBound0 _rows)) rfl

theorem ban168_216_445 (_rows : Prices q) : hit168 q → hit216 q → hit445 q → False :=
  fun h168 h216 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up445 h445))) (rowBound32 _rows)) rfl

theorem ban168_216_443 (_rows : Prices q) : hit168 q → hit216 q → hit443 q → False :=
  fun h168 h216 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up216 h216))) (Strict.weak (up443 h443))) (rowBound32 _rows)) rfl

theorem ban168_205_448 (_rows : Prices q) : hit168 q → hit205 q → hit448 q → False :=
  fun h168 h205 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up205 h205))) (Strict.weak (up448 h448))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban168_198_457 (_rows : Prices q) : hit168 q → hit198 q → hit457 q → False :=
  fun h168 h198 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up198 h198))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban168_191_420_433 (_rows : Prices q) : hit168 q → hit191 q → hit420 q → hit433 q → False :=
  fun h168 h191 h420 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up420 h420))) (Strict.weak (up433 h433))) (rowBound26 _rows)) rfl

theorem ban167_349 (_rows : Prices q) : hit167 q → hit349 q → False :=
  fun h167 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up349 h349))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban167_336 (_rows : Prices q) : hit167 q → hit336 q → False :=
  fun h167 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up336 h336))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban167_281_370 (_rows : Prices q) : hit167 q → hit281 q → hit370 q → False :=
  fun h167 h281 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up281 h281))) (Strict.weak (up370 h370))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban167_250_399_687 (_rows : Prices q) : hit167 q → hit250 q → hit399 q → hit687 q → False :=
  fun h167 h250 h399 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up250 h250))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up687 h687))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban167_244_394 (_rows : Prices q) : hit167 q → hit244 q → hit394 q → False :=
  fun h167 h244 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up244 h244))) (Strict.weak (up394 h394))) (rowBound32 _rows)) rfl

theorem ban167_216_433 (_rows : Prices q) : hit167 q → hit216 q → hit433 q → False :=
  fun h167 h216 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (rowBound32 _rows)) rfl

theorem ban167_n558 (_rows : Prices q) : hit167 q → ¬ hit558 q → False :=
  fun h167 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down558 h558)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban167_n601 (_rows : Prices q) : hit167 q → ¬ hit601 q → False :=
  fun h167 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down601 h601)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban164_861 (_rows : Prices q) : hit164 q → hit861 q → False :=
  fun h164 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up861 h861))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban164_860 (_rows : Prices q) : hit164 q → hit860 q → False :=
  fun h164 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up860 h860))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban164_603_772 (_rows : Prices q) : hit164 q → hit603 q → hit772 q → False :=
  fun h164 h603 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up603 h603))) (Strict.weak (up772 h772))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban164_603_757 (_rows : Prices q) : hit164 q → hit603 q → hit757 q → False :=
  fun h164 h603 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up603 h603))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban164_601 (_rows : Prices q) : hit164 q → hit601 q → False :=
  fun h164 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban164_594 (_rows : Prices q) : hit164 q → hit594 q → False :=
  fun h164 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_583 (_rows : Prices q) : hit164 q → hit583 q → False :=
  fun h164 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban164_582 (_rows : Prices q) : hit164 q → hit582 q → False :=
  fun h164 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban164_483 (_rows : Prices q) : hit164 q → hit483 q → False :=
  fun h164 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up483 h483))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban164_475_765 (_rows : Prices q) : hit164 q → hit475 q → hit765 q → False :=
  fun h164 h475 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up475 h475))) (Strict.weak (up765 h765))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban164_471_761 (_rows : Prices q) : hit164 q → hit471 q → hit761 q → False :=
  fun h164 h471 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up471 h471))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban164_458 (_rows : Prices q) : hit164 q → hit458 q → False :=
  fun h164 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up458 h458))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban164_422 (_rows : Prices q) : hit164 q → hit422 q → False :=
  fun h164 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up422 h422))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban164_408_761 (_rows : Prices q) : hit164 q → hit408 q → hit761 q → False :=
  fun h164 h408 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up408 h408))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban164_390_605 (_rows : Prices q) : hit164 q → hit390 q → hit605 q → False :=
  fun h164 h390 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up390 h390))) (Strict.weak (up605 h605))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban164_374 (_rows : Prices q) : hit164 q → hit374 q → False :=
  fun h164 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up374 h374))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban164_370_781 (_rows : Prices q) : hit164 q → hit370 q → hit781 q → False :=
  fun h164 h370 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up370 h370))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban164_340_626_787 (_rows : Prices q) : hit164 q → hit340 q → hit626 q → hit787 q → False :=
  fun h164 h340 h626 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up340 h340))) (Strict.weak (up626 h626))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban164_334_787 (_rows : Prices q) : hit164 q → hit334 q → hit787 q → False :=
  fun h164 h334 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up334 h334))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban164_334_696 (_rows : Prices q) : hit164 q → hit334 q → hit696 q → False :=
  fun h164 h334 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up334 h334))) (Strict.weak (up696 h696))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban164_332_635 (_rows : Prices q) : hit164 q → hit332 q → hit635 q → False :=
  fun h164 h332 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up332 h332))) (Strict.weak (up635 h635))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban164_331_367 (_rows : Prices q) : hit164 q → hit331 q → hit367 q → False :=
  fun h164 h331 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up331 h331))) (Strict.weak (up367 h367))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban164_330 (_rows : Prices q) : hit164 q → hit330 q → False :=
  fun h164 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up330 h330))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban164_322_766 (_rows : Prices q) : hit164 q → hit322 q → hit766 q → False :=
  fun h164 h322 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up322 h322))) (Strict.weak (up766 h766))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban164_304 (_rows : Prices q) : hit164 q → hit304 q → False :=
  fun h164 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up304 h304))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban164_303 (_rows : Prices q) : hit164 q → hit303 q → False :=
  fun h164 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban164_296_322 (_rows : Prices q) : hit164 q → hit296 q → hit322 q → False :=
  fun h164 h296 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up296 h296))) (Strict.weak (up322 h322))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban164_280_521_635 (_rows : Prices q) : hit164 q → hit280 q → hit521 q → hit635 q → False :=
  fun h164 h280 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_272_521_635 (_rows : Prices q) : hit164 q → hit272 q → hit521 q → hit635 q → False :=
  fun h164 h272 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_267_370_489 (_rows : Prices q) : hit164 q → hit267 q → hit370 q → hit489 q → False :=
  fun h164 h267 h370 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up267 h267))) (Strict.weak (up370 h370))) (Strict.weak (up489 h489))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban164_244_603 (_rows : Prices q) : hit164 q → hit244 q → hit603 q → False :=
  fun h164 h244 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban164_243_603_686 (_rows : Prices q) : hit164 q → hit243 q → hit603 q → hit686 q → False :=
  fun h164 h243 h603 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up243 h243))) (Strict.weak (up603 h603))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban164_238_474 (_rows : Prices q) : hit164 q → hit238 q → hit474 q → False :=
  fun h164 h238 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up238 h238))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban164_221_475 (_rows : Prices q) : hit164 q → hit221 q → hit475 q → False :=
  fun h164 h221 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up221 h221))) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban164_221_474 (_rows : Prices q) : hit164 q → hit221 q → hit474 q → False :=
  fun h164 h221 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up221 h221))) (Strict.weak (up474 h474))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban164_216_595 (_rows : Prices q) : hit164 q → hit216 q → hit595 q → False :=
  fun h164 h216 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up216 h216))) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_216_278_603_690 (_rows : Prices q) : hit164 q → hit216 q → hit278 q → hit603 q → hit690 q → False :=
  fun h164 h216 h278 h603 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up216 h216))) (Strict.weak (up278 h278))) (Strict.weak (up603 h603))) (Strict.weak (up690 h690))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban164_209_475 (_rows : Prices q) : hit164 q → hit209 q → hit475 q → False :=
  fun h164 h209 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up209 h209))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_205_451 (_rows : Prices q) : hit164 q → hit205 q → hit451 q → False :=
  fun h164 h205 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up205 h205))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban164_203_521_627 (_rows : Prices q) : hit164 q → hit203 q → hit521 q → hit627 q → False :=
  fun h164 h203 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_202_408_737 (_rows : Prices q) : hit164 q → hit202 q → hit408 q → hit737 q → False :=
  fun h164 h202 h408 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up202 h202))) (Strict.weak (up408 h408))) (Strict.weak (up737 h737))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban164_200_574_687 (_rows : Prices q) : hit164 q → hit200 q → hit574 q → hit687 q → False :=
  fun h164 h200 h574 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up200 h200))) (Strict.weak (up574 h574))) (Strict.weak (up687 h687))) (rowBound30 _rows)) rfl

theorem ban164_200_573_627 (_rows : Prices q) : hit164 q → hit200 q → hit573 q → hit627 q → False :=
  fun h164 h200 h573 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up200 h200))) (Strict.weak (up573 h573))) (Strict.weak (up627 h627))) (rowBound30 _rows)) rfl

theorem ban164_200_573_625 (_rows : Prices q) : hit164 q → hit200 q → hit573 q → hit625 q → False :=
  fun h164 h200 h573 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up200 h200))) (Strict.weak (up573 h573))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_200_419 (_rows : Prices q) : hit164 q → hit200 q → hit419 q → False :=
  fun h164 h200 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up200 h200))) (Strict.weak (up419 h419))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban164_198_474_686_844 (_rows : Prices q) : hit164 q → hit198 q → hit474 q → hit686 q → hit844 q → False :=
  fun h164 h198 h474 h686 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up474 h474))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban164_195_408_572 (_rows : Prices q) : hit164 q → hit195 q → hit408 q → hit572 q → False :=
  fun h164 h195 h408 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up195 h195))) (Strict.weak (up408 h408))) (Strict.weak (up572 h572))) (rowBound32 _rows)) rfl

theorem ban164_195_239_340_408 (_rows : Prices q) : hit164 q → hit195 q → hit239 q → hit340 q → hit408 q → False :=
  fun h164 h195 h239 h340 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up195 h195))) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban164_191_679_689 (_rows : Prices q) : hit164 q → hit191 q → hit679 q → hit689 q → False :=
  fun h164 h191 h679 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up679 h679))) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_521_678 (_rows : Prices q) : hit164 q → hit191 q → hit521 q → hit678 q → False :=
  fun h164 h191 h521 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up521 h521))) (Strict.weak (up678 h678))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban164_191_521_625 (_rows : Prices q) : hit164 q → hit191 q → hit521 q → hit625 q → False :=
  fun h164 h191 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_514 (_rows : Prices q) : hit164 q → hit191 q → hit514 q → False :=
  fun h164 h191 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up191 h191))) (Strict.weak (up514 h514))) (rowBound32 _rows)) rfl

theorem ban164_191_489 (_rows : Prices q) : hit164 q → hit191 q → hit489 q → False :=
  fun h164 h191 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up191 h191))) (Strict.weak (up489 h489))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_475_687 (_rows : Prices q) : hit164 q → hit191 q → hit475 q → hit687 q → False :=
  fun h164 h191 h475 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up475 h475))) (Strict.weak (up687 h687))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_474_678 (_rows : Prices q) : hit164 q → hit191 q → hit474 q → hit678 q → False :=
  fun h164 h191 h474 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up474 h474))) (Strict.weak (up678 h678))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_474_625 (_rows : Prices q) : hit164 q → hit191 q → hit474 q → hit625 q → False :=
  fun h164 h191 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_473 (_rows : Prices q) : hit164 q → hit191 q → hit473 q → False :=
  fun h164 h191 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up473 h473))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_446 (_rows : Prices q) : hit164 q → hit191 q → hit446 q → False :=
  fun h164 h191 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up446 h446))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_445_626 (_rows : Prices q) : hit164 q → hit191 q → hit445 q → hit626 q → False :=
  fun h164 h191 h445 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up445 h445))) (Strict.weak (up626 h626))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_409_686 (_rows : Prices q) : hit164 q → hit191 q → hit409 q → hit686 q → False :=
  fun h164 h191 h409 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up409 h409))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_408 (_rows : Prices q) : hit164 q → hit191 q → hit408 q → False :=
  fun h164 h191 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up191 h191))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban164_191_326_694 (_rows : Prices q) : hit164 q → hit191 q → hit326 q → hit694 q → False :=
  fun h164 h191 h326 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up191 h191))) (Strict.weak (up326 h326))) (Strict.weak (up694 h694))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_191_244_522 (_rows : Prices q) : hit164 q → hit191 q → hit244 q → hit522 q → False :=
  fun h164 h191 h244 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up191 h191))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban164_191_216_474 (_rows : Prices q) : hit164 q → hit191 q → hit216 q → hit474 q → False :=
  fun h164 h191 h216 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up191 h191))) (Strict.weak (up216 h216))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban164_177_195_408 (_rows : Prices q) : hit164 q → hit177 q → hit195 q → hit408 q → False :=
  fun h164 h177 h195 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up177 h177))) (Strict.weak (up195 h195))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban164_n568 (_rows : Prices q) : hit164 q → ¬ hit568 q → False :=
  fun h164 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down568 h568)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban164_n571 (_rows : Prices q) : hit164 q → ¬ hit571 q → False :=
  fun h164 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down571 h571)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban163_590 (_rows : Prices q) : hit163 q → hit590 q → False :=
  fun h163 h590 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up590 h590))) (rowBound32 _rows)) rfl

theorem ban163_394_761 (_rows : Prices q) : hit163 q → hit394 q → hit761 q → False :=
  fun h163 h394 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up394 h394))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban163_342 (_rows : Prices q) : hit163 q → hit342 q → False :=
  fun h163 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up342 h342))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban163_331 (_rows : Prices q) : hit163 q → hit331 q → False :=
  fun h163 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up331 h331))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban163_281_322 (_rows : Prices q) : hit163 q → hit281 q → hit322 q → False :=
  fun h163 h281 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up281 h281))) (Strict.weak (up322 h322))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban163_191_510 (_rows : Prices q) : hit163 q → hit191 q → hit510 q → False :=
  fun h163 h191 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up191 h191))) (Strict.weak (up510 h510))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban163_191_394 (_rows : Prices q) : hit163 q → hit191 q → hit394 q → False :=
  fun h163 h191 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up191 h191))) (Strict.weak (up394 h394))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban163_n611 (_rows : Prices q) : hit163 q → ¬ hit611 q → False :=
  fun h163 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down611 h611)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban163_n612 (_rows : Prices q) : hit163 q → ¬ hit612 q → False :=
  fun h163 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down612 h612)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
