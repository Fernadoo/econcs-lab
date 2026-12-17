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

theorem ban204_234_344_675_854 (_rows : Prices q) : hit204 q → hit234 q → hit344 q → hit675 q → hit854 q → False :=
  fun h204 h234 h344 h675 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up234 h234))) (Strict.weak (up344 h344))) (Strict.weak (up675 h675))) (Strict.weak (up854 h854))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_232_617 (_rows : Prices q) : hit204 q → hit232 q → hit617 q → False :=
  fun h204 h232 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up232 h232))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban204_231_639_714 (_rows : Prices q) : hit204 q → hit231 q → hit639 q → hit714 q → False :=
  fun h204 h231 h639 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up231 h231))) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (rowBound31 _rows)) rfl

theorem ban204_231_624 (_rows : Prices q) : hit204 q → hit231 q → hit624 q → False :=
  fun h204 h231 h624 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up231 h231))) (Strict.weak (up624 h624))) rfl

theorem ban204_231_554 (_rows : Prices q) : hit204 q → hit231 q → hit554 q → False :=
  fun h204 h231 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up231 h231))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban204_231_521_634 (_rows : Prices q) : hit204 q → hit231 q → hit521 q → hit634 q → False :=
  fun h204 h231 h521 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up231 h231))) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (rowBound26 _rows)) rfl

theorem ban204_231_496_549 (_rows : Prices q) : hit204 q → hit231 q → hit496 q → hit549 q → False :=
  fun h204 h231 h496 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban204_227_573 (_rows : Prices q) : hit204 q → hit227 q → hit573 q → False :=
  fun h204 h227 h573 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up227 h227))) (Strict.weak (up573 h573))) rfl

theorem ban204_227_572_956 (_rows : Prices q) : hit204 q → hit227 q → hit572 q → hit956 q → False :=
  fun h204 h227 h572 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up572 h572))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban204_227_480_693 (_rows : Prices q) : hit204 q → hit227 q → hit480 q → hit693 q → False :=
  fun h204 h227 h480 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up227 h227))) (Strict.weak (up480 h480))) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_227_480_594 (_rows : Prices q) : hit204 q → hit227 q → hit480 q → hit594 q → False :=
  fun h204 h227 h480 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up227 h227))) (Strict.weak (up480 h480))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban204_227_480_592 (_rows : Prices q) : hit204 q → hit227 q → hit480 q → hit592 q → False :=
  fun h204 h227 h480 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up227 h227))) (Strict.weak (up480 h480))) (Strict.weak (up592 h592))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban204_227_312_574_956 (_rows : Prices q) : hit204 q → hit227 q → hit312 q → hit574 q → hit956 q → False :=
  fun h204 h227 h312 h574 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up227 h227))) (Strict.weak (up312 h312))) (Strict.weak (up574 h574))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban204_227_276_624_714 (_rows : Prices q) : hit204 q → hit227 q → hit276 q → hit624 q → hit714 q → False :=
  fun h204 h227 h276 h624 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up227 h227))) (Strict.weak (up276 h276))) (Strict.weak (up624 h624))) (Strict.weak (up714 h714))) rfl

theorem ban204_227_272_625_823 (_rows : Prices q) : hit204 q → hit227 q → hit272 q → hit625 q → hit823 q → False :=
  fun h204 h227 h272 h625 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound25 _rows)) rfl

theorem ban204_227_256_574_624 (_rows : Prices q) : hit204 q → hit227 q → hit256 q → hit574 q → hit624 q → False :=
  fun h204 h227 h256 h574 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up256 h256))) (Strict.weak (up574 h574))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem ban204_215_644_1015 (_rows : Prices q) : hit204 q → hit215 q → hit644 q → hit1015 q → False :=
  fun h204 h215 h644 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up215 h215))) (Strict.weak (up644 h644))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban204_215_617_1013 (_rows : Prices q) : hit204 q → hit215 q → hit617 q → hit1013 q → False :=
  fun h204 h215 h617 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up215 h215))) (Strict.weak (up617 h617))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_215_570_648 (_rows : Prices q) : hit204 q → hit215 q → hit570 q → hit648 q → False :=
  fun h204 h215 h570 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up215 h215))) (Strict.weak (up570 h570))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban199_902 (_rows : Prices q) : hit199 q → hit902 q → False :=
  fun h199 h902 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up902 h902))) (rowBound30 _rows)) rfl

theorem ban199_900 (_rows : Prices q) : hit199 q → hit900 q → False :=
  fun h199 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban199_473_909 (_rows : Prices q) : hit199 q → hit473 q → hit909 q → False :=
  fun h199 h473 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up473 h473))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban199_473_908 (_rows : Prices q) : hit199 q → hit473 q → hit908 q → False :=
  fun h199 h473 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up473 h473))) (Strict.weak (up908 h908))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban199_365_496_796 (_rows : Prices q) : hit199 q → hit365 q → hit496 q → hit796 q → False :=
  fun h199 h365 h496 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up365 h365))) (Strict.weak (up496 h496))) (Strict.weak (up796 h796))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban199_268_777_905 (_rows : Prices q) : hit199 q → hit268 q → hit777 q → hit905 q → False :=
  fun h199 h268 h777 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up268 h268))) (Strict.weak (up777 h777))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban199_257_759 (_rows : Prices q) : hit199 q → hit257 q → hit759 q → False :=
  fun h199 h257 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up257 h257))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n20 (_rows : Prices q) : hit199 q → ¬ hit20 q → False :=
  fun h199 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down20 h20)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n22 (_rows : Prices q) : hit199 q → ¬ hit22 q → False :=
  fun h199 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down22 h22)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n170 (_rows : Prices q) : hit199 q → ¬ hit170 q → False :=
  fun h199 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down170 h170)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban199_n174 (_rows : Prices q) : hit199 q → ¬ hit174 q → False :=
  fun h199 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down174 h174)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban199_n182 (_rows : Prices q) : hit199 q → ¬ hit182 q → False :=
  fun h199 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down182 h182)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban199_n192 (_rows : Prices q) : hit199 q → ¬ hit192 q → False :=
  fun h199 h192 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down192 h192)) (rowBound27 _rows)) rfl

theorem ban199_n198 (_rows : Prices q) : hit199 q → ¬ hit198 q → False :=
  fun h199 h198 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down198 h198)) (rowBound30 _rows)) rfl

theorem ban199_n466 (_rows : Prices q) : hit199 q → ¬ hit466 q → False :=
  fun h199 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down466 h466)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban199_n470 (_rows : Prices q) : hit199 q → ¬ hit470 q → False :=
  fun h199 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down470 h470)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban199_n746 (_rows : Prices q) : hit199 q → ¬ hit746 q → False :=
  fun h199 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down746 h746)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n815 (_rows : Prices q) : hit199 q → ¬ hit815 q → False :=
  fun h199 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down815 h815)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban198_907 (_rows : Prices q) : hit198 q → hit907 q → False :=
  fun h198 h907 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up907 h907))) (rowBound1 _rows)) rfl

theorem ban198_902 (_rows : Prices q) : hit198 q → hit902 q → False :=
  fun h198 h902 => Strict.close (Strict.combine (up198 h198) (Strict.weak (up902 h902))) rfl

theorem ban198_901_1013 (_rows : Prices q) : hit198 q → hit901 q → hit1013 q → False :=
  fun h198 h901 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up901 h901))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban198_840 (_rows : Prices q) : hit198 q → hit840 q → False :=
  fun h198 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up840 h840))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban198_445_496_901 (_rows : Prices q) : hit198 q → hit445 q → hit496 q → hit901 q → False :=
  fun h198 h445 h496 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up445 h445))) (Strict.weak (up496 h496))) (Strict.weak (up901 h901))) (rowBound31 _rows)) rfl

theorem ban198_443_496 (_rows : Prices q) : hit198 q → hit443 q → hit496 q → False :=
  fun h198 h443 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up443 h443))) (Strict.weak (up496 h496))) (rowBound17 _rows)) rfl

theorem ban198_430_608 (_rows : Prices q) : hit198 q → hit430 q → hit608 q → False :=
  fun h198 h430 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up430 h430))) (Strict.weak (up608 h608))) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban198_430_606 (_rows : Prices q) : hit198 q → hit430 q → hit606 q → False :=
  fun h198 h430 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up430 h430))) (Strict.weak (up606 h606))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban198_395_623 (_rows : Prices q) : hit198 q → hit395 q → hit623 q → False :=
  fun h198 h395 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up395 h395))) (Strict.weak (up623 h623))) (rowBound4 _rows)) rfl

theorem ban198_389_845_957 (_rows : Prices q) : hit198 q → hit389 q → hit845 q → hit957 q → False :=
  fun h198 h389 h845 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up389 h389))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_389_623 (_rows : Prices q) : hit198 q → hit389 q → hit623 q → False :=
  fun h198 h389 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up389 h389))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) rfl

theorem ban198_374_626 (_rows : Prices q) : hit198 q → hit374 q → hit626 q → False :=
  fun h198 h374 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up626 h626))) (rowBound30 _rows)) rfl

theorem ban198_367_480_901 (_rows : Prices q) : hit198 q → hit367 q → hit480 q → hit901 q → False :=
  fun h198 h367 h480 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up901 h901))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban198_367_389_480_948 (_rows : Prices q) : hit198 q → hit367 q → hit389 q → hit480 q → hit948 q → False :=
  fun h198 h367 h389 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up389 h389))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_337_526_675_852 (_rows : Prices q) : hit198 q → hit337 q → hit526 q → hit675 q → hit852 q → False :=
  fun h198 h337 h526 h675 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban198_330_846 (_rows : Prices q) : hit198 q → hit330 q → hit846 q → False :=
  fun h198 h330 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up330 h330))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban198_328_526 (_rows : Prices q) : hit198 q → hit328 q → hit526 q → False :=
  fun h198 h328 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up328 h328))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban198_323_485 (_rows : Prices q) : hit198 q → hit323 q → hit485 q → False :=
  fun h198 h323 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up323 h323))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban198_322_756 (_rows : Prices q) : hit198 q → hit322 q → hit756 q → False :=
  fun h198 h322 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up322 h322))) (Strict.weak (up756 h756))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban198_312_675_856 (_rows : Prices q) : hit198 q → hit312 q → hit675 q → hit856 q → False :=
  fun h198 h312 h675 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up675 h675))) (Strict.weak (up856 h856))) (rowBound32 _rows)) rfl

theorem ban198_256_626_901 (_rows : Prices q) : hit198 q → hit256 q → hit626 q → hit901 q → False :=
  fun h198 h256 h626 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up256 h256))) (Strict.weak (up626 h626))) (Strict.weak (up901 h901))) rfl

theorem ban198_251_905 (_rows : Prices q) : hit198 q → hit251 q → hit905 q → False :=
  fun h198 h251 h905 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up251 h251))) (Strict.weak (up905 h905))) rfl

theorem ban198_251_312_675 (_rows : Prices q) : hit198 q → hit251 q → hit312 q → hit675 q → False :=
  fun h198 h251 h312 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up251 h251))) (Strict.weak (up312 h312))) (Strict.weak (up675 h675))) (rowBound32 _rows)) rfl

theorem ban198_n20 (_rows : Prices q) : hit198 q → ¬ hit20 q → False :=
  fun h198 h20 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down20 h20)) (rowBound32 _rows)) rfl

theorem ban198_n746 (_rows : Prices q) : hit198 q → ¬ hit746 q → False :=
  fun h198 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down746 h746)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n21 (_rows : Prices q) : hit197 q → ¬ hit21 q → False :=
  fun h197 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down21 h21)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n191 (_rows : Prices q) : hit197 q → ¬ hit191 q → False :=
  fun h197 h191 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down191 h191)) (rowBound27 _rows)) rfl

theorem ban197_n198 (_rows : Prices q) : hit197 q → ¬ hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (rowBound31 _rows)) rfl

theorem ban197_n746 (_rows : Prices q) : hit197 q → ¬ hit746 q → False :=
  fun h197 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down746 h746)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) rfl

theorem ban197_n754 (_rows : Prices q) : hit197 q → ¬ hit754 q → False :=
  fun h197 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down754 h754)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n795 (_rows : Prices q) : hit197 q → ¬ hit795 q → False :=
  fun h197 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down795 h795)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n821 (_rows : Prices q) : hit197 q → ¬ hit821 q → False :=
  fun h197 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n833 (_rows : Prices q) : hit197 q → ¬ hit833 q → False :=
  fun h197 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down833 h833)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban196_855_979 (_rows : Prices q) : hit196 q → hit855 q → hit979 q → False :=
  fun h196 h855 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up855 h855))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban196_754 (_rows : Prices q) : hit196 q → hit754 q → False :=
  fun h196 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban196_575 (_rows : Prices q) : hit196 q → hit575 q → False :=
  fun h196 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban196_571 (_rows : Prices q) : hit196 q → hit571 q → False :=
  fun h196 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban196_526_852_979 (_rows : Prices q) : hit196 q → hit526 q → hit852 q → hit979 q → False :=
  fun h196 h526 h852 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up526 h526))) (Strict.weak (up852 h852))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban196_477_934 (_rows : Prices q) : hit196 q → hit477 q → hit934 q → False :=
  fun h196 h477 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up477 h477))) (Strict.weak (up934 h934))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban196_425_714 (_rows : Prices q) : hit196 q → hit425 q → hit714 q → False :=
  fun h196 h425 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up425 h425))) (Strict.weak (up714 h714))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_377_708 (_rows : Prices q) : hit196 q → hit377 q → hit708 q → False :=
  fun h196 h377 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up377 h377))) (Strict.weak (up708 h708))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban196_322_777_856 (_rows : Prices q) : hit196 q → hit322 q → hit777 q → hit856 q → False :=
  fun h196 h322 h777 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up322 h322))) (Strict.weak (up777 h777))) (Strict.weak (up856 h856))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_275_626 (_rows : Prices q) : hit196 q → hit275 q → hit626 q → False :=
  fun h196 h275 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up275 h275))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_272_824 (_rows : Prices q) : hit196 q → hit272 q → hit824 q → False :=
  fun h196 h272 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up272 h272))) (Strict.weak (up824 h824))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_272_823_902 (_rows : Prices q) : hit196 q → hit272 q → hit823 q → hit902 q → False :=
  fun h196 h272 h823 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up272 h272))) (Strict.weak (up823 h823))) (Strict.weak (up902 h902))) (rowBound30 _rows)) rfl

theorem ban196_270_526 (_rows : Prices q) : hit196 q → hit270 q → hit526 q → False :=
  fun h196 h270 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up270 h270))) (Strict.weak (up526 h526))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban196_268_625_777 (_rows : Prices q) : hit196 q → hit268 q → hit625 q → hit777 q → False :=
  fun h196 h268 h625 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up625 h625))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban196_251_312_676 (_rows : Prices q) : hit196 q → hit251 q → hit312 q → hit676 q → False :=
  fun h196 h251 h312 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up251 h251))) (Strict.weak (up312 h312))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_204_354_573_821 (_rows : Prices q) : hit196 q → hit204 q → hit354 q → hit573 q → hit821 q → False :=
  fun h196 h204 h354 h573 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up204 h204))) (Strict.weak (up354 h354))) (Strict.weak (up573 h573))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban196_204_268_706 (_rows : Prices q) : hit196 q → hit204 q → hit268 q → hit706 q → False :=
  fun h196 h204 h268 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban196_204_268_574_901 (_rows : Prices q) : hit196 q → hit204 q → hit268 q → hit574 q → hit901 q → False :=
  fun h196 h204 h268 h574 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up574 h574))) (Strict.weak (up901 h901))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_n17 (_rows : Prices q) : hit196 q → ¬ hit17 q → False :=
  fun h196 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down17 h17)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_n19 (_rows : Prices q) : hit196 q → ¬ hit19 q → False :=
  fun h196 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down19 h19)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban196_n168 (_rows : Prices q) : hit196 q → ¬ hit168 q → False :=
  fun h196 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down168 h168)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban196_n174 (_rows : Prices q) : hit196 q → ¬ hit174 q → False :=
  fun h196 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down174 h174)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban196_n182 (_rows : Prices q) : hit196 q → ¬ hit182 q → False :=
  fun h196 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down182 h182)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban196_n192 (_rows : Prices q) : hit196 q → ¬ hit192 q → False :=
  fun h196 h192 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (rowBound28 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound30 _rows)) rfl

theorem ban196_n465 (_rows : Prices q) : hit196 q → ¬ hit465 q → False :=
  fun h196 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down465 h465)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban196_n470 (_rows : Prices q) : hit196 q → ¬ hit470 q → False :=
  fun h196 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down470 h470)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban196_n471 (_rows : Prices q) : hit196 q → ¬ hit471 q → False :=
  fun h196 h471 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down471 h471)) (rowBound1 _rows)) rfl

theorem ban196_n740 (_rows : Prices q) : hit196 q → ¬ hit740 q → False :=
  fun h196 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down740 h740)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban196_n746 (_rows : Prices q) : hit196 q → ¬ hit746 q → False :=
  fun h196 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban196_n815 (_rows : Prices q) : hit196 q → ¬ hit815 q → False :=
  fun h196 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down815 h815)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban195_909_958 (_rows : Prices q) : hit195 q → hit909 q → hit958 q → False :=
  fun h195 h909 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up909 h909))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban195_860 (_rows : Prices q) : hit195 q → hit860 q → False :=
  fun h195 h860 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up860 h860))) (rowBound0 _rows)) rfl

theorem ban195_857 (_rows : Prices q) : hit195 q → hit857 q → False :=
  fun h195 h857 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up857 h857))) (rowBound1 _rows)) rfl

theorem ban195_856_948_1004 (_rows : Prices q) : hit195 q → hit856 q → hit948 q → hit1004 q → False :=
  fun h195 h856 h948 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up856 h856))) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) rfl

theorem ban195_855_909 (_rows : Prices q) : hit195 q → hit855 q → hit909 q → False :=
  fun h195 h855 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up909 h909))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban195_853 (_rows : Prices q) : hit195 q → hit853 q → False :=
  fun h195 h853 => Strict.close (Strict.combine (up195 h195) (Strict.weak (up853 h853))) rfl

theorem ban195_852_1041 (_rows : Prices q) : hit195 q → hit852 q → hit1041 q → False :=
  fun h195 h852 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up852 h852))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban195_852_1011 (_rows : Prices q) : hit195 q → hit852 q → hit1011 q → False :=
  fun h195 h852 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up852 h852))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban195_496_852_970 (_rows : Prices q) : hit195 q → hit496 q → hit852 q → hit970 q → False :=
  fun h195 h496 h852 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up496 h496))) (Strict.weak (up852 h852))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban195_479_933 (_rows : Prices q) : hit195 q → hit479 q → hit933 q → False :=
  fun h195 h479 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up479 h479))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban195_473_874 (_rows : Prices q) : hit195 q → hit473 q → hit874 q → False :=
  fun h195 h473 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up473 h473))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban195_445_496 (_rows : Prices q) : hit195 q → hit445 q → hit496 q → False :=
  fun h195 h445 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up445 h445))) (Strict.weak (up496 h496))) (rowBound17 _rows)) rfl

theorem ban195_443_496_852 (_rows : Prices q) : hit195 q → hit443 q → hit496 q → hit852 q → False :=
  fun h195 h443 h496 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up443 h443))) (Strict.weak (up496 h496))) (Strict.weak (up852 h852))) (rowBound31 _rows)) rfl

theorem ban195_420_483 (_rows : Prices q) : hit195 q → hit420 q → hit483 q → False :=
  fun h195 h420 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up420 h420))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban195_415_479_795_900 (_rows : Prices q) : hit195 q → hit415 q → hit479 q → hit795 q → hit900 q → False :=
  fun h195 h415 h479 h795 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up415 h415))) (Strict.weak (up479 h479))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban195_412_483 (_rows : Prices q) : hit195 q → hit412 q → hit483 q → False :=
  fun h195 h412 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up412 h412))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban195_403_623 (_rows : Prices q) : hit195 q → hit403 q → hit623 q → False :=
  fun h195 h403 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up403 h403))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban195_403_526_778 (_rows : Prices q) : hit195 q → hit403 q → hit526 q → hit778 q → False :=
  fun h195 h403 h526 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up526 h526))) (Strict.weak (up778 h778))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban195_395_571 (_rows : Prices q) : hit195 q → hit395 q → hit571 q → False :=
  fun h195 h395 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up395 h395))) (Strict.weak (up571 h571))) (rowBound4 _rows)) rfl

theorem ban195_393_846 (_rows : Prices q) : hit195 q → hit393 q → hit846 q → False :=
  fun h195 h393 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up393 h393))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban195_387_571 (_rows : Prices q) : hit195 q → hit387 q → hit571 q → False :=
  fun h195 h387 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up387 h387))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) rfl

theorem ban195_387_483 (_rows : Prices q) : hit195 q → hit387 q → hit483 q → False :=
  fun h195 h387 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up387 h387))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban195_385_845_855 (_rows : Prices q) : hit195 q → hit385 q → hit845 q → hit855 q → False :=
  fun h195 h385 h845 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up385 h385))) (Strict.weak (up845 h845))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban195_371_484_845 (_rows : Prices q) : hit195 q → hit371 q → hit484 q → hit845 q → False :=
  fun h195 h371 h484 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban195_362_689_845 (_rows : Prices q) : hit195 q → hit362 q → hit689 q → hit845 q → False :=
  fun h195 h362 h689 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up362 h362))) (Strict.weak (up689 h689))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban195_362_676_845 (_rows : Prices q) : hit195 q → hit362 q → hit676 q → hit845 q → False :=
  fun h195 h362 h676 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up362 h362))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (rowBound29 _rows)) rfl

theorem ban195_361_795_855_903 (_rows : Prices q) : hit195 q → hit361 q → hit795 q → hit855 q → hit903 q → False :=
  fun h195 h361 h795 h855 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up361 h361))) (Strict.weak (up795 h795))) (Strict.weak (up855 h855))) (Strict.weak (up903 h903))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban195_312_856 (_rows : Prices q) : hit195 q → hit312 q → hit856 q → False :=
  fun h195 h312 h856 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up312 h312))) (Strict.weak (up856 h856))) rfl

theorem ban195_312_855 (_rows : Prices q) : hit195 q → hit312 q → hit855 q → False :=
  fun h195 h312 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up312 h312))) (Strict.weak (up855 h855))) (rowBound32 _rows)) rfl

theorem ban195_274_856_900 (_rows : Prices q) : hit195 q → hit274 q → hit856 q → hit900 q → False :=
  fun h195 h274 h856 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up274 h274))) (Strict.weak (up856 h856))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban195_272_795_856_900 (_rows : Prices q) : hit195 q → hit272 q → hit795 q → hit856 q → hit900 q → False :=
  fun h195 h272 h795 h856 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up272 h272))) (Strict.weak (up795 h795))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban195_268_689_763_900 (_rows : Prices q) : hit195 q → hit268 q → hit689 q → hit763 q → hit900 q → False :=
  fun h195 h268 h689 h763 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up900 h900))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban195_268_612_766 (_rows : Prices q) : hit195 q → hit268 q → hit612 q → hit766 q → False :=
  fun h195 h268 h612 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up268 h268))) (Strict.weak (up612 h612))) (Strict.weak (up766 h766))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban195_268_473_764_910 (_rows : Prices q) : hit195 q → hit268 q → hit473 q → hit764 q → hit910 q → False :=
  fun h195 h268 h473 h764 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up268 h268))) (Strict.weak (up473 h473))) (Strict.weak (up764 h764))) (Strict.weak (up910 h910))) (rowBound28 _rows)) rfl

theorem ban195_261_675_845 (_rows : Prices q) : hit195 q → hit261 q → hit675 q → hit845 q → False :=
  fun h195 h261 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up261 h261))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (rowBound28 _rows)) rfl

theorem ban195_261_675_795 (_rows : Prices q) : hit195 q → hit261 q → hit675 q → hit795 q → False :=
  fun h195 h261 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up261 h261))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound26 _rows)) rfl

theorem ban195_261_675_714 (_rows : Prices q) : hit195 q → hit261 q → hit675 q → hit714 q → False :=
  fun h195 h261 h675 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) rfl

theorem ban195_261_674 (_rows : Prices q) : hit195 q → hit261 q → hit674 q → False :=
  fun h195 h261 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up261 h261))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound30 _rows)) rfl

theorem ban195_260_856_900 (_rows : Prices q) : hit195 q → hit260 q → hit856 q → hit900 q → False :=
  fun h195 h260 h856 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up260 h260))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound31 _rows)) rfl

theorem ban195_259_856_900 (_rows : Prices q) : hit195 q → hit259 q → hit856 q → hit900 q → False :=
  fun h195 h259 h856 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up259 h259))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound32 _rows)) rfl

theorem ban195_256_575_900 (_rows : Prices q) : hit195 q → hit256 q → hit575 q → hit900 q → False :=
  fun h195 h256 h575 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up256 h256))) (Strict.weak (up575 h575))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban195_251_799 (_rows : Prices q) : hit195 q → hit251 q → hit799 q → False :=
  fun h195 h251 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up251 h251))) (Strict.weak (up799 h799))) (rowBound26 _rows)) rfl

theorem ban195_251_676_900 (_rows : Prices q) : hit195 q → hit251 q → hit676 q → hit900 q → False :=
  fun h195 h251 h676 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up676 h676))) (Strict.weak (up900 h900))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban195_251_365_474_900 (_rows : Prices q) : hit195 q → hit251 q → hit365 q → hit474 q → hit900 q → False :=
  fun h195 h251 h365 h474 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up900 h900))) (rowBound29 _rows)) rfl

theorem ban195_231_754_903 (_rows : Prices q) : hit195 q → hit231 q → hit754 q → hit903 q → False :=
  fun h195 h231 h754 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up231 h231))) (Strict.weak (up754 h754))) (Strict.weak (up903 h903))) (rowBound32 _rows)) rfl

theorem ban195_223_676_845 (_rows : Prices q) : hit195 q → hit223 q → hit676 q → hit845 q → False :=
  fun h195 h223 h676 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up223 h223))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (rowBound26 _rows)) rfl

theorem ban195_n17 (_rows : Prices q) : hit195 q → ¬ hit17 q → False :=
  fun h195 h17 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down17 h17)) (rowBound32 _rows)) rfl

theorem ban195_n740 (_rows : Prices q) : hit195 q → ¬ hit740 q → False :=
  fun h195 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down740 h740)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban195_n746 (_rows : Prices q) : hit195 q → ¬ hit746 q → False :=
  fun h195 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban195_n762 (_rows : Prices q) : hit195 q → ¬ hit762 q → False :=
  fun h195 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down762 h762)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban194_851 (_rows : Prices q) : hit194 q → hit851 q → False :=
  fun h194 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up851 h851))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban194_384_543 (_rows : Prices q) : hit194 q → hit384 q → hit543 q → False :=
  fun h194 h384 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up384 h384))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound28 _rows)) rfl

theorem ban194_n17 (_rows : Prices q) : hit194 q → ¬ hit17 q → False :=
  fun h194 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down17 h17)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n18 (_rows : Prices q) : hit194 q → ¬ hit18 q → False :=
  fun h194 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down18 h18)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n191 (_rows : Prices q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (rowBound28 _rows)) rfl

theorem ban194_n195 (_rows : Prices q) : hit194 q → ¬ hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound31 _rows)) rfl

theorem ban194_n758 (_rows : Prices q) : hit194 q → ¬ hit758 q → False :=
  fun h194 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down758 h758)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n762 (_rows : Prices q) : hit194 q → ¬ hit762 q → False :=
  fun h194 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down762 h762)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) rfl

theorem ban194_n763 (_rows : Prices q) : hit194 q → ¬ hit763 q → False :=
  fun h194 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n777 (_rows : Prices q) : hit194 q → ¬ hit777 q → False :=
  fun h194 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down777 h777)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n821 (_rows : Prices q) : hit194 q → ¬ hit821 q → False :=
  fun h194 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down821 h821)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n833 (_rows : Prices q) : hit194 q → ¬ hit833 q → False :=
  fun h194 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down833 h833)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n948 (_rows : Prices q) : hit194 q → ¬ hit948 q → False :=
  fun h194 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down948 h948)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban192_948_958_967 (_rows : Prices q) : hit192 q → hit948 q → hit958 q → hit967 q → False :=
  fun h192 h948 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban192_851_957_967 (_rows : Prices q) : hit192 q → hit851 q → hit957 q → hit967 q → False :=
  fun h192 h851 h957 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up851 h851))) (Strict.weak (up957 h957))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban192_847 (_rows : Prices q) : hit192 q → hit847 q → False :=
  fun h192 h847 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up847 h847))) (rowBound0 _rows)) rfl

theorem ban192_846 (_rows : Prices q) : hit192 q → hit846 q → False :=
  fun h192 h846 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up846 h846))) (rowBound1 _rows)) rfl

theorem ban192_845 (_rows : Prices q) : hit192 q → hit845 q → False :=
  fun h192 h845 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up845 h845))) (rowBound32 _rows)) rfl

theorem ban192_714_967 (_rows : Prices q) : hit192 q → hit714 q → hit967 q → False :=
  fun h192 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban192_674_967 (_rows : Prices q) : hit192 q → hit674 q → hit967 q → False :=
  fun h192 h674 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up674 h674))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban192_580 (_rows : Prices q) : hit192 q → hit580 q → False :=
  fun h192 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up580 h580))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban192_548 (_rows : Prices q) : hit192 q → hit548 q → False :=
  fun h192 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban192_543_821_984 (_rows : Prices q) : hit192 q → hit543 q → hit821 q → hit984 q → False :=
  fun h192 h543 h821 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up543 h543))) (Strict.weak (up821 h821))) (Strict.weak (up984 h984))) (rowBound35 _rows)) rfl

theorem ban192_526_754_967 (_rows : Prices q) : hit192 q → hit526 q → hit754 q → hit967 q → False :=
  fun h192 h526 h754 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up526 h526))) (Strict.weak (up754 h754))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban192_522_930_984 (_rows : Prices q) : hit192 q → hit522 q → hit930 q → hit984 q → False :=
  fun h192 h522 h930 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban192_496_795_967 (_rows : Prices q) : hit192 q → hit496 q → hit795 q → hit967 q → False :=
  fun h192 h496 h795 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up496 h496))) (Strict.weak (up795 h795))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban192_485_754_967 (_rows : Prices q) : hit192 q → hit485 q → hit754 q → hit967 q → False :=
  fun h192 h485 h754 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up485 h485))) (Strict.weak (up754 h754))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban192_477_933 (_rows : Prices q) : hit192 q → hit477 q → hit933 q → False :=
  fun h192 h477 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up477 h477))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban192_473_909 (_rows : Prices q) : hit192 q → hit473 q → hit909 q → False :=
  fun h192 h473 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up473 h473))) (Strict.weak (up909 h909))) (rowBound30 _rows)) rfl

theorem ban192_473_758_967 (_rows : Prices q) : hit192 q → hit473 q → hit758 q → hit967 q → False :=
  fun h192 h473 h758 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up473 h473))) (Strict.weak (up758 h758))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban192_454_496 (_rows : Prices q) : hit192 q → hit454 q → hit496 q → False :=
  fun h192 h454 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up454 h454))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban192_441 (_rows : Prices q) : hit192 q → hit441 q → False :=
  fun h192 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up441 h441))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban192_433_543 (_rows : Prices q) : hit192 q → hit433 q → hit543 q → False :=
  fun h192 h433 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up433 h433))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound28 _rows)) rfl

theorem ban192_430_496 (_rows : Prices q) : hit192 q → hit430 q → hit496 q → False :=
  fun h192 h430 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up430 h430))) (Strict.weak (up496 h496))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban192_354_714_754 (_rows : Prices q) : hit192 q → hit354 q → hit714 q → hit754 q → False :=
  fun h192 h354 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up354 h354))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban192_312_857 (_rows : Prices q) : hit192 q → hit312 q → hit857 q → False :=
  fun h192 h312 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up312 h312))) (Strict.weak (up857 h857))) (rowBound30 _rows)) rfl

theorem ban192_312_571 (_rows : Prices q) : hit192 q → hit312 q → hit571 q → False :=
  fun h192 h312 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up312 h312))) (Strict.weak (up571 h571))) (rowBound32 _rows)) rfl

theorem ban192_308_754_905 (_rows : Prices q) : hit192 q → hit308 q → hit754 q → hit905 q → False :=
  fun h192 h308 h754 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up308 h308))) (Strict.weak (up754 h754))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban192_268_626_777 (_rows : Prices q) : hit192 q → hit268 q → hit626 q → hit777 q → False :=
  fun h192 h268 h626 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up626 h626))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban192_259_626 (_rows : Prices q) : hit192 q → hit259 q → hit626 q → False :=
  fun h192 h259 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up259 h259))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban192_251_625 (_rows : Prices q) : hit192 q → hit251 q → hit625 q → False :=
  fun h192 h251 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up625 h625))) (rowBound32 _rows)) rfl

theorem ban192_251_623 (_rows : Prices q) : hit192 q → hit251 q → hit623 q → False :=
  fun h192 h251 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up251 h251))) (Strict.weak (up623 h623))) (rowBound32 _rows)) rfl

theorem ban192_215_251_624 (_rows : Prices q) : hit192 q → hit215 q → hit251 q → hit624 q → False :=
  fun h192 h215 h251 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up624 h624))) (rowBound32 _rows)) rfl

theorem ban192_204_268_626 (_rows : Prices q) : hit192 q → hit204 q → hit268 q → hit626 q → False :=
  fun h192 h204 h268 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban192_n174 (_rows : Prices q) : hit192 q → ¬ hit174 q → False :=
  fun h192 h174 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down174 h174)) (rowBound25 _rows)) rfl

theorem ban192_n182 (_rows : Prices q) : hit192 q → ¬ hit182 q → False :=
  fun h192 h182 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down182 h182)) (rowBound26 _rows)) rfl

theorem ban192_n470 (_rows : Prices q) : hit192 q → ¬ hit470 q → False :=
  fun h192 h470 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down470 h470)) (rowBound1 _rows)) rfl

theorem ban192_n746 (_rows : Prices q) : hit192 q → ¬ hit746 q → False :=
  fun h192 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down746 h746)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban192_n815 (_rows : Prices q) : hit192 q → ¬ hit815 q → False :=
  fun h192 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down815 h815)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_933_961 (_rows : Prices q) : hit191 q → hit933 q → hit961 q → False :=
  fun h191 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_882_1011 (_rows : Prices q) : hit191 q → hit882 q → hit1011 q → False :=
  fun h191 h882 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up882 h882))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban191_841 (_rows : Prices q) : hit191 q → hit841 q → False :=
  fun h191 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up841 h841))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban191_840 (_rows : Prices q) : hit191 q → hit840 q → False :=
  fun h191 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up840 h840))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban191_839 (_rows : Prices q) : hit191 q → hit839 q → False :=
  fun h191 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up839 h839))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban191_702 (_rows : Prices q) : hit191 q → hit702 q → False :=
  fun h191 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_677_791 (_rows : Prices q) : hit191 q → hit677 q → hit791 q → False :=
  fun h191 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban191_667_1006 (_rows : Prices q) : hit191 q → hit667 q → hit1006 q → False :=
  fun h191 h667 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up667 h667))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban191_667_967 (_rows : Prices q) : hit191 q → hit667 q → hit967 q → False :=
  fun h191 h667 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up667 h667))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban191_622_886 (_rows : Prices q) : hit191 q → hit622 q → hit886 q → False :=
  fun h191 h622 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up622 h622))) (Strict.weak (up886 h886))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_622_795 (_rows : Prices q) : hit191 q → hit622 q → hit795 q → False :=
  fun h191 h622 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up622 h622))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_607 (_rows : Prices q) : hit191 q → hit607 q → False :=
  fun h191 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban191_570_900 (_rows : Prices q) : hit191 q → hit570 q → hit900 q → False :=
  fun h191 h570 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up570 h570))) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_548_622 (_rows : Prices q) : hit191 q → hit548 q → hit622 q → False :=
  fun h191 h548 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up548 h548))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban191_543_803 (_rows : Prices q) : hit191 q → hit543 q → hit803 q → False :=
  fun h191 h543 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up543 h543))) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban191_526_983 (_rows : Prices q) : hit191 q → hit526 q → hit983 q → False :=
  fun h191 h526 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up526 h526))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_496_803 (_rows : Prices q) : hit191 q → hit496 q → hit803 q → False :=
  fun h191 h496 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up496 h496))) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban191_489_860 (_rows : Prices q) : hit191 q → hit489 q → hit860 q → False :=
  fun h191 h489 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up489 h489))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban191_484 (_rows : Prices q) : hit191 q → hit484 q → False :=
  fun h191 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up484 h484))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_482_934 (_rows : Prices q) : hit191 q → hit482 q → hit934 q → False :=
  fun h191 h482 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up482 h482))) (Strict.weak (up934 h934))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_482_852_910 (_rows : Prices q) : hit191 q → hit482 q → hit852 q → hit910 q → False :=
  fun h191 h482 h852 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up482 h482))) (Strict.weak (up852 h852))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban191_479_900 (_rows : Prices q) : hit191 q → hit479 q → hit900 q → False :=
  fun h191 h479 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up479 h479))) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban191_473_909 (_rows : Prices q) : hit191 q → hit473 q → hit909 q → False :=
  fun h191 h473 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up473 h473))) (Strict.weak (up909 h909))) (rowBound31 _rows)) rfl

theorem ban191_467_496 (_rows : Prices q) : hit191 q → hit467 q → hit496 q → False :=
  fun h191 h467 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up467 h467))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_445_496_892 (_rows : Prices q) : hit191 q → hit445 q → hit496 q → hit892 q → False :=
  fun h191 h445 h496 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up445 h445))) (Strict.weak (up496 h496))) (Strict.weak (up892 h892))) (rowBound31 _rows)) rfl

theorem ban191_443_854 (_rows : Prices q) : hit191 q → hit443 q → hit854 q → False :=
  fun h191 h443 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up443 h443))) (Strict.weak (up854 h854))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban191_443_496_851 (_rows : Prices q) : hit191 q → hit443 q → hit496 q → hit851 q → False :=
  fun h191 h443 h496 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up443 h443))) (Strict.weak (up496 h496))) (Strict.weak (up851 h851))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban191_430_610 (_rows : Prices q) : hit191 q → hit430 q → hit610 q → False :=
  fun h191 h430 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up430 h430))) (Strict.weak (up610 h610))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban191_424_623 (_rows : Prices q) : hit191 q → hit424 q → hit623 q → False :=
  fun h191 h424 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up424 h424))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban191_424_480_948 (_rows : Prices q) : hit191 q → hit424 q → hit480 q → hit948 q → False :=
  fun h191 h424 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_424_443_496 (_rows : Prices q) : hit191 q → hit424 q → hit443 q → hit496 q → False :=
  fun h191 h424 h443 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up424 h424))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban191_422_492_845 (_rows : Prices q) : hit191 q → hit422 q → hit492 q → hit845 q → False :=
  fun h191 h422 h492 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up422 h422))) (Strict.weak (up492 h492))) (Strict.weak (up845 h845))) (rowBound25 _rows)) rfl

theorem ban191_419_443_496 (_rows : Prices q) : hit191 q → hit419 q → hit443 q → hit496 q → False :=
  fun h191 h419 h443 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban191_417_485 (_rows : Prices q) : hit191 q → hit417 q → hit485 q → False :=
  fun h191 h417 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up417 h417))) (Strict.weak (up485 h485))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_415_496 (_rows : Prices q) : hit191 q → hit415 q → hit496 q → False :=
  fun h191 h415 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up415 h415))) (Strict.weak (up496 h496))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban191_414_522_845_1067 (_rows : Prices q) : hit191 q → hit414 q → hit522 q → hit845 q → hit1067 q → False :=
  fun h191 h414 h522 h845 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up414 h414))) (Strict.weak (up522 h522))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban191_408_505 (_rows : Prices q) : hit191 q → hit408 q → hit505 q → False :=
  fun h191 h408 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up408 h408))) (Strict.weak (up505 h505))) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban191_408_496 (_rows : Prices q) : hit191 q → hit408 q → hit496 q → False :=
  fun h191 h408 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up408 h408))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_407_526 (_rows : Prices q) : hit191 q → hit407 q → hit526 q → False :=
  fun h191 h407 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up407 h407))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban191_403_543 (_rows : Prices q) : hit191 q → hit403 q → hit543 q → False :=
  fun h191 h403 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up403 h403))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban191_400_522 (_rows : Prices q) : hit191 q → hit400 q → hit522 q → False :=
  fun h191 h400 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up400 h400))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban191_395_543 (_rows : Prices q) : hit191 q → hit395 q → hit543 q → False :=
  fun h191 h395 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up395 h395))) (Strict.weak (up543 h543))) (rowBound4 _rows)) rfl

theorem ban191_389_624 (_rows : Prices q) : hit191 q → hit389 q → hit624 q → False :=
  fun h191 h389 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up389 h389))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban191_389_496_900 (_rows : Prices q) : hit191 q → hit389 q → hit496 q → hit900 q → False :=
  fun h191 h389 h496 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up389 h389))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_387_573 (_rows : Prices q) : hit191 q → hit387 q → hit573 q → False :=
  fun h191 h387 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up387 h387))) (Strict.weak (up573 h573))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban191_387_543_851 (_rows : Prices q) : hit191 q → hit387 q → hit543 q → hit851 q → False :=
  fun h191 h387 h543 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up387 h387))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up851 h851))) (rowBound32 _rows)) rfl

theorem ban191_387_526_851 (_rows : Prices q) : hit191 q → hit387 q → hit526 q → hit851 q → False :=
  fun h191 h387 h526 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up387 h387))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban191_387_496_851 (_rows : Prices q) : hit191 q → hit387 q → hit496 q → hit851 q → False :=
  fun h191 h387 h496 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up387 h387))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_386_526_853 (_rows : Prices q) : hit191 q → hit386 q → hit526 q → hit853 q → False :=
  fun h191 h386 h526 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up386 h386))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban191_386_526_851 (_rows : Prices q) : hit191 q → hit386 q → hit526 q → hit851 q → False :=
  fun h191 h386 h526 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up386 h386))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_384_496 (_rows : Prices q) : hit191 q → hit384 q → hit496 q → False :=
  fun h191 h384 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up384 h384))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban191_383_443_496 (_rows : Prices q) : hit191 q → hit383 q → hit443 q → hit496 q → False :=
  fun h191 h383 h443 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up383 h383))) (Strict.weak (up443 h443))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban191_379_496 (_rows : Prices q) : hit191 q → hit379 q → hit496 q → False :=
  fun h191 h379 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up379 h379))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_374_543 (_rows : Prices q) : hit191 q → hit374 q → hit543 q → False :=
  fun h191 h374 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up374 h374))) (Strict.weak (up543 h543))) (rowBound32 _rows)) rfl

theorem ban191_362_480 (_rows : Prices q) : hit191 q → hit362 q → hit480 q → False :=
  fun h191 h362 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_361_674_955 (_rows : Prices q) : hit191 q → hit361 q → hit674 q → hit955 q → False :=
  fun h191 h361 h674 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up361 h361))) (Strict.weak (up674 h674))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban191_361_661_674 (_rows : Prices q) : hit191 q → hit361 q → hit661 q → hit674 q → False :=
  fun h191 h361 h661 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up361 h361))) (Strict.weak (up661 h661))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_361_548 (_rows : Prices q) : hit191 q → hit361 q → hit548 q → False :=
  fun h191 h361 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up361 h361))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban191_361_420_561_851_900 (_rows : Prices q) : hit191 q → hit361 q → hit420 q → hit561 q → hit851 q → hit900 q → False :=
  fun h191 h361 h420 h561 h851 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up361 h361))) (Strict.weak (up420 h420))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up851 h851))) (Strict.weak (up900 h900))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_359_605_851 (_rows : Prices q) : hit191 q → hit359 q → hit605 q → hit851 q → False :=
  fun h191 h359 h605 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up359 h359))) (Strict.weak (up605 h605))) (Strict.weak (up851 h851))) (rowBound29 _rows)) rfl

theorem ban191_359_565_900 (_rows : Prices q) : hit191 q → hit359 q → hit565 q → hit900 q → False :=
  fun h191 h359 h565 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up359 h359))) (Strict.weak (up565 h565))) (Strict.weak (up900 h900))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_359_526_569_901 (_rows : Prices q) : hit191 q → hit359 q → hit526 q → hit569 q → hit901 q → False :=
  fun h191 h359 h526 h569 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up359 h359))) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_359_430_565_604 (_rows : Prices q) : hit191 q → hit359 q → hit430 q → hit565 q → hit604 q → False :=
  fun h191 h359 h430 h565 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up359 h359))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_354_485_852 (_rows : Prices q) : hit191 q → hit354 q → hit485 q → hit852 q → False :=
  fun h191 h354 h485 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up354 h354))) (Strict.weak (up485 h485))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_347_565 (_rows : Prices q) : hit191 q → hit347 q → hit565 q → False :=
  fun h191 h347 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up347 h347))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_346_485_852 (_rows : Prices q) : hit191 q → hit346 q → hit485 q → hit852 q → False :=
  fun h191 h346 h485 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up346 h346))) (Strict.weak (up485 h485))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban191_328_473 (_rows : Prices q) : hit191 q → hit328 q → hit473 q → False :=
  fun h191 h328 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up328 h328))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban191_323_492 (_rows : Prices q) : hit191 q → hit323 q → hit492 q → False :=
  fun h191 h323 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up323 h323))) (Strict.weak (up492 h492))) (rowBound17 _rows)) rfl

theorem ban191_322_473 (_rows : Prices q) : hit191 q → hit322 q → hit473 q → False :=
  fun h191 h322 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up322 h322))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_312_857 (_rows : Prices q) : hit191 q → hit312 q → hit857 q → False :=
  fun h191 h312 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up312 h312))) (Strict.weak (up857 h857))) (rowBound31 _rows)) rfl

theorem ban191_312_569 (_rows : Prices q) : hit191 q → hit312 q → hit569 q → False :=
  fun h191 h312 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up312 h312))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban191_312_568 (_rows : Prices q) : hit191 q → hit312 q → hit568 q → False :=
  fun h191 h312 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up312 h312))) (Strict.weak (up568 h568))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_312_566 (_rows : Prices q) : hit191 q → hit312 q → hit566 q → False :=
  fun h191 h312 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up312 h312))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_312_565 (_rows : Prices q) : hit191 q → hit312 q → hit565 q → False :=
  fun h191 h312 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up312 h312))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_276_543_901 (_rows : Prices q) : hit191 q → hit276 q → hit543 q → hit901 q → False :=
  fun h191 h276 h543 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up543 h543))) (Strict.weak (up901 h901))) rfl

theorem ban191_276_526_901 (_rows : Prices q) : hit191 q → hit276 q → hit526 q → hit901 q → False :=
  fun h191 h276 h526 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (Strict.weak (up526 h526))) (Strict.weak (up901 h901))) (rowBound26 _rows)) rfl

theorem ban191_272_473_901 (_rows : Prices q) : hit191 q → hit272 q → hit473 q → hit901 q → False :=
  fun h191 h272 h473 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up901 h901))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_272_473_900 (_rows : Prices q) : hit191 q → hit272 q → hit473 q → hit900 q → False :=
  fun h191 h272 h473 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_269_505 (_rows : Prices q) : hit191 q → hit269 q → hit505 q → False :=
  fun h191 h269 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up269 h269))) (Strict.weak (up505 h505))) (rowBound17 _rows)) rfl

theorem ban191_269_485 (_rows : Prices q) : hit191 q → hit269 q → hit485 q → False :=
  fun h191 h269 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up269 h269))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban191_268_492_901 (_rows : Prices q) : hit191 q → hit268 q → hit492 q → hit901 q → False :=
  fun h191 h268 h492 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up268 h268))) (Strict.weak (up492 h492))) (Strict.weak (up901 h901))) (rowBound32 _rows)) rfl

theorem ban191_257_543_1067 (_rows : Prices q) : hit191 q → hit257 q → hit543 q → hit1067 q → False :=
  fun h191 h257 h543 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up257 h257))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_257_526_1067 (_rows : Prices q) : hit191 q → hit257 q → hit526 q → hit1067 q → False :=
  fun h191 h257 h526 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up257 h257))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_257_480_901 (_rows : Prices q) : hit191 q → hit257 q → hit480 q → hit901 q → False :=
  fun h191 h257 h480 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up257 h257))) (Strict.weak (up480 h480))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban191_251_620 (_rows : Prices q) : hit191 q → hit251 q → hit620 q → False :=
  fun h191 h251 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up251 h251))) (Strict.weak (up620 h620))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_251_618 (_rows : Prices q) : hit191 q → hit251 q → hit618 q → False :=
  fun h191 h251 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up251 h251))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_251_617 (_rows : Prices q) : hit191 q → hit251 q → hit617 q → False :=
  fun h191 h251 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up251 h251))) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_251_611 (_rows : Prices q) : hit191 q → hit251 q → hit611 q → False :=
  fun h191 h251 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up611 h611))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban191_251_609 (_rows : Prices q) : hit191 q → hit251 q → hit609 q → False :=
  fun h191 h251 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up251 h251))) (Strict.weak (up609 h609))) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban191_251_608 (_rows : Prices q) : hit191 q → hit251 q → hit608 q → False :=
  fun h191 h251 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up251 h251))) (Strict.weak (up608 h608))) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban191_251_606 (_rows : Prices q) : hit191 q → hit251 q → hit606 q → False :=
  fun h191 h251 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up251 h251))) (Strict.weak (up606 h606))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban191_251_605 (_rows : Prices q) : hit191 q → hit251 q → hit605 q → False :=
  fun h191 h251 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up251 h251))) (Strict.weak (up605 h605))) (rowBound1 _rows)) rfl

theorem ban191_251_430_604 (_rows : Prices q) : hit191 q → hit251 q → hit430 q → hit604 q → False :=
  fun h191 h251 h430 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up251 h251))) (Strict.weak (up430 h430))) (Strict.weak (up604 h604))) (rowBound32 _rows)) rfl

theorem ban191_251_422_496 (_rows : Prices q) : hit191 q → hit251 q → hit422 q → hit496 q → False :=
  fun h191 h251 h422 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up251 h251))) (Strict.weak (up422 h422))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_234_482 (_rows : Prices q) : hit191 q → hit234 q → hit482 q → False :=
  fun h191 h234 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up234 h234))) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_209_526_902 (_rows : Prices q) : hit191 q → hit209 q → hit526 q → hit902 q → False :=
  fun h191 h209 h526 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up209 h209))) (Strict.weak (up526 h526))) (Strict.weak (up902 h902))) (rowBound25 _rows)) rfl

theorem ban191_209_526_900 (_rows : Prices q) : hit191 q → hit209 q → hit526 q → hit900 q → False :=
  fun h191 h209 h526 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up209 h209))) (Strict.weak (up526 h526))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban191_n746 (_rows : Prices q) : hit191 q → ¬ hit746 q → False :=
  fun h191 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down746 h746)) (rowBound6 _rows)) (rowBound17 _rows)) rfl

theorem ban191_n763 (_rows : Prices q) : hit191 q → ¬ hit763 q → False :=
  fun h191 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_n777 (_rows : Prices q) : hit191 q → ¬ hit777 q → False :=
  fun h191 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down777 h777)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban191_n821 (_rows : Prices q) : hit191 q → ¬ hit821 q → False :=
  fun h191 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down821 h821)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_n833 (_rows : Prices q) : hit191 q → ¬ hit833 q → False :=
  fun h191 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down833 h833)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban188_822_967 (_rows : Prices q) : hit188 q → hit822 q → hit967 q → False :=
  fun h188 h822 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up822 h822))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban188_821 (_rows : Prices q) : hit188 q → hit821 q → False :=
  fun h188 h821 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up821 h821))) (rowBound32 _rows)) rfl

theorem ban188_802_823 (_rows : Prices q) : hit188 q → hit802 q → hit823 q → False :=
  fun h188 h802 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up802 h802))) (Strict.weak (up823 h823))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_795 (_rows : Prices q) : hit188 q → hit795 q → False :=
  fun h188 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban188_532_967 (_rows : Prices q) : hit188 q → hit532 q → hit967 q → False :=
  fun h188 h532 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up532 h532))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban188_522_991 (_rows : Prices q) : hit188 q → hit522 q → hit991 q → False :=
  fun h188 h522 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up522 h522))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban188_484_798_876 (_rows : Prices q) : hit188 q → hit484 q → hit798 q → hit876 q → False :=
  fun h188 h484 h798 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up484 h484))) (Strict.weak (up798 h798))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban188_443 (_rows : Prices q) : hit188 q → hit443 q → False :=
  fun h188 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban188_422_823_845 (_rows : Prices q) : hit188 q → hit422 q → hit823 q → hit845 q → False :=
  fun h188 h422 h823 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up422 h422))) (Strict.weak (up823 h823))) (Strict.weak (up845 h845))) (rowBound30 _rows)) rfl

theorem ban188_395_675 (_rows : Prices q) : hit188 q → hit395 q → hit675 q → False :=
  fun h188 h395 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up395 h395))) (Strict.weak (up675 h675))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban188_393_623_823 (_rows : Prices q) : hit188 q → hit393 q → hit623 q → hit823 q → False :=
  fun h188 h393 h623 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up393 h393))) (Strict.weak (up623 h623))) (Strict.weak (up823 h823))) (rowBound30 _rows)) rfl

theorem ban188_387_579 (_rows : Prices q) : hit188 q → hit387 q → hit579 q → False :=
  fun h188 h387 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up387 h387))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_381_484_532_900 (_rows : Prices q) : hit188 q → hit381 q → hit484 q → hit532 q → hit900 q → False :=
  fun h188 h381 h484 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban188_369_823_902 (_rows : Prices q) : hit188 q → hit369 q → hit823 q → hit902 q → False :=
  fun h188 h369 h823 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up369 h369))) (Strict.weak (up823 h823))) (Strict.weak (up902 h902))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban188_367_822 (_rows : Prices q) : hit188 q → hit367 q → hit822 q → False :=
  fun h188 h367 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up367 h367))) (Strict.weak (up822 h822))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban188_365_823 (_rows : Prices q) : hit188 q → hit365 q → hit823 q → False :=
  fun h188 h365 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up365 h365))) (Strict.weak (up823 h823))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban188_361_623_823 (_rows : Prices q) : hit188 q → hit361 q → hit623 q → hit823 q → False :=
  fun h188 h361 h623 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (Strict.weak (up823 h823))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban188_359_532_900 (_rows : Prices q) : hit188 q → hit359 q → hit532 q → hit900 q → False :=
  fun h188 h359 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up359 h359))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban188_336_477_714 (_rows : Prices q) : hit188 q → hit336 q → hit477 q → hit714 q → False :=
  fun h188 h336 h477 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_312_823 (_rows : Prices q) : hit188 q → hit312 q → hit823 q → False :=
  fun h188 h312 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up312 h312))) (Strict.weak (up823 h823))) (rowBound32 _rows)) rfl

theorem ban188_312_532 (_rows : Prices q) : hit188 q → hit312 q → hit532 q → False :=
  fun h188 h312 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban188_302_526_855 (_rows : Prices q) : hit188 q → hit302 q → hit526 q → hit855 q → False :=
  fun h188 h302 h526 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up302 h302))) (Strict.weak (up526 h526))) (Strict.weak (up855 h855))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_293_823_901 (_rows : Prices q) : hit188 q → hit293 q → hit823 q → hit901 q → False :=
  fun h188 h293 h823 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up293 h293))) (Strict.weak (up823 h823))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_279_823_901 (_rows : Prices q) : hit188 q → hit279 q → hit823 q → hit901 q → False :=
  fun h188 h279 h823 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up279 h279))) (Strict.weak (up823 h823))) (Strict.weak (up901 h901))) rfl

theorem ban188_242_846 (_rows : Prices q) : hit188 q → hit242 q → hit846 q → False :=
  fun h188 h242 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up242 h242))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban188_242_625_851 (_rows : Prices q) : hit188 q → hit242 q → hit625 q → hit851 q → False :=
  fun h188 h242 h625 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up625 h625))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban188_242_575 (_rows : Prices q) : hit188 q → hit242 q → hit575 q → False :=
  fun h188 h242 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up242 h242))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban188_241_715_853 (_rows : Prices q) : hit188 q → hit241 q → hit715 q → hit853 q → False :=
  fun h188 h241 h715 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up715 h715))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban188_241_707_853 (_rows : Prices q) : hit188 q → hit241 q → hit707 q → hit853 q → False :=
  fun h188 h241 h707 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up241 h241))) (Strict.weak (up707 h707))) (Strict.weak (up853 h853))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban188_241_625_717_853 (_rows : Prices q) : hit188 q → hit241 q → hit625 q → hit717 q → hit853 q → False :=
  fun h188 h241 h625 h717 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up717 h717))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban188_241_623_852 (_rows : Prices q) : hit188 q → hit241 q → hit623 q → hit852 q → False :=
  fun h188 h241 h623 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up241 h241))) (Strict.weak (up623 h623))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban188_241_251_706 (_rows : Prices q) : hit188 q → hit241 q → hit251 q → hit706 q → False :=
  fun h188 h241 h251 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up241 h241))) (Strict.weak (up251 h251))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban188_241_251_312_717 (_rows : Prices q) : hit188 q → hit241 q → hit251 q → hit312 q → hit717 q → False :=
  fun h188 h241 h251 h312 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up241 h241))) (Strict.weak (up251 h251))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_239_714_853 (_rows : Prices q) : hit188 q → hit239 q → hit714 q → hit853 q → False :=
  fun h188 h239 h714 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up239 h239))) (Strict.weak (up714 h714))) (Strict.weak (up853 h853))) (rowBound32 _rows)) rfl

theorem ban188_239_623_856 (_rows : Prices q) : hit188 q → hit239 q → hit623 q → hit856 q → False :=
  fun h188 h239 h623 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up239 h239))) (Strict.weak (up623 h623))) (Strict.weak (up856 h856))) (rowBound1 _rows)) rfl

theorem ban188_236_823_845 (_rows : Prices q) : hit188 q → hit236 q → hit823 q → hit845 q → False :=
  fun h188 h236 h823 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up236 h236))) (Strict.weak (up823 h823))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_234_760 (_rows : Prices q) : hit188 q → hit234 q → hit760 q → False :=
  fun h188 h234 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up234 h234))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban188_232_714 (_rows : Prices q) : hit188 q → hit232 q → hit714 q → False :=
  fun h188 h232 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up232 h232))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_232_505 (_rows : Prices q) : hit188 q → hit232 q → hit505 q → False :=
  fun h188 h232 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up232 h232))) (Strict.weak (up505 h505))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban188_231_626_777 (_rows : Prices q) : hit188 q → hit231 q → hit626 q → hit777 q → False :=
  fun h188 h231 h626 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up231 h231))) (Strict.weak (up626 h626))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban188_227_251_371_473_625 (_rows : Prices q) : hit188 q → hit227 q → hit251 q → hit371 q → hit473 q → hit625 q → False :=
  fun h188 h227 h251 h371 h473 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up227 h227))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up371 h371))) (Strict.weak (up473 h473))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban188_223_962 (_rows : Prices q) : hit188 q → hit223 q → hit962 q → False :=
  fun h188 h223 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up223 h223))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban188_223_707 (_rows : Prices q) : hit188 q → hit223 q → hit707 q → False :=
  fun h188 h223 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up223 h223))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban188_221_708 (_rows : Prices q) : hit188 q → hit221 q → hit708 q → False :=
  fun h188 h221 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up221 h221))) (Strict.weak (up708 h708))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban188_215_823_900 (_rows : Prices q) : hit188 q → hit215 q → hit823 q → hit900 q → False :=
  fun h188 h215 h823 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up215 h215))) (Strict.weak (up823 h823))) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_215_716_851 (_rows : Prices q) : hit188 q → hit215 q → hit716 q → hit851 q → False :=
  fun h188 h215 h716 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_215_707 (_rows : Prices q) : hit188 q → hit215 q → hit707 q → False :=
  fun h188 h215 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_215_706 (_rows : Prices q) : hit188 q → hit215 q → hit706 q → False :=
  fun h188 h215 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up215 h215))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban188_215_633 (_rows : Prices q) : hit188 q → hit215 q → hit633 q → False :=
  fun h188 h215 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up215 h215))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_215_625_853 (_rows : Prices q) : hit188 q → hit215 q → hit625 q → hit853 q → False :=
  fun h188 h215 h625 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up625 h625))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban188_204_791_823_846_1013 (_rows : Prices q) : hit188 q → hit204 q → hit791 q → hit823 q → hit846 q → hit1013 q → False :=
  fun h188 h204 h791 h823 h846 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up204 h204))) (Strict.weak (up791 h791))) (Strict.weak (up823 h823))) (Strict.weak (up846 h846))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban188_204_241_268_707 (_rows : Prices q) : hit188 q → hit204 q → hit241 q → hit268 q → hit707 q → False :=
  fun h188 h204 h241 h268 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_204_241_268_706 (_rows : Prices q) : hit188 q → hit204 q → hit241 q → hit268 q → hit706 q → False :=
  fun h188 h204 h241 h268 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up268 h268))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban188_204_234_707 (_rows : Prices q) : hit188 q → hit204 q → hit234 q → hit707 q → False :=
  fun h188 h204 h234 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_204_234_623 (_rows : Prices q) : hit188 q → hit204 q → hit234 q → hit623 q → False :=
  fun h188 h204 h234 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban188_204_227_301_708 (_rows : Prices q) : hit188 q → hit204 q → hit227 q → hit301 q → hit708 q → False :=
  fun h188 h204 h227 h301 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up301 h301))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban188_n13 (_rows : Prices q) : hit188 q → ¬ hit13 q → False :=
  fun h188 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down13 h13)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n15 (_rows : Prices q) : hit188 q → ¬ hit15 q → False :=
  fun h188 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down15 h15)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n168 (_rows : Prices q) : hit188 q → ¬ hit168 q → False :=
  fun h188 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down168 h168)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban188_n170 (_rows : Prices q) : hit188 q → ¬ hit170 q → False :=
  fun h188 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down170 h170)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban188_n182 (_rows : Prices q) : hit188 q → ¬ hit182 q → False :=
  fun h188 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down182 h182)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban188_n469 (_rows : Prices q) : hit188 q → ¬ hit469 q → False :=
  fun h188 h469 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down469 h469)) (rowBound1 _rows)) rfl

theorem ban188_n748 (_rows : Prices q) : hit188 q → ¬ hit748 q → False :=
  fun h188 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down748 h748)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n750 (_rows : Prices q) : hit188 q → ¬ hit750 q → False :=
  fun h188 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (down750 h750)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n751 (_rows : Prices q) : hit188 q → ¬ hit751 q → False :=
  fun h188 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down751 h751)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban188_n752 (_rows : Prices q) : hit188 q → ¬ hit752 q → False :=
  fun h188 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (down752 h752)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n762 (_rows : Prices q) : hit188 q → ¬ hit762 q → False :=
  fun h188 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down762 h762)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n882 (_rows : Prices q) : hit188 q → ¬ hit882 q → False :=
  fun h188 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down882 h882)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n892 (_rows : Prices q) : hit188 q → ¬ hit892 q → False :=
  fun h188 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down892 h892)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_797_1016 (_rows : Prices q) : hit187 q → hit797 q → hit1016 q → False :=
  fun h187 h797 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up797 h797))) (Strict.weak (up1016 h1016))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban187_796 (_rows : Prices q) : hit187 q → hit796 q → False :=
  fun h187 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up796 h796))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban187_470_485_851 (_rows : Prices q) : hit187 q → hit470 q → hit485 q → hit851 q → False :=
  fun h187 h470 h485 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up470 h470))) (Strict.weak (up485 h485))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_425 (_rows : Prices q) : hit187 q → hit425 q → False :=
  fun h187 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban187_422_473 (_rows : Prices q) : hit187 q → hit422 q → hit473 q → False :=
  fun h187 h422 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up422 h422))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_393_522 (_rows : Prices q) : hit187 q → hit393 q → hit522 q → False :=
  fun h187 h393 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up393 h393))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_384_487 (_rows : Prices q) : hit187 q → hit384 q → hit487 q → False :=
  fun h187 h384 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up384 h384))) (Strict.weak (up487 h487))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban187_380_526 (_rows : Prices q) : hit187 q → hit380 q → hit526 q → False :=
  fun h187 h380 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up380 h380))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban187_232_667 (_rows : Prices q) : hit187 q → hit232 q → hit667 q → False :=
  fun h187 h232 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up232 h232))) (Strict.weak (up667 h667))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban187_231_485 (_rows : Prices q) : hit187 q → hit231 q → hit485 q → False :=
  fun h187 h231 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up231 h231))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban187_215_667 (_rows : Prices q) : hit187 q → hit215 q → hit667 q → False :=
  fun h187 h215 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up215 h215))) (Strict.weak (up667 h667))) (rowBound32 _rows)) rfl

theorem ban187_n13 (_rows : Prices q) : hit187 q → ¬ hit13 q → False :=
  fun h187 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down13 h13)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n14 (_rows : Prices q) : hit187 q → ¬ hit14 q → False :=
  fun h187 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down14 h14)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n749 (_rows : Prices q) : hit187 q → ¬ hit749 q → False :=
  fun h187 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (down749 h749)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban187_n751 (_rows : Prices q) : hit187 q → ¬ hit751 q → False :=
  fun h187 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down751 h751)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban187_n754 (_rows : Prices q) : hit187 q → ¬ hit754 q → False :=
  fun h187 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down754 h754)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n758 (_rows : Prices q) : hit187 q → ¬ hit758 q → False :=
  fun h187 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down758 h758)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n762 (_rows : Prices q) : hit187 q → ¬ hit762 q → False :=
  fun h187 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down762 h762)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) rfl

theorem ban187_n763 (_rows : Prices q) : hit187 q → ¬ hit763 q → False :=
  fun h187 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down763 h763)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n777 (_rows : Prices q) : hit187 q → ¬ hit777 q → False :=
  fun h187 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down777 h777)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n845 (_rows : Prices q) : hit187 q → ¬ hit845 q → False :=
  fun h187 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down845 h845)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n886 (_rows : Prices q) : hit187 q → ¬ hit886 q → False :=
  fun h187 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down886 h886)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n948 (_rows : Prices q) : hit187 q → ¬ hit948 q → False :=
  fun h187 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down948 h948)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban182_933_962 (_rows : Prices q) : hit182 q → hit933 q → hit962 q → False :=
  fun h182 h933 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up933 h933))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban182_928_974 (_rows : Prices q) : hit182 q → hit928 q → hit974 q → False :=
  fun h182 h928 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban182_803_956 (_rows : Prices q) : hit182 q → hit803 q → hit956 q → False :=
  fun h182 h803 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up803 h803))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban182_795_1011 (_rows : Prices q) : hit182 q → hit795 q → hit1011 q → False :=
  fun h182 h795 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up795 h795))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban182_623_1006 (_rows : Prices q) : hit182 q → hit623 q → hit1006 q → False :=
  fun h182 h623 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up623 h623))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban182_598_900_973 (_rows : Prices q) : hit182 q → hit598 q → hit900 q → hit973 q → False :=
  fun h182 h598 h900 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_580 (_rows : Prices q) : hit182 q → hit580 q → False :=
  fun h182 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up580 h580))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban182_537 (_rows : Prices q) : hit182 q → hit537 q → False :=
  fun h182 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up537 h537))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban182_530_967 (_rows : Prices q) : hit182 q → hit530 q → hit967 q → False :=
  fun h182 h530 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up530 h530))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban182_526_795_979 (_rows : Prices q) : hit182 q → hit526 q → hit795 q → hit979 q → False :=
  fun h182 h526 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up526 h526))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban182_484_633 (_rows : Prices q) : hit182 q → hit484 q → hit633 q → False :=
  fun h182 h484 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up484 h484))) (Strict.weak (up633 h633))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban182_480_875 (_rows : Prices q) : hit182 q → hit480 q → hit875 q → False :=
  fun h182 h480 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up480 h480))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_480_821_967 (_rows : Prices q) : hit182 q → hit480 q → hit821 q → hit967 q → False :=
  fun h182 h480 h821 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up480 h480))) (Strict.weak (up821 h821))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban182_480_795_967 (_rows : Prices q) : hit182 q → hit480 q → hit795 q → hit967 q → False :=
  fun h182 h480 h795 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up480 h480))) (Strict.weak (up795 h795))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban182_479_633 (_rows : Prices q) : hit182 q → hit479 q → hit633 q → False :=
  fun h182 h479 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up479 h479))) (Strict.weak (up633 h633))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban182_478_900 (_rows : Prices q) : hit182 q → hit478 q → hit900 q → False :=
  fun h182 h478 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up478 h478))) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban182_473_841 (_rows : Prices q) : hit182 q → hit473 q → hit841 q → False :=
  fun h182 h473 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up473 h473))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban182_473_650_754_973 (_rows : Prices q) : hit182 q → hit473 q → hit650 q → hit754 q → hit973 q → False :=
  fun h182 h473 h650 h754 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (Strict.weak (up754 h754))) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_454_526 (_rows : Prices q) : hit182 q → hit454 q → hit526 q → False :=
  fun h182 h454 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up454 h454))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban182_445_543 (_rows : Prices q) : hit182 q → hit445 q → hit543 q → False :=
  fun h182 h445 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up445 h445))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban182_443_492 (_rows : Prices q) : hit182 q → hit443 q → hit492 q → False :=
  fun h182 h443 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban182_430_526 (_rows : Prices q) : hit182 q → hit430 q → hit526 q → False :=
  fun h182 h430 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (rowBound32 _rows)) rfl

theorem ban182_429_484 (_rows : Prices q) : hit182 q → hit429 q → hit484 q → False :=
  fun h182 h429 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up429 h429))) (Strict.weak (up484 h484))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban182_415_484_795_929 (_rows : Prices q) : hit182 q → hit415 q → hit484 q → hit795 q → hit929 q → False :=
  fun h182 h415 h484 h795 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up415 h415))) (Strict.weak (up484 h484))) (Strict.weak (up795 h795))) (Strict.weak (up929 h929))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban182_385_484_571 (_rows : Prices q) : hit182 q → hit385 q → hit484 q → hit571 q → False :=
  fun h182 h385 h484 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up385 h385))) (Strict.weak (up484 h484))) (Strict.weak (up571 h571))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban182_385_480_571 (_rows : Prices q) : hit182 q → hit385 q → hit480 q → hit571 q → False :=
  fun h182 h385 h480 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up385 h385))) (Strict.weak (up480 h480))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban182_384_547 (_rows : Prices q) : hit182 q → hit384 q → hit547 q → False :=
  fun h182 h384 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up384 h384))) (Strict.weak (up547 h547))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban182_371_484_833_886_948 (_rows : Prices q) : hit182 q → hit371 q → hit484 q → hit833 q → hit886 q → hit948 q → False :=
  fun h182 h371 h484 h833 h886 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up833 h833))) (Strict.weak (up886 h886))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban182_369_484_851_948 (_rows : Prices q) : hit182 q → hit369 q → hit484 q → hit851 q → hit948 q → False :=
  fun h182 h369 h484 h851 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up851 h851))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban182_365_484_796_886 (_rows : Prices q) : hit182 q → hit365 q → hit484 q → hit796 q → hit886 q → False :=
  fun h182 h365 h484 h796 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up796 h796))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban182_362_530_554 (_rows : Prices q) : hit182 q → hit362 q → hit530 q → hit554 q → False :=
  fun h182 h362 h530 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up554 h554))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_359_612_795 (_rows : Prices q) : hit182 q → hit359 q → hit612 q → hit795 q → False :=
  fun h182 h359 h612 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up359 h359))) (Strict.weak (up612 h612))) (Strict.weak (up795 h795))) (rowBound29 _rows)) rfl

theorem ban182_359_554_799 (_rows : Prices q) : hit182 q → hit359 q → hit554 q → hit799 q → False :=
  fun h182 h359 h554 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up554 h554))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_359_553_799 (_rows : Prices q) : hit182 q → hit359 q → hit553 q → hit799 q → False :=
  fun h182 h359 h553 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up553 h553))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_359_553_796 (_rows : Prices q) : hit182 q → hit359 q → hit553 q → hit796 q → False :=
  fun h182 h359 h553 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up359 h359))) (Strict.weak (up553 h553))) (Strict.weak (up796 h796))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_359_485_594_900 (_rows : Prices q) : hit182 q → hit359 q → hit485 q → hit594 q → hit900 q → False :=
  fun h182 h359 h485 h594 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up359 h359))) (Strict.weak (up485 h485))) (Strict.weak (up594 h594))) (Strict.weak (up900 h900))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_359_475_707_933 (_rows : Prices q) : hit182 q → hit359 q → hit475 q → hit707 q → hit933 q → False :=
  fun h182 h359 h475 h707 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up359 h359))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up707 h707))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_359_473_549_796 (_rows : Prices q) : hit182 q → hit359 q → hit473 q → hit549 q → hit796 q → False :=
  fun h182 h359 h473 h549 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up359 h359))) (Strict.weak (up473 h473))) (Strict.weak (up549 h549))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban182_312_686 (_rows : Prices q) : hit182 q → hit312 q → hit686 q → False :=
  fun h182 h312 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up312 h312))) (Strict.weak (up686 h686))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban182_312_584 (_rows : Prices q) : hit182 q → hit312 q → hit584 q → False :=
  fun h182 h312 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up312 h312))) (Strict.weak (up584 h584))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban182_312_485_594 (_rows : Prices q) : hit182 q → hit312 q → hit485 q → hit594 q → False :=
  fun h182 h312 h485 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up312 h312))) (Strict.weak (up485 h485))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_295_625 (_rows : Prices q) : hit182 q → hit295 q → hit625 q → False :=
  fun h182 h295 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up295 h295))) (Strict.weak (up625 h625))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban182_260_675 (_rows : Prices q) : hit182 q → hit260 q → hit675 q → False :=
  fun h182 h260 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up260 h260))) (Strict.weak (up675 h675))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban182_251_473_650 (_rows : Prices q) : hit182 q → hit251 q → hit473 q → hit650 q → False :=
  fun h182 h251 h473 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up251 h251))) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_215_846 (_rows : Prices q) : hit182 q → hit215 q → hit846 q → False :=
  fun h182 h215 h846 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up215 h215))) (Strict.weak (up846 h846))) rfl

theorem ban182_215_840 (_rows : Prices q) : hit182 q → hit215 q → hit840 q → False :=
  fun h182 h215 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up215 h215))) (Strict.weak (up840 h840))) (rowBound30 _rows)) rfl

theorem ban182_215_518 (_rows : Prices q) : hit182 q → hit215 q → hit518 q → False :=
  fun h182 h215 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up215 h215))) (Strict.weak (up518 h518))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban182_215_480_851_978 (_rows : Prices q) : hit182 q → hit215 q → hit480 q → hit851 q → hit978 q → False :=
  fun h182 h215 h480 h851 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up215 h215))) (Strict.weak (up480 h480))) (Strict.weak (up851 h851))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban182_204_234_571_623 (_rows : Prices q) : hit182 q → hit204 q → hit234 q → hit571 q → hit623 q → False :=
  fun h182 h204 h234 h571 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) (rowBound32 _rows)) rfl

theorem ban180_777 (_rows : Prices q) : hit180 q → hit777 q → False :=
  fun h180 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_763 (_rows : Prices q) : hit180 q → hit763 q → False :=
  fun h180 h763 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up763 h763))) (rowBound32 _rows)) rfl

theorem ban180_395_675 (_rows : Prices q) : hit180 q → hit395 q → hit675 q → False :=
  fun h180 h395 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up395 h395))) (Strict.weak (up675 h675))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban180_393_571_765 (_rows : Prices q) : hit180 q → hit393 q → hit571 q → hit765 q → False :=
  fun h180 h393 h571 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up393 h393))) (Strict.weak (up571 h571))) (Strict.weak (up765 h765))) (rowBound30 _rows)) rfl

theorem ban180_373_778_853 (_rows : Prices q) : hit180 q → hit373 q → hit778 q → hit853 q → False :=
  fun h180 h373 h778 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up373 h373))) (Strict.weak (up778 h778))) (Strict.weak (up853 h853))) (rowBound29 _rows)) rfl

theorem ban180_337_477_714 (_rows : Prices q) : hit180 q → hit337 q → hit477 q → hit714 q → False :=
  fun h180 h337 h477 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up337 h337))) (Strict.weak (up477 h477))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_302_765 (_rows : Prices q) : hit180 q → hit302 q → hit765 q → False :=
  fun h180 h302 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up302 h302))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_204_902_958 (_rows : Prices q) : hit180 q → hit204 q → hit902 q → hit958 q → False :=
  fun h180 h204 h902 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up204 h204))) (Strict.weak (up902 h902))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban180_204_846 (_rows : Prices q) : hit180 q → hit204 q → hit846 q → False :=
  fun h180 h204 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up204 h204))) (Strict.weak (up846 h846))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban180_204_759_852 (_rows : Prices q) : hit180 q → hit204 q → hit759 q → hit852 q → False :=
  fun h180 h204 h759 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up204 h204))) (Strict.weak (up759 h759))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_204_755_901 (_rows : Prices q) : hit180 q → hit204 q → hit755 q → hit901 q → False :=
  fun h180 h204 h755 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up204 h204))) (Strict.weak (up755 h755))) (Strict.weak (up901 h901))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_204_645_852 (_rows : Prices q) : hit180 q → hit204 q → hit645 q → hit852 q → False :=
  fun h180 h204 h645 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up645 h645))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_204_346_716_852 (_rows : Prices q) : hit180 q → hit204 q → hit346 q → hit716 q → hit852 q → False :=
  fun h180 h204 h346 h716 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up204 h204))) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (Strict.weak (up852 h852))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n7 (_rows : Prices q) : hit180 q → ¬ hit7 q → False :=
  fun h180 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down7 h7)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n9 (_rows : Prices q) : hit180 q → ¬ hit9 q → False :=
  fun h180 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down9 h9)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n168 (_rows : Prices q) : hit180 q → ¬ hit168 q → False :=
  fun h180 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down168 h168)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban180_n170 (_rows : Prices q) : hit180 q → ¬ hit170 q → False :=
  fun h180 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down170 h170)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban180_n174 (_rows : Prices q) : hit180 q → ¬ hit174 q → False :=
  fun h180 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down174 h174)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban180_n465 (_rows : Prices q) : hit180 q → ¬ hit465 q → False :=
  fun h180 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down465 h465)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban180_n466 (_rows : Prices q) : hit180 q → ¬ hit466 q → False :=
  fun h180 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down466 h466)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban180_n467 (_rows : Prices q) : hit180 q → ¬ hit467 q → False :=
  fun h180 h467 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down467 h467)) (rowBound1 _rows)) rfl

theorem ban180_n789 (_rows : Prices q) : hit180 q → ¬ hit789 q → False :=
  fun h180 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down789 h789)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n791 (_rows : Prices q) : hit180 q → ¬ hit791 q → False :=
  fun h180 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down791 h791)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban180_n815 (_rows : Prices q) : hit180 q → ¬ hit815 q → False :=
  fun h180 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down815 h815)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban179_479 (_rows : Prices q) : hit179 q → hit479 q → False :=
  fun h179 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up479 h479))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban179_454_496 (_rows : Prices q) : hit179 q → hit454 q → hit496 q → False :=
  fun h179 h454 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up454 h454))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban179_420_765_882 (_rows : Prices q) : hit179 q → hit420 q → hit765 q → hit882 q → False :=
  fun h179 h420 h765 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up420 h420))) (Strict.weak (up765 h765))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban179_395_485 (_rows : Prices q) : hit179 q → hit395 q → hit485 q → False :=
  fun h179 h395 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up395 h395))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban179_389_485 (_rows : Prices q) : hit179 q → hit389 q → hit485 q → False :=
  fun h179 h389 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up389 h389))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban179_209_485 (_rows : Prices q) : hit179 q → hit209 q → hit485 q → False :=
  fun h179 h209 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up209 h209))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban179_204_667 (_rows : Prices q) : hit179 q → hit204 q → hit667 q → False :=
  fun h179 h204 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up204 h204))) (Strict.weak (up667 h667))) (rowBound32 _rows)) rfl

theorem ban179_n7 (_rows : Prices q) : hit179 q → ¬ hit7 q → False :=
  fun h179 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down7 h7)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n8 (_rows : Prices q) : hit179 q → ¬ hit8 q → False :=
  fun h179 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down8 h8)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n789 (_rows : Prices q) : hit179 q → ¬ hit789 q → False :=
  fun h179 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down789 h789)) (rowBound6 _rows)) (rowBound17 _rows)) rfl

theorem ban179_n795 (_rows : Prices q) : hit179 q → ¬ hit795 q → False :=
  fun h179 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down795 h795)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n821 (_rows : Prices q) : hit179 q → ¬ hit821 q → False :=
  fun h179 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n833 (_rows : Prices q) : hit179 q → ¬ hit833 q → False :=
  fun h179 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down833 h833)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n845 (_rows : Prices q) : hit179 q → ¬ hit845 q → False :=
  fun h179 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down845 h845)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n886 (_rows : Prices q) : hit179 q → ¬ hit886 q → False :=
  fun h179 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down886 h886)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n948 (_rows : Prices q) : hit179 q → ¬ hit948 q → False :=
  fun h179 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down948 h948)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban174_851_1041 (_rows : Prices q) : hit174 q → hit851 q → hit1041 q → False :=
  fun h174 h851 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up851 h851))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban174_777_1016 (_rows : Prices q) : hit174 q → hit777 q → hit1016 q → False :=
  fun h174 h777 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up777 h777))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban174_754_1011 (_rows : Prices q) : hit174 q → hit754 q → hit1011 q → False :=
  fun h174 h754 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up754 h754))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban174_674_736 (_rows : Prices q) : hit174 q → hit674 q → hit736 q → False :=
  fun h174 h674 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up674 h674))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban174_588_979 (_rows : Prices q) : hit174 q → hit588 q → hit979 q → False :=
  fun h174 h588 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up588 h588))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban174_571_979 (_rows : Prices q) : hit174 q → hit571 q → hit979 q → False :=
  fun h174 h571 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up571 h571))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban174_551 (_rows : Prices q) : hit174 q → hit551 q → False :=
  fun h174 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban174_518 (_rows : Prices q) : hit174 q → hit518 q → False :=
  fun h174 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban174_496_763_974 (_rows : Prices q) : hit174 q → hit496 q → hit763 q → hit974 q → False :=
  fun h174 h496 h763 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up496 h496))) (Strict.weak (up763 h763))) (Strict.weak (up974 h974))) (rowBound35 _rows)) rfl

theorem ban174_496_754_970 (_rows : Prices q) : hit174 q → hit496 q → hit754 q → hit970 q → False :=
  fun h174 h496 h754 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up496 h496))) (Strict.weak (up754 h754))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban174_492_841 (_rows : Prices q) : hit174 q → hit492 q → hit841 q → False :=
  fun h174 h492 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up492 h492))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban174_480_874_978 (_rows : Prices q) : hit174 q → hit480 q → hit874 q → hit978 q → False :=
  fun h174 h480 h874 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (Strict.weak (up978 h978))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban174_480_763_967 (_rows : Prices q) : hit174 q → hit480 q → hit763 q → hit967 q → False :=
  fun h174 h480 h763 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up480 h480))) (Strict.weak (up763 h763))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban174_478_900 (_rows : Prices q) : hit174 q → hit478 q → hit900 q → False :=
  fun h174 h478 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up478 h478))) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban174_473_526_886_979 (_rows : Prices q) : hit174 q → hit473 q → hit526 q → hit886 q → hit979 q → False :=
  fun h174 h473 h526 h886 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up473 h473))) (Strict.weak (up526 h526))) (Strict.weak (up886 h886))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban174_454_543 (_rows : Prices q) : hit174 q → hit454 q → hit543 q → False :=
  fun h174 h454 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up454 h454))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban174_445_485 (_rows : Prices q) : hit174 q → hit445 q → hit485 q → False :=
  fun h174 h445 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up445 h445))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban174_443_492 (_rows : Prices q) : hit174 q → hit443 q → hit492 q → False :=
  fun h174 h443 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban174_436_484 (_rows : Prices q) : hit174 q → hit436 q → hit484 q → False :=
  fun h174 h436 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up436 h436))) (Strict.weak (up484 h484))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_430_496 (_rows : Prices q) : hit174 q → hit430 q → hit496 q → False :=
  fun h174 h430 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up430 h430))) (Strict.weak (up496 h496))) (rowBound32 _rows)) rfl

theorem ban174_429_484 (_rows : Prices q) : hit174 q → hit429 q → hit484 q → False :=
  fun h174 h429 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up429 h429))) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_387_552 (_rows : Prices q) : hit174 q → hit387 q → hit552 q → False :=
  fun h174 h387 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up387 h387))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban174_385_480_571 (_rows : Prices q) : hit174 q → hit385 q → hit480 q → hit571 q → False :=
  fun h174 h385 h480 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up385 h385))) (Strict.weak (up480 h480))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban174_384_547 (_rows : Prices q) : hit174 q → hit384 q → hit547 q → False :=
  fun h174 h384 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up384 h384))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban174_377_482_760 (_rows : Prices q) : hit174 q → hit377 q → hit482 q → hit760 q → False :=
  fun h174 h377 h482 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban174_371_484_851_948 (_rows : Prices q) : hit174 q → hit371 q → hit484 q → hit851 q → hit948 q → False :=
  fun h174 h371 h484 h851 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up851 h851))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban174_369_484_777_886_948 (_rows : Prices q) : hit174 q → hit369 q → hit484 q → hit777 q → hit886 q → hit948 q → False :=
  fun h174 h369 h484 h777 h886 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up886 h886))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_365_484_777_851 (_rows : Prices q) : hit174 q → hit365 q → hit484 q → hit777 q → hit851 q → False :=
  fun h174 h365 h484 h777 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban174_360_480 (_rows : Prices q) : hit174 q → hit360 q → hit480 q → False :=
  fun h174 h360 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up360 h360))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban174_359_612_754 (_rows : Prices q) : hit174 q → hit359 q → hit612 q → hit754 q → False :=
  fun h174 h359 h612 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up359 h359))) (Strict.weak (up612 h612))) (Strict.weak (up754 h754))) (rowBound29 _rows)) rfl

theorem ban174_359_486_571_876 (_rows : Prices q) : hit174 q → hit359 q → hit486 q → hit571 q → hit876 q → False :=
  fun h174 h359 h486 h571 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up359 h359))) (Strict.weak (up486 h486))) (Strict.weak (up571 h571))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban174_347_478 (_rows : Prices q) : hit174 q → hit347 q → hit478 q → False :=
  fun h174 h347 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up347 h347))) (Strict.weak (up478 h478))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban174_312_756 (_rows : Prices q) : hit174 q → hit312 q → hit756 q → False :=
  fun h174 h312 h756 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up312 h312))) (Strict.weak (up756 h756))) rfl

theorem ban174_312_754_962 (_rows : Prices q) : hit174 q → hit312 q → hit754 q → hit962 q → False :=
  fun h174 h312 h754 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up312 h312))) (Strict.weak (up754 h754))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban174_312_485_596 (_rows : Prices q) : hit174 q → hit312 q → hit485 q → hit596 q → False :=
  fun h174 h312 h485 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up312 h312))) (Strict.weak (up485 h485))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban174_312_384_480_571 (_rows : Prices q) : hit174 q → hit312 q → hit384 q → hit480 q → hit571 q → False :=
  fun h174 h312 h384 h480 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up312 h312))) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_301_473_928_978 (_rows : Prices q) : hit174 q → hit301 q → hit473 q → hit928 q → hit978 q → False :=
  fun h174 h301 h473 h928 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up301 h301))) (Strict.weak (up473 h473))) (Strict.weak (up928 h928))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban174_261_530_758_956 (_rows : Prices q) : hit174 q → hit261 q → hit530 q → hit758 q → hit956 q → False :=
  fun h174 h261 h530 h758 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up530 h530))) (Strict.weak (up758 h758))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban174_260_484_928 (_rows : Prices q) : hit174 q → hit260 q → hit484 q → hit928 q → False :=
  fun h174 h260 h484 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban174_251_359_369_480_611_754 (_rows : Prices q) : hit174 q → hit251 q → hit359 q → hit369 q → hit480 q → hit611 q → hit754 q → False :=
  fun h174 h251 h359 h369 h480 h611 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up251 h251))) (Strict.weak (up359 h359))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up611 h611))) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_204_840 (_rows : Prices q) : hit174 q → hit204 q → hit840 q → False :=
  fun h174 h204 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up204 h204))) (Strict.weak (up840 h840))) (rowBound30 _rows)) rfl

theorem ban174_204_276_457_626 (_rows : Prices q) : hit174 q → hit204 q → hit276 q → hit457 q → hit626 q → False :=
  fun h174 h204 h276 h457 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up204 h204))) (Strict.weak (up276 h276))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) rfl

theorem ban174_204_251_626 (_rows : Prices q) : hit174 q → hit204 q → hit251 q → hit626 q → False :=
  fun h174 h204 h251 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up204 h204))) (Strict.weak (up251 h251))) (Strict.weak (up626 h626))) rfl

theorem ban174_n815 (_rows : Prices q) : hit174 q → ¬ hit815 q → False :=
  fun h174 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down815 h815)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban170_900_1057 (_rows : Prices q) : hit170 q → hit900 q → hit1057 q → False :=
  fun h170 h900 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up900 h900))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban170_821_1041 (_rows : Prices q) : hit170 q → hit821 q → hit1041 q → False :=
  fun h170 h821 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up821 h821))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban170_735_860 (_rows : Prices q) : hit170 q → hit735 q → hit860 q → False :=
  fun h170 h735 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up735 h735))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban170_505_803 (_rows : Prices q) : hit170 q → hit505 q → hit803 q → False :=
  fun h170 h505 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up505 h505))) (Strict.weak (up803 h803))) (rowBound30 _rows)) rfl

theorem ban170_496_803 (_rows : Prices q) : hit170 q → hit496 q → hit803 q → False :=
  fun h170 h496 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up496 h496))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban170_490 (_rows : Prices q) : hit170 q → hit490 q → False :=
  fun h170 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up490 h490))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban170_484_795_979 (_rows : Prices q) : hit170 q → hit484 q → hit795 q → hit979 q → False :=
  fun h170 h484 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up484 h484))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban170_484_777_833_967 (_rows : Prices q) : hit170 q → hit484 q → hit777 q → hit833 q → hit967 q → False :=
  fun h170 h484 h777 h833 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up833 h833))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban170_484_552 (_rows : Prices q) : hit170 q → hit484 q → hit552 q → False :=
  fun h170 h484 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up484 h484))) (Strict.weak (up552 h552))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban170_480_821_979 (_rows : Prices q) : hit170 q → hit480 q → hit821 q → hit979 q → False :=
  fun h170 h480 h821 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up480 h480))) (Strict.weak (up821 h821))) (Strict.weak (up979 h979))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban170_480_777_974 (_rows : Prices q) : hit170 q → hit480 q → hit777 q → hit974 q → False :=
  fun h170 h480 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban170_480_763_974 (_rows : Prices q) : hit170 q → hit480 q → hit763 q → hit974 q → False :=
  fun h170 h480 h763 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up480 h480))) (Strict.weak (up763 h763))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban170_480_758_974 (_rows : Prices q) : hit170 q → hit480 q → hit758 q → hit974 q → False :=
  fun h170 h480 h758 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up480 h480))) (Strict.weak (up758 h758))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban170_480_754_974 (_rows : Prices q) : hit170 q → hit480 q → hit754 q → hit974 q → False :=
  fun h170 h480 h754 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up480 h480))) (Strict.weak (up754 h754))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban170_479_758_970 (_rows : Prices q) : hit170 q → hit479 q → hit758 q → hit970 q → False :=
  fun h170 h479 h758 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up479 h479))) (Strict.weak (up758 h758))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban170_473_847 (_rows : Prices q) : hit170 q → hit473 q → hit847 q → False :=
  fun h170 h473 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up473 h473))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban170_454_543 (_rows : Prices q) : hit170 q → hit454 q → hit543 q → False :=
  fun h170 h454 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up454 h454))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban170_454_505 (_rows : Prices q) : hit170 q → hit454 q → hit505 q → False :=
  fun h170 h454 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up454 h454))) (Strict.weak (up505 h505))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban170_445_505 (_rows : Prices q) : hit170 q → hit445 q → hit505 q → False :=
  fun h170 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban170_443_473 (_rows : Prices q) : hit170 q → hit443 q → hit473 q → False :=
  fun h170 h443 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up443 h443))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban170_430_486 (_rows : Prices q) : hit170 q → hit430 q → hit486 q → False :=
  fun h170 h430 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban170_430_485 (_rows : Prices q) : hit170 q → hit430 q → hit485 q → False :=
  fun h170 h430 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up430 h430))) (Strict.weak (up485 h485))) (rowBound32 _rows)) rfl

theorem ban170_385_480 (_rows : Prices q) : hit170 q → hit385 q → hit480 q → False :=
  fun h170 h385 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up385 h385))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban170_384_547 (_rows : Prices q) : hit170 q → hit384 q → hit547 q → False :=
  fun h170 h384 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up384 h384))) (Strict.weak (up547 h547))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban170_384_480_948 (_rows : Prices q) : hit170 q → hit384 q → hit480 q → hit948 q → False :=
  fun h170 h384 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban170_384_480_900 (_rows : Prices q) : hit170 q → hit384 q → hit480 q → hit900 q → False :=
  fun h170 h384 h480 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_369_484_777_948 (_rows : Prices q) : hit170 q → hit369 q → hit484 q → hit777 q → hit948 q → False :=
  fun h170 h369 h484 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban170_365_484_530_777 (_rows : Prices q) : hit170 q → hit365 q → hit484 q → hit530 q → hit777 q → False :=
  fun h170 h365 h484 h530 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban170_365_479_777_833_948 (_rows : Prices q) : hit170 q → hit365 q → hit479 q → hit777 q → hit833 q → hit948 q → False :=
  fun h170 h365 h479 h777 h833 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up777 h777))) (Strict.weak (up833 h833))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_362_369_480_777_928 (_rows : Prices q) : hit170 q → hit362 q → hit369 q → hit480 q → hit777 q → hit928 q → False :=
  fun h170 h362 h369 h480 h777 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up362 h362))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up928 h928))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban170_361_645_754_795_1067 (_rows : Prices q) : hit170 q → hit361 q → hit645 q → hit754 q → hit795 q → hit1067 q → False :=
  fun h170 h361 h645 h754 h795 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up361 h361))) (Strict.weak (up645 h645))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up795 h795))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban170_359_369_480_777_900 (_rows : Prices q) : hit170 q → hit359 q → hit369 q → hit480 q → hit777 q → hit900 q → False :=
  fun h170 h359 h369 h480 h777 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up359 h359))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_337_479_715_821 (_rows : Prices q) : hit170 q → hit337 q → hit479 q → hit715 q → hit821 q → False :=
  fun h170 h337 h479 h715 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban170_274_485_901 (_rows : Prices q) : hit170 q → hit274 q → hit485 q → hit901 q → False :=
  fun h170 h274 h485 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up274 h274))) (Strict.weak (up485 h485))) (Strict.weak (up901 h901))) (rowBound32 _rows)) rfl

theorem ban170_260_479_590_900 (_rows : Prices q) : hit170 q → hit260 q → hit479 q → hit590 q → hit900 q → False :=
  fun h170 h260 h479 h590 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban170_257_485_759 (_rows : Prices q) : hit170 q → hit257 q → hit485 q → hit759 q → False :=
  fun h170 h257 h485 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up257 h257))) (Strict.weak (up485 h485))) (Strict.weak (up759 h759))) (rowBound25 _rows)) rfl

theorem ban170_215_760 (_rows : Prices q) : hit170 q → hit215 q → hit760 q → False :=
  fun h170 h215 h760 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up215 h215))) (Strict.weak (up760 h760))) rfl

theorem ban170_204_312_533 (_rows : Prices q) : hit170 q → hit204 q → hit312 q → hit533 q → False :=
  fun h170 h204 h312 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up204 h204))) (Strict.weak (up312 h312))) (Strict.weak (up533 h533))) rfl

theorem ban170_204_227_548 (_rows : Prices q) : hit170 q → hit204 q → hit227 q → hit548 q → False :=
  fun h170 h204 h227 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban170_191_900 (_rows : Prices q) : hit170 q → hit191 q → hit900 q → False :=
  fun h170 h191 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up191 h191))) (Strict.weak (up900 h900))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban170_n882 (_rows : Prices q) : hit170 q → ¬ hit882 q → False :=
  fun h170 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down882 h882)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban168_852_1065 (_rows : Prices q) : hit168 q → hit852 q → hit1065 q → False :=
  fun h168 h852 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up852 h852))) (Strict.weak (up1065 h1065))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban168_803_958 (_rows : Prices q) : hit168 q → hit803 q → hit958 q → False :=
  fun h168 h803 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up803 h803))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban168_795_1041 (_rows : Prices q) : hit168 q → hit795 q → hit1041 q → False :=
  fun h168 h795 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up795 h795))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban168_795_958_979 (_rows : Prices q) : hit168 q → hit795 q → hit958 q → hit979 q → False :=
  fun h168 h795 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up795 h795))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban168_584 (_rows : Prices q) : hit168 q → hit584 q → False :=
  fun h168 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up584 h584))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban168_496_825 (_rows : Prices q) : hit168 q → hit496 q → hit825 q → False :=
  fun h168 h496 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up496 h496))) (Strict.weak (up825 h825))) (rowBound32 _rows)) rfl

theorem ban168_486_795_984 (_rows : Prices q) : hit168 q → hit486 q → hit795 q → hit984 q → False :=
  fun h168 h486 h795 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up486 h486))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban168_485_859 (_rows : Prices q) : hit168 q → hit485 q → hit859 q → False :=
  fun h168 h485 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up485 h485))) (Strict.weak (up859 h859))) (rowBound30 _rows)) rfl

theorem ban168_485_847 (_rows : Prices q) : hit168 q → hit485 q → hit847 q → False :=
  fun h168 h485 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up485 h485))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban168_484_795_979 (_rows : Prices q) : hit168 q → hit484 q → hit795 q → hit979 q → False :=
  fun h168 h484 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up484 h484))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban168_483 (_rows : Prices q) : hit168 q → hit483 q → False :=
  fun h168 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up483 h483))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban168_480_777_974 (_rows : Prices q) : hit168 q → hit480 q → hit777 q → hit974 q → False :=
  fun h168 h480 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban168_479_821_984 (_rows : Prices q) : hit168 q → hit479 q → hit821 q → hit984 q → False :=
  fun h168 h479 h821 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up479 h479))) (Strict.weak (up821 h821))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban168_479_777_833_886_1011 (_rows : Prices q) : hit168 q → hit479 q → hit777 q → hit833 q → hit886 q → hit1011 q → False :=
  fun h168 h479 h777 h833 h886 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up777 h777))) (Strict.weak (up833 h833))) (Strict.weak (up886 h886))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban168_478 (_rows : Prices q) : hit168 q → hit478 q → False :=
  fun h168 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up478 h478))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban168_454_492 (_rows : Prices q) : hit168 q → hit454 q → hit492 q → False :=
  fun h168 h454 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up454 h454))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban168_445_492 (_rows : Prices q) : hit168 q → hit445 q → hit492 q → False :=
  fun h168 h445 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up445 h445))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban168_443_492 (_rows : Prices q) : hit168 q → hit443 q → hit492 q → False :=
  fun h168 h443 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban168_433_473 (_rows : Prices q) : hit168 q → hit433 q → hit473 q → False :=
  fun h168 h433 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up433 h433))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban168_430_473 (_rows : Prices q) : hit168 q → hit430 q → hit473 q → False :=
  fun h168 h430 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up430 h430))) (Strict.weak (up473 h473))) (rowBound32 _rows)) rfl

theorem ban168_387_552 (_rows : Prices q) : hit168 q → hit387 q → hit552 q → False :=
  fun h168 h387 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up387 h387))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban168_384_547 (_rows : Prices q) : hit168 q → hit384 q → hit547 q → False :=
  fun h168 h384 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up384 h384))) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban168_384_480_795 (_rows : Prices q) : hit168 q → hit384 q → hit480 q → hit795 q → False :=
  fun h168 h384 h480 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban168_371_484_795 (_rows : Prices q) : hit168 q → hit371 q → hit484 q → hit795 q → False :=
  fun h168 h371 h484 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up795 h795))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban168_369_484_777_886 (_rows : Prices q) : hit168 q → hit369 q → hit484 q → hit777 q → hit886 q → False :=
  fun h168 h369 h484 h777 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban168_369_480_754 (_rows : Prices q) : hit168 q → hit369 q → hit480 q → hit754 q → False :=
  fun h168 h369 h480 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up754 h754))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban168_367_484_777_821 (_rows : Prices q) : hit168 q → hit367 q → hit484 q → hit777 q → hit821 q → False :=
  fun h168 h367 h484 h777 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up821 h821))) (rowBound29 _rows)) rfl

theorem ban168_362_473_598_900 (_rows : Prices q) : hit168 q → hit362 q → hit473 q → hit598 q → hit900 q → False :=
  fun h168 h362 h473 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up362 h362))) (Strict.weak (up473 h473))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban168_260_491_716 (_rows : Prices q) : hit168 q → hit260 q → hit491 q → hit716 q → False :=
  fun h168 h260 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban168_257_716 (_rows : Prices q) : hit168 q → hit257 q → hit716 q → False :=
  fun h168 h257 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up257 h257))) (Strict.weak (up716 h716))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban168_251_365_479_530_777 (_rows : Prices q) : hit168 q → hit251 q → hit365 q → hit479 q → hit530 q → hit777 q → False :=
  fun h168 h251 h365 h479 h530 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (rowBound29 _rows)) rfl

theorem ban168_244_496 (_rows : Prices q) : hit168 q → hit244 q → hit496 q → False :=
  fun h168 h244 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up244 h244))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban168_227_457_756 (_rows : Prices q) : hit168 q → hit227 q → hit457 q → hit756 q → False :=
  fun h168 h227 h457 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up227 h227))) (Strict.weak (up457 h457))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) rfl

theorem ban168_222_492_674 (_rows : Prices q) : hit168 q → hit222 q → hit492 q → hit674 q → False :=
  fun h168 h222 h492 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up222 h222))) (Strict.weak (up492 h492))) (Strict.weak (up674 h674))) rfl

theorem ban168_215_756 (_rows : Prices q) : hit168 q → hit215 q → hit756 q → False :=
  fun h168 h215 h756 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up215 h215))) (Strict.weak (up756 h756))) rfl

theorem ban168_204_251_533 (_rows : Prices q) : hit168 q → hit204 q → hit251 q → hit533 q → False :=
  fun h168 h204 h251 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up204 h204))) (Strict.weak (up251 h251))) (Strict.weak (up533 h533))) rfl

theorem ban168_191_851 (_rows : Prices q) : hit168 q → hit191 q → hit851 q → False :=
  fun h168 h191 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up191 h191))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban162_815_1048 (_rows : Prices q) : hit162 q → hit815 q → hit1048 q → False :=
  fun h162 h815 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up815 h815))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban162_789 (_rows : Prices q) : hit162 q → hit789 q → False :=
  fun h162 h789 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up789 h789))) (rowBound31 _rows)) rfl

theorem ban162_521_973 (_rows : Prices q) : hit162 q → hit521 q → hit973 q → False :=
  fun h162 h521 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up521 h521))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban162_487_973 (_rows : Prices q) : hit162 q → hit487 q → hit973 q → False :=
  fun h162 h487 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up487 h487))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban162_483_882_944_986 (_rows : Prices q) : hit162 q → hit483 q → hit882 q → hit944 q → hit986 q → False :=
  fun h162 h483 h882 h944 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up483 h483))) (Strict.weak (up882 h882))) (Strict.weak (up944 h944))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban162_470_543 (_rows : Prices q) : hit162 q → hit470 q → hit543 q → False :=
  fun h162 h470 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban162_469_473 (_rows : Prices q) : hit162 q → hit469 q → hit473 q → False :=
  fun h162 h469 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban162_466_505 (_rows : Prices q) : hit162 q → hit466 q → hit505 q → False :=
  fun h162 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban162_465_543 (_rows : Prices q) : hit162 q → hit465 q → hit543 q → False :=
  fun h162 h465 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up465 h465))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban162_465_492 (_rows : Prices q) : hit162 q → hit465 q → hit492 q → False :=
  fun h162 h465 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban162_457_526 (_rows : Prices q) : hit162 q → hit457 q → hit526 q → False :=
  fun h162 h457 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (rowBound31 _rows)) rfl

theorem ban162_423_617 (_rows : Prices q) : hit162 q → hit423 q → hit617 q → False :=
  fun h162 h423 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up423 h423))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban162_423_480_944 (_rows : Prices q) : hit162 q → hit423 q → hit480 q → hit944 q → False :=
  fun h162 h423 h480 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up423 h423))) (Strict.weak (up480 h480))) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban162_362_561_620 (_rows : Prices q) : hit162 q → hit362 q → hit561 q → hit620 q → False :=
  fun h162 h362 h561 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up362 h362))) (Strict.weak (up561 h561))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban162_359_484_656 (_rows : Prices q) : hit162 q → hit359 q → hit484 q → hit656 q → False :=
  fun h162 h359 h484 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up359 h359))) (Strict.weak (up484 h484))) (Strict.weak (up656 h656))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
