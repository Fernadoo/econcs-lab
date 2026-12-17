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

theorem ban7_281_615 (_rows : Prices q) : hit7 q → hit281 q → hit615 q → False :=
  fun h7 h281 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up281 h281))) (Strict.weak (up615 h615))) (rowBound28 _rows)) rfl

theorem ban7_280_660_737 (_rows : Prices q) : hit7 q → hit280 q → hit660 q → hit737 q → False :=
  fun h7 h280 h660 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up280 h280))) (Strict.weak (up660 h660))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban7_280_314_423_583 (_rows : Prices q) : hit7 q → hit280 q → hit314 q → hit423 q → hit583 q → False :=
  fun h7 h280 h314 h423 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up423 h423))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban7_278_499_611_626 (_rows : Prices q) : hit7 q → hit278 q → hit499 q → hit611 q → hit626 q → False :=
  fun h7 h278 h499 h611 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up499 h499))) (Strict.weak (up611 h611))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_278_408 (_rows : Prices q) : hit7 q → hit278 q → hit408 q → False :=
  fun h7 h278 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up278 h278))) (Strict.weak (up408 h408))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban7_278_405_582_611 (_rows : Prices q) : hit7 q → hit278 q → hit405 q → hit582 q → hit611 q → False :=
  fun h7 h278 h405 h582 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up278 h278))) (Strict.weak (up405 h405))) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_276_410_581 (_rows : Prices q) : hit7 q → hit276 q → hit410 q → hit581 q → False :=
  fun h7 h276 h410 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up276 h276))) (Strict.weak (up410 h410))) (Strict.weak (up581 h581))) rfl

theorem ban7_276_334_408 (_rows : Prices q) : hit7 q → hit276 q → hit334 q → hit408 q → False :=
  fun h7 h276 h334 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up408 h408))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban7_275_423_568_611 (_rows : Prices q) : hit7 q → hit275 q → hit423 q → hit568 q → hit611 q → False :=
  fun h7 h275 h423 h568 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up275 h275))) (Strict.weak (up423 h423))) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (rowBound29 _rows)) rfl

theorem ban7_275_334_475_611 (_rows : Prices q) : hit7 q → hit275 q → hit334 q → hit475 q → hit611 q → False :=
  fun h7 h275 h334 h475 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_275_329_414_571 (_rows : Prices q) : hit7 q → hit275 q → hit329 q → hit414 q → hit571 q → False :=
  fun h7 h275 h329 h414 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up275 h275))) (Strict.weak (up329 h329))) (Strict.weak (up414 h414))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban7_273_331_615 (_rows : Prices q) : hit7 q → hit273 q → hit331 q → hit615 q → False :=
  fun h7 h273 h331 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban7_273_329_420 (_rows : Prices q) : hit7 q → hit273 q → hit329 q → hit420 q → False :=
  fun h7 h273 h329 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up420 h420))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban7_273_329_417 (_rows : Prices q) : hit7 q → hit273 q → hit329 q → hit417 q → False :=
  fun h7 h273 h329 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_268_377_399_568 (_rows : Prices q) : hit7 q → hit268 q → hit377 q → hit399 q → hit568 q → False :=
  fun h7 h268 h377 h399 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up268 h268))) (Strict.weak (up377 h377))) (Strict.weak (up399 h399))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban7_257_521_569 (_rows : Prices q) : hit7 q → hit257 q → hit521 q → hit569 q → False :=
  fun h7 h257 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_249_522_674 (_rows : Prices q) : hit7 q → hit249 q → hit522 q → hit674 q → False :=
  fun h7 h249 h522 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up249 h249))) (Strict.weak (up522 h522))) (Strict.weak (up674 h674))) rfl

theorem ban7_244_679 (_rows : Prices q) : hit7 q → hit244 q → hit679 q → False :=
  fun h7 h244 h679 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up244 h244))) (Strict.weak (up679 h679))) rfl

theorem ban7_243_314_522_611 (_rows : Prices q) : hit7 q → hit243 q → hit314 q → hit522 q → hit611 q → False :=
  fun h7 h243 h314 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up243 h243))) (Strict.weak (up314 h314))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban7_243_307_522_568 (_rows : Prices q) : hit7 q → hit243 q → hit307 q → hit522 q → hit568 q → False :=
  fun h7 h243 h307 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up243 h243))) (Strict.weak (up307 h307))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban7_229_364 (_rows : Prices q) : hit7 q → hit229 q → hit364 q → False :=
  fun h7 h229 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up229 h229))) (Strict.weak (up364 h364))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban7_224_522_571_583 (_rows : Prices q) : hit7 q → hit224 q → hit522 q → hit571 q → hit583 q → False :=
  fun h7 h224 h522 h571 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban7_222_519 (_rows : Prices q) : hit7 q → hit222 q → hit519 q → False :=
  fun h7 h222 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up222 h222))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) rfl

theorem ban7_221_521_674 (_rows : Prices q) : hit7 q → hit221 q → hit521 q → hit674 q → False :=
  fun h7 h221 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up221 h221))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) rfl

theorem ban7_216_521 (_rows : Prices q) : hit7 q → hit216 q → hit521 q → False :=
  fun h7 h216 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up521 h521))) rfl

theorem ban7_216_519 (_rows : Prices q) : hit7 q → hit216 q → hit519 q → False :=
  fun h7 h216 h519 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up216 h216))) (Strict.weak (up519 h519))) rfl

theorem ban7_216_379_456 (_rows : Prices q) : hit7 q → hit216 q → hit379 q → hit456 q → False :=
  fun h7 h216 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_216_314_423_583 (_rows : Prices q) : hit7 q → hit216 q → hit314 q → hit423 q → hit583 q → False :=
  fun h7 h216 h314 h423 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up216 h216))) (Strict.weak (up314 h314))) (Strict.weak (up423 h423))) (Strict.weak (up583 h583))) (rowBound26 _rows)) rfl

theorem ban7_202_413 (_rows : Prices q) : hit7 q → hit202 q → hit413 q → False :=
  fun h7 h202 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up202 h202))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban7_200_574_613 (_rows : Prices q) : hit7 q → hit200 q → hit574 q → hit613 q → False :=
  fun h7 h200 h574 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up200 h200))) (Strict.weak (up574 h574))) (Strict.weak (up613 h613))) (rowBound1 _rows)) rfl

theorem ban7_200_572_613 (_rows : Prices q) : hit7 q → hit200 q → hit572 q → hit613 q → False :=
  fun h7 h200 h572 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up200 h200))) (Strict.weak (up572 h572))) (Strict.weak (up613 h613))) (rowBound28 _rows)) rfl

theorem ban7_200_522_568_572_757 (_rows : Prices q) : hit7 q → hit200 q → hit522 q → hit568 q → hit572 q → hit757 q → False :=
  fun h7 h200 h522 h568 h572 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up200 h200))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up757 h757))) (rowBound35 _rows)) rfl

theorem ban7_198_572_613 (_rows : Prices q) : hit7 q → hit198 q → hit572 q → hit613 q → False :=
  fun h7 h198 h572 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up198 h198))) (Strict.weak (up572 h572))) (Strict.weak (up613 h613))) rfl

theorem ban7_195_569_613 (_rows : Prices q) : hit7 q → hit195 q → hit569 q → hit613 q → False :=
  fun h7 h195 h569 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up195 h195))) (Strict.weak (up569 h569))) (Strict.weak (up613 h613))) (rowBound28 _rows)) rfl

theorem ban7_195_521_568_569_812 (_rows : Prices q) : hit7 q → hit195 q → hit521 q → hit568 q → hit569 q → hit812 q → False :=
  fun h7 h195 h521 h568 h569 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_195_420_568 (_rows : Prices q) : hit7 q → hit195 q → hit420 q → hit568 q → False :=
  fun h7 h195 h420 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up195 h195))) (Strict.weak (up420 h420))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_195_402_521_569 (_rows : Prices q) : hit7 q → hit195 q → hit402 q → hit521 q → hit569 q → False :=
  fun h7 h195 h402 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_191_613 (_rows : Prices q) : hit7 q → hit191 q → hit613 q → False :=
  fun h7 h191 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up191 h191))) (Strict.weak (up613 h613))) (rowBound28 _rows)) rfl

theorem ban7_191_522_568_757 (_rows : Prices q) : hit7 q → hit191 q → hit522 q → hit568 q → hit757 q → False :=
  fun h7 h191 h522 h568 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up191 h191))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (rowBound35 _rows)) rfl

theorem ban7_191_521_568_809 (_rows : Prices q) : hit7 q → hit191 q → hit521 q → hit568 q → hit809 q → False :=
  fun h7 h191 h521 h568 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban7_191_398_460_638 (_rows : Prices q) : hit7 q → hit191 q → hit398 q → hit460 q → hit638 q → False :=
  fun h7 h191 h398 h460 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up460 h460))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_191_347_521_757 (_rows : Prices q) : hit7 q → hit191 q → hit347 q → hit521 q → hit757 q → False :=
  fun h7 h191 h347 h521 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up521 h521))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_187_401_583_611 (_rows : Prices q) : hit7 q → hit187 q → hit401 q → hit583 q → hit611 q → False :=
  fun h7 h187 h401 h583 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up187 h187))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban7_187_200_522_611 (_rows : Prices q) : hit7 q → hit187 q → hit200 q → hit522 q → hit611 q → False :=
  fun h7 h187 h200 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up187 h187))) (Strict.weak (up200 h200))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound26 _rows)) rfl

theorem ban7_187_191_273_398_420 (_rows : Prices q) : hit7 q → hit187 q → hit191 q → hit273 q → hit398 q → hit420 q → False :=
  fun h7 h187 h191 h273 h398 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up187 h187))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_185_417_552 (_rows : Prices q) : hit7 q → hit185 q → hit417 q → hit552 q → False :=
  fun h7 h185 h417 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up185 h185))) (Strict.weak (up417 h417))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban7_185_401_583 (_rows : Prices q) : hit7 q → hit185 q → hit401 q → hit583 q → False :=
  fun h7 h185 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up185 h185))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound30 _rows)) rfl

theorem ban7_185_244_379_417 (_rows : Prices q) : hit7 q → hit185 q → hit244 q → hit379 q → hit417 q → False :=
  fun h7 h185 h244 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up185 h185))) (Strict.weak (up244 h244))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound19 _rows)) rfl

theorem ban7_183_417_581 (_rows : Prices q) : hit7 q → hit183 q → hit417 q → hit581 q → False :=
  fun h7 h183 h417 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up183 h183))) (Strict.weak (up417 h417))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_183_402_522_582_583 (_rows : Prices q) : hit7 q → hit183 q → hit402 q → hit522 q → hit582 q → hit583 q → False :=
  fun h7 h183 h402 h522 h582 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_183_402_521_582 (_rows : Prices q) : hit7 q → hit183 q → hit402 q → hit521 q → hit582 q → False :=
  fun h7 h183 h402 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_177_520_581_763 (_rows : Prices q) : hit7 q → hit177 q → hit520 q → hit581 q → hit763 q → False :=
  fun h7 h177 h520 h581 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up177 h177))) (Strict.weak (up520 h520))) (Strict.weak (up581 h581))) (Strict.weak (up763 h763))) (rowBound35 _rows)) rfl

theorem ban7_177_417_441_581 (_rows : Prices q) : hit7 q → hit177 q → hit417 q → hit441 q → hit581 q → False :=
  fun h7 h177 h417 h441 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up177 h177))) (Strict.weak (up417 h417))) (Strict.weak (up441 h441))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_177_413_581 (_rows : Prices q) : hit7 q → hit177 q → hit413 q → hit581 q → False :=
  fun h7 h177 h413 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up177 h177))) (Strict.weak (up413 h413))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_177_402_499_582 (_rows : Prices q) : hit7 q → hit177 q → hit402 q → hit499 q → hit582 q → False :=
  fun h7 h177 h402 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_177_401_583 (_rows : Prices q) : hit7 q → hit177 q → hit401 q → hit583 q → False :=
  fun h7 h177 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up177 h177))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (rowBound30 _rows)) rfl

theorem ban7_177_381 (_rows : Prices q) : hit7 q → hit177 q → hit381 q → False :=
  fun h7 h177 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up381 h381))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban7_174_611 (_rows : Prices q) : hit7 q → hit174 q → hit611 q → False :=
  fun h7 h174 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up174 h174))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_168_413 (_rows : Prices q) : hit7 q → hit168 q → hit413 q → False :=
  fun h7 h168 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up168 h168))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban7_167_611_674 (_rows : Prices q) : hit7 q → hit167 q → hit611 q → hit674 q → False :=
  fun h7 h167 h611 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up167 h167))) (Strict.weak (up611 h611))) (Strict.weak (up674 h674))) (rowBound32 _rows)) rfl

theorem ban7_141_568_581 (_rows : Prices q) : hit7 q → hit141 q → hit568 q → hit581 q → False :=
  fun h7 h141 h568 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up141 h141))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_74_581 (_rows : Prices q) : hit7 q → hit74 q → hit581 q → False :=
  fun h7 h74 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up74 h74))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_73_582 (_rows : Prices q) : hit7 q → hit73 q → hit582 q → False :=
  fun h7 h73 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up73 h73))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_68_582_674 (_rows : Prices q) : hit7 q → hit68 q → hit582 q → hit674 q → False :=
  fun h7 h68 h582 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up68 h68))) (Strict.weak (up582 h582))) (Strict.weak (up674 h674))) (rowBound28 _rows)) rfl

theorem ban7_66_521_568 (_rows : Prices q) : hit7 q → hit66 q → hit521 q → hit568 q → False :=
  fun h7 h66 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_63_568 (_rows : Prices q) : hit7 q → hit63 q → hit568 q → False :=
  fun h7 h63 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up63 h63))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_41_615 (_rows : Prices q) : hit7 q → hit41 q → hit615 q → False :=
  fun h7 h41 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up41 h41))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_38_583 (_rows : Prices q) : hit7 q → hit38 q → hit583 q → False :=
  fun h7 h38 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up38 h38))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban7_38_443 (_rows : Prices q) : hit7 q → hit38 q → hit443 q → False :=
  fun h7 h38 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up38 h38))) (Strict.weak (up443 h443))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban7_34_583 (_rows : Prices q) : hit7 q → hit34 q → hit583 q → False :=
  fun h7 h34 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban6_674 (_rows : Prices q) : hit6 q → hit674 q → False :=
  fun h6 h674 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up674 h674))) rfl

theorem ban5_660_663 (_rows : Prices q) : hit5 q → hit660 q → hit663 q → False :=
  fun h5 h660 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up660 h660))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban5_631_726 (_rows : Prices q) : hit5 q → hit631 q → hit726 q → False :=
  fun h5 h631 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up631 h631))) (Strict.weak (up726 h726))) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban5_629_697 (_rows : Prices q) : hit5 q → hit629 q → hit697 q → False :=
  fun h5 h629 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban5_629_664 (_rows : Prices q) : hit5 q → hit629 q → hit664 q → False :=
  fun h5 h629 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up629 h629))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban5_629_663 (_rows : Prices q) : hit5 q → hit629 q → hit663 q → False :=
  fun h5 h629 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up629 h629))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban5_625 (_rows : Prices q) : hit5 q → hit625 q → False :=
  fun h5 h625 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up625 h625))) rfl

theorem ban5_546_634_748 (_rows : Prices q) : hit5 q → hit546 q → hit634 q → hit748 q → False :=
  fun h5 h546 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up546 h546))) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban5_546_628_761 (_rows : Prices q) : hit5 q → hit546 q → hit628 q → hit761 q → False :=
  fun h5 h546 h628 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up546 h546))) (Strict.weak (up628 h628))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban5_541_695 (_rows : Prices q) : hit5 q → hit541 q → hit695 q → False :=
  fun h5 h541 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up541 h541))) (Strict.weak (up695 h695))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_500_663 (_rows : Prices q) : hit5 q → hit500 q → hit663 q → False :=
  fun h5 h500 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up500 h500))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban5_493_581 (_rows : Prices q) : hit5 q → hit493 q → hit581 q → False :=
  fun h5 h493 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up493 h493))) (Strict.weak (up581 h581))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban5_476_636 (_rows : Prices q) : hit5 q → hit476 q → hit636 q → False :=
  fun h5 h476 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up476 h476))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban5_433_680 (_rows : Prices q) : hit5 q → hit433 q → hit680 q → False :=
  fun h5 h433 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up433 h433))) (Strict.weak (up680 h680))) (rowBound32 _rows)) rfl

theorem ban5_422_733 (_rows : Prices q) : hit5 q → hit422 q → hit733 q → False :=
  fun h5 h422 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up422 h422))) (Strict.weak (up733 h733))) (rowBound1 _rows)) rfl

theorem ban5_407_569_760 (_rows : Prices q) : hit5 q → hit407 q → hit569 q → hit760 q → False :=
  fun h5 h407 h569 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up407 h407))) (Strict.weak (up569 h569))) (Strict.weak (up760 h760))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban5_405_583 (_rows : Prices q) : hit5 q → hit405 q → hit583 q → False :=
  fun h5 h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban5_403_570 (_rows : Prices q) : hit5 q → hit403 q → hit570 q → False :=
  fun h5 h403 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up403 h403))) (Strict.weak (up570 h570))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban5_399_582_772 (_rows : Prices q) : hit5 q → hit399 q → hit582 q → hit772 q → False :=
  fun h5 h399 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up399 h399))) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban5_399_569_761 (_rows : Prices q) : hit5 q → hit399 q → hit569 q → hit761 q → False :=
  fun h5 h399 h569 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up399 h399))) (Strict.weak (up569 h569))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban5_370_777 (_rows : Prices q) : hit5 q → hit370 q → hit777 q → False :=
  fun h5 h370 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up370 h370))) (Strict.weak (up777 h777))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban5_370_639 (_rows : Prices q) : hit5 q → hit370 q → hit639 q → False :=
  fun h5 h370 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up370 h370))) (Strict.weak (up639 h639))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban5_370_637 (_rows : Prices q) : hit5 q → hit370 q → hit637 q → False :=
  fun h5 h370 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up370 h370))) (Strict.weak (up637 h637))) (rowBound19 _rows)) rfl

theorem ban5_349_763 (_rows : Prices q) : hit5 q → hit349 q → hit763 q → False :=
  fun h5 h349 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up349 h349))) (Strict.weak (up763 h763))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban5_343_766 (_rows : Prices q) : hit5 q → hit343 q → hit766 q → False :=
  fun h5 h343 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up343 h343))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban5_343_635 (_rows : Prices q) : hit5 q → hit343 q → hit635 q → False :=
  fun h5 h343 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up343 h343))) (Strict.weak (up635 h635))) (rowBound19 _rows)) rfl

theorem ban5_338_633 (_rows : Prices q) : hit5 q → hit338 q → hit633 q → False :=
  fun h5 h338 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up338 h338))) (Strict.weak (up633 h633))) (rowBound2 _rows)) rfl

theorem ban5_337_633 (_rows : Prices q) : hit5 q → hit337 q → hit633 q → False :=
  fun h5 h337 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up337 h337))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound6 _rows)) rfl

theorem ban5_336_726 (_rows : Prices q) : hit5 q → hit336 q → hit726 q → False :=
  fun h5 h336 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up336 h336))) (Strict.weak (up726 h726))) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_336_638 (_rows : Prices q) : hit5 q → hit336 q → hit638 q → False :=
  fun h5 h336 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up336 h336))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban5_336_633 (_rows : Prices q) : hit5 q → hit336 q → hit633 q → False :=
  fun h5 h336 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up336 h336))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban5_335_634 (_rows : Prices q) : hit5 q → hit335 q → hit634 q → False :=
  fun h5 h335 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up335 h335))) (Strict.weak (up634 h634))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban5_334_695 (_rows : Prices q) : hit5 q → hit334 q → hit695 q → False :=
  fun h5 h334 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up334 h334))) (Strict.weak (up695 h695))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_331_757 (_rows : Prices q) : hit5 q → hit331 q → hit757 q → False :=
  fun h5 h331 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up331 h331))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban5_331_634 (_rows : Prices q) : hit5 q → hit331 q → hit634 q → False :=
  fun h5 h331 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up331 h331))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban5_331_414 (_rows : Prices q) : hit5 q → hit331 q → hit414 q → False :=
  fun h5 h331 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up331 h331))) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban5_329_474_699 (_rows : Prices q) : hit5 q → hit329 q → hit474 q → hit699 q → False :=
  fun h5 h329 h474 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_329_474_697 (_rows : Prices q) : hit5 q → hit329 q → hit474 q → hit697 q → False :=
  fun h5 h329 h474 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_327_757 (_rows : Prices q) : hit5 q → hit327 q → hit757 q → False :=
  fun h5 h327 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up327 h327))) (Strict.weak (up757 h757))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban5_327_724 (_rows : Prices q) : hit5 q → hit327 q → hit724 q → False :=
  fun h5 h327 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up327 h327))) (Strict.weak (up724 h724))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban5_326_697 (_rows : Prices q) : hit5 q → hit326 q → hit697 q → False :=
  fun h5 h326 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up326 h326))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban5_314_631 (_rows : Prices q) : hit5 q → hit314 q → hit631 q → False :=
  fun h5 h314 h631 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up314 h314))) (Strict.weak (up631 h631))) rfl

theorem ban5_311_336_399 (_rows : Prices q) : hit5 q → hit311 q → hit336 q → hit399 q → False :=
  fun h5 h311 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up311 h311))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban5_304_343 (_rows : Prices q) : hit5 q → hit304 q → hit343 q → False :=
  fun h5 h304 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up304 h304))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban5_303_399 (_rows : Prices q) : hit5 q → hit303 q → hit399 q → False :=
  fun h5 h303 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up303 h303))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban5_303_336_390 (_rows : Prices q) : hit5 q → hit303 q → hit336 q → hit390 q → False :=
  fun h5 h303 h336 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up303 h303))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_303_331_674 (_rows : Prices q) : hit5 q → hit303 q → hit331 q → hit674 q → False :=
  fun h5 h303 h331 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up303 h303))) (Strict.weak (up331 h331))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban5_297_475 (_rows : Prices q) : hit5 q → hit297 q → hit475 q → False :=
  fun h5 h297 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up297 h297))) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban5_296_394 (_rows : Prices q) : hit5 q → hit296 q → hit394 q → False :=
  fun h5 h296 h394 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up296 h296))) (Strict.weak (up394 h394))) rfl

theorem ban5_281_611_629 (_rows : Prices q) : hit5 q → hit281 q → hit611 q → hit629 q → False :=
  fun h5 h281 h611 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up281 h281))) (Strict.weak (up611 h611))) (Strict.weak (up629 h629))) rfl

theorem ban5_281_582_628 (_rows : Prices q) : hit5 q → hit281 q → hit582 q → hit628 q → False :=
  fun h5 h281 h582 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up281 h281))) (Strict.weak (up582 h582))) (Strict.weak (up628 h628))) rfl

theorem ban5_281_410 (_rows : Prices q) : hit5 q → hit281 q → hit410 q → False :=
  fun h5 h281 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up281 h281))) (Strict.weak (up410 h410))) (rowBound2 _rows)) rfl

theorem ban5_281_409_611 (_rows : Prices q) : hit5 q → hit281 q → hit409 q → hit611 q → False :=
  fun h5 h281 h409 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up409 h409))) (Strict.weak (up611 h611))) rfl

theorem ban5_281_408 (_rows : Prices q) : hit5 q → hit281 q → hit408 q → False :=
  fun h5 h281 h408 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up281 h281))) (Strict.weak (up408 h408))) rfl

theorem ban5_281_401_570_582 (_rows : Prices q) : hit5 q → hit281 q → hit401 q → hit570 q → hit582 q → False :=
  fun h5 h281 h401 h570 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up281 h281))) (Strict.weak (up401 h401))) (Strict.weak (up570 h570))) (Strict.weak (up582 h582))) (rowBound32 _rows)) rfl

theorem ban5_281_343_826 (_rows : Prices q) : hit5 q → hit281 q → hit343 q → hit826 q → False :=
  fun h5 h281 h343 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up281 h281))) (Strict.weak (up343 h343))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban5_280_520_582 (_rows : Prices q) : hit5 q → hit280 q → hit520 q → hit582 q → False :=
  fun h5 h280 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_280_500_611 (_rows : Prices q) : hit5 q → hit280 q → hit500 q → hit611 q → False :=
  fun h5 h280 h500 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban5_280_414 (_rows : Prices q) : hit5 q → hit280 q → hit414 q → False :=
  fun h5 h280 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up280 h280))) (Strict.weak (up414 h414))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban5_280_334_420 (_rows : Prices q) : hit5 q → hit280 q → hit334 q → hit420 q → False :=
  fun h5 h280 h334 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up334 h334))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_276_407_443_582 (_rows : Prices q) : hit5 q → hit276 q → hit407 q → hit443 q → hit582 q → False :=
  fun h5 h276 h407 h443 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up276 h276))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban5_276_336_419 (_rows : Prices q) : hit5 q → hit276 q → hit336 q → hit419 q → False :=
  fun h5 h276 h336 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up419 h419))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban5_274_342_408 (_rows : Prices q) : hit5 q → hit274 q → hit342 q → hit408 q → False :=
  fun h5 h274 h342 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up408 h408))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban5_273_336_520_582 (_rows : Prices q) : hit5 q → hit273 q → hit336 q → hit520 q → hit582 q → False :=
  fun h5 h273 h336 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_273_336_417 (_rows : Prices q) : hit5 q → hit273 q → hit336 q → hit417 q → False :=
  fun h5 h273 h336 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban5_273_331_420 (_rows : Prices q) : hit5 q → hit273 q → hit331 q → hit420 q → False :=
  fun h5 h273 h331 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban5_273_331_417 (_rows : Prices q) : hit5 q → hit273 q → hit331 q → hit417 q → False :=
  fun h5 h273 h331 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban5_273_331_408 (_rows : Prices q) : hit5 q → hit273 q → hit331 q → hit408 q → False :=
  fun h5 h273 h331 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up408 h408))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban5_273_331_398_521_569_582 (_rows : Prices q) : hit5 q → hit273 q → hit331 q → hit398 q → hit521 q → hit569 q → hit582 q → False :=
  fun h5 h273 h331 h398 h521 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_272_520_582 (_rows : Prices q) : hit5 q → hit272 q → hit520 q → hit582 q → False :=
  fun h5 h272 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_272_420_521_582_674 (_rows : Prices q) : hit5 q → hit272 q → hit420 q → hit521 q → hit582 q → hit674 q → False :=
  fun h5 h272 h420 h521 h582 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up420 h420))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_272_303_343_390 (_rows : Prices q) : hit5 q → hit272 q → hit303 q → hit343 q → hit390 q → False :=
  fun h5 h272 h303 h343 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up272 h272))) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (Strict.weak (up390 h390))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban5_257_570_629 (_rows : Prices q) : hit5 q → hit257 q → hit570 q → hit629 q → False :=
  fun h5 h257 h570 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up257 h257))) (Strict.weak (up570 h570))) (Strict.weak (up629 h629))) (rowBound28 _rows)) rfl

theorem ban5_257_499_569 (_rows : Prices q) : hit5 q → hit257 q → hit499 q → hit569 q → False :=
  fun h5 h257 h499 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up499 h499))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_257_281_409_572 (_rows : Prices q) : hit5 q → hit257 q → hit281 q → hit409 q → hit572 q → False :=
  fun h5 h257 h281 h409 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up257 h257))) (Strict.weak (up281 h281))) (Strict.weak (up409 h409))) (Strict.weak (up572 h572))) rfl

theorem ban5_253_475 (_rows : Prices q) : hit5 q → hit253 q → hit475 q → False :=
  fun h5 h253 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up253 h253))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban5_249_475_674 (_rows : Prices q) : hit5 q → hit249 q → hit475 q → hit674 q → False :=
  fun h5 h249 h475 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up249 h249))) (Strict.weak (up475 h475))) (Strict.weak (up674 h674))) rfl

theorem ban5_244_629 (_rows : Prices q) : hit5 q → hit244 q → hit629 q → False :=
  fun h5 h244 h629 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up244 h244))) (Strict.weak (up629 h629))) rfl

theorem ban5_238_343_475_686 (_rows : Prices q) : hit5 q → hit238 q → hit343 q → hit475 q → hit686 q → False :=
  fun h5 h238 h343 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_232_692 (_rows : Prices q) : hit5 q → hit232 q → hit692 q → False :=
  fun h5 h232 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up232 h232))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban5_232_679_685 (_rows : Prices q) : hit5 q → hit232 q → hit679 q → hit685 q → False :=
  fun h5 h232 h679 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up232 h232))) (Strict.weak (up679 h679))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound32 _rows)) rfl

theorem ban5_232_629_685 (_rows : Prices q) : hit5 q → hit232 q → hit629 q → hit685 q → False :=
  fun h5 h232 h629 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up232 h232))) (Strict.weak (up629 h629))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound30 _rows)) rfl

theorem ban5_232_519_685 (_rows : Prices q) : hit5 q → hit232 q → hit519 q → hit685 q → False :=
  fun h5 h232 h519 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up232 h232))) (Strict.weak (up519 h519))) (Strict.weak (up685 h685))) (rowBound32 _rows)) rfl

theorem ban5_232_474_583 (_rows : Prices q) : hit5 q → hit232 q → hit474 q → hit583 q → False :=
  fun h5 h232 h474 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban5_222_474_519 (_rows : Prices q) : hit5 q → hit222 q → hit474 q → hit519 q → False :=
  fun h5 h222 h474 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up474 h474))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) rfl

theorem ban5_221_474_674 (_rows : Prices q) : hit5 q → hit221 q → hit474 q → hit674 q → False :=
  fun h5 h221 h474 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up221 h221))) (Strict.weak (up474 h474))) (Strict.weak (up674 h674))) rfl

theorem ban5_221_394_723 (_rows : Prices q) : hit5 q → hit221 q → hit394 q → hit723 q → False :=
  fun h5 h221 h394 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up221 h221))) (Strict.weak (up394 h394))) (Strict.weak (up723 h723))) (rowBound28 _rows)) rfl

theorem ban5_220_471 (_rows : Prices q) : hit5 q → hit220 q → hit471 q → False :=
  fun h5 h220 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up220 h220))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) rfl

theorem ban5_216_631 (_rows : Prices q) : hit5 q → hit216 q → hit631 q → False :=
  fun h5 h216 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up216 h216))) (Strict.weak (up631 h631))) (rowBound19 _rows)) rfl

theorem ban5_216_478 (_rows : Prices q) : hit5 q → hit216 q → hit478 q → False :=
  fun h5 h216 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up216 h216))) (Strict.weak (up478 h478))) (rowBound6 _rows)) rfl

theorem ban5_216_475_757 (_rows : Prices q) : hit5 q → hit216 q → hit475 q → hit757 q → False :=
  fun h5 h216 h475 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up216 h216))) (Strict.weak (up475 h475))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban5_216_475_685 (_rows : Prices q) : hit5 q → hit216 q → hit475 q → hit685 q → False :=
  fun h5 h216 h475 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up475 h475))) (Strict.weak (up685 h685))) rfl

theorem ban5_216_474 (_rows : Prices q) : hit5 q → hit216 q → hit474 q → False :=
  fun h5 h216 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up474 h474))) rfl

theorem ban5_216_471 (_rows : Prices q) : hit5 q → hit216 q → hit471 q → False :=
  fun h5 h216 h471 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up216 h216))) (Strict.weak (up471 h471))) rfl

theorem ban5_216_244_475 (_rows : Prices q) : hit5 q → hit216 q → hit244 q → hit475 q → False :=
  fun h5 h216 h244 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up216 h216))) (Strict.weak (up244 h244))) (Strict.weak (up475 h475))) rfl

theorem ban5_200_572_628 (_rows : Prices q) : hit5 q → hit200 q → hit572 q → hit628 q → False :=
  fun h5 h200 h572 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up200 h200))) (Strict.weak (up572 h572))) (Strict.weak (up628 h628))) rfl

theorem ban5_195_272_420_521_674 (_rows : Prices q) : hit5 q → hit195 q → hit272 q → hit420 q → hit521 q → hit674 q → False :=
  fun h5 h195 h272 h420 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_191_628 (_rows : Prices q) : hit5 q → hit191 q → hit628 q → False :=
  fun h5 h191 h628 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up191 h191))) (Strict.weak (up628 h628))) rfl

theorem ban5_177_487_674 (_rows : Prices q) : hit5 q → hit177 q → hit487 q → hit674 q → False :=
  fun h5 h177 h487 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up177 h177))) (Strict.weak (up487 h487))) (Strict.weak (up674 h674))) (rowBound30 _rows)) rfl

theorem ban5_177_453_674 (_rows : Prices q) : hit5 q → hit177 q → hit453 q → hit674 q → False :=
  fun h5 h177 h453 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up177 h177))) (Strict.weak (up453 h453))) (Strict.weak (up674 h674))) (rowBound28 _rows)) rfl

theorem ban5_177_401_583 (_rows : Prices q) : hit5 q → hit177 q → hit401 q → hit583 q → False :=
  fun h5 h177 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up177 h177))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (rowBound32 _rows)) rfl

theorem ban5_177_280_417_521_674 (_rows : Prices q) : hit5 q → hit177 q → hit280 q → hit417 q → hit521 q → hit674 q → False :=
  fun h5 h177 h280 h417 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up177 h177))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_177_272_417_521_674 (_rows : Prices q) : hit5 q → hit177 q → hit272 q → hit417 q → hit521 q → hit674 q → False :=
  fun h5 h177 h272 h417 h521 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up177 h177))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_177_216_472 (_rows : Prices q) : hit5 q → hit177 q → hit216 q → hit472 q → False :=
  fun h5 h177 h216 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up177 h177))) (Strict.weak (up216 h216))) (Strict.weak (up472 h472))) rfl

theorem ban5_177_198_583_628 (_rows : Prices q) : hit5 q → hit177 q → hit198 q → hit583 q → hit628 q → False :=
  fun h5 h177 h198 h583 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up177 h177))) (Strict.weak (up198 h198))) (Strict.weak (up583 h583))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) rfl

theorem ban5_141_674 (_rows : Prices q) : hit5 q → hit141 q → hit674 q → False :=
  fun h5 h141 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up141 h141))) (Strict.weak (up674 h674))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban5_134_420 (_rows : Prices q) : hit5 q → hit134 q → hit420 q → False :=
  fun h5 h134 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up134 h134))) (Strict.weak (up420 h420))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban5_134_414 (_rows : Prices q) : hit5 q → hit134 q → hit414 q → False :=
  fun h5 h134 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up134 h134))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban5_128_417 (_rows : Prices q) : hit5 q → hit128 q → hit417 q → False :=
  fun h5 h128 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up128 h128))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban5_41_611 (_rows : Prices q) : hit5 q → hit41 q → hit611 q → False :=
  fun h5 h41 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up41 h41))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban5_41_583 (_rows : Prices q) : hit5 q → hit41 q → hit583 q → False :=
  fun h5 h41 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban5_41_443 (_rows : Prices q) : hit5 q → hit41 q → hit443 q → False :=
  fun h5 h41 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up443 h443))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban5_38_687 (_rows : Prices q) : hit5 q → hit38 q → hit687 q → False :=
  fun h5 h38 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up38 h38))) (Strict.weak (up687 h687))) (rowBound19 _rows)) rfl

theorem ban5_n552 (_rows : Prices q) : hit5 q → ¬ hit552 q → False :=
  fun h5 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down552 h552)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban5_n558 (_rows : Prices q) : hit5 q → ¬ hit558 q → False :=
  fun h5 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
