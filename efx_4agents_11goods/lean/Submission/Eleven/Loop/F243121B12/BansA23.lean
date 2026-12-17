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

theorem ban17_347_856 (_rows : Prices q) : hit17 q → hit347 q → hit856 q → False :=
  fun h17 h347 h856 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up347 h347))) (Strict.weak (up856 h856))) rfl

theorem ban17_347_855 (_rows : Prices q) : hit17 q → hit347 q → hit855 q → False :=
  fun h17 h347 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up347 h347))) (Strict.weak (up855 h855))) (rowBound32 _rows)) rfl

theorem ban17_347_840 (_rows : Prices q) : hit17 q → hit347 q → hit840 q → False :=
  fun h17 h347 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up347 h347))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_346_715_795 (_rows : Prices q) : hit17 q → hit346 q → hit715 q → hit795 q → False :=
  fun h17 h346 h715 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up715 h715))) (Strict.weak (up795 h795))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_328_571_815 (_rows : Prices q) : hit17 q → hit328 q → hit571 q → hit815 q → False :=
  fun h17 h328 h571 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up328 h328))) (Strict.weak (up571 h571))) (Strict.weak (up815 h815))) (rowBound28 _rows)) rfl

theorem ban17_312_855 (_rows : Prices q) : hit17 q → hit312 q → hit855 q → False :=
  fun h17 h312 h855 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up312 h312))) (Strict.weak (up855 h855))) rfl

theorem ban17_310_575_901 (_rows : Prices q) : hit17 q → hit310 q → hit575 q → hit901 q → False :=
  fun h17 h310 h575 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up575 h575))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban17_295_561_907 (_rows : Prices q) : hit17 q → hit295 q → hit561 q → hit907 q → False :=
  fun h17 h295 h561 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up295 h295))) (Strict.weak (up561 h561))) (Strict.weak (up907 h907))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban17_295_561_759 (_rows : Prices q) : hit17 q → hit295 q → hit561 q → hit759 q → False :=
  fun h17 h295 h561 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up295 h295))) (Strict.weak (up561 h561))) (Strict.weak (up759 h759))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban17_295_561_714 (_rows : Prices q) : hit17 q → hit295 q → hit561 q → hit714 q → False :=
  fun h17 h295 h561 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up295 h295))) (Strict.weak (up561 h561))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_294_623 (_rows : Prices q) : hit17 q → hit294 q → hit623 q → False :=
  fun h17 h294 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up294 h294))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem ban17_284_474_900 (_rows : Prices q) : hit17 q → hit284 q → hit474 q → hit900 q → False :=
  fun h17 h284 h474 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up284 h284))) (Strict.weak (up474 h474))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban17_276_846 (_rows : Prices q) : hit17 q → hit276 q → hit846 q → False :=
  fun h17 h276 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up276 h276))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban17_276_625_948 (_rows : Prices q) : hit17 q → hit276 q → hit625 q → hit948 q → False :=
  fun h17 h276 h625 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up625 h625))) (Strict.weak (up948 h948))) (rowBound19 _rows)) rfl

theorem ban17_275_887_900 (_rows : Prices q) : hit17 q → hit275 q → hit887 q → hit900 q → False :=
  fun h17 h275 h887 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up275 h275))) (Strict.weak (up887 h887))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound32 _rows)) rfl

theorem ban17_272_796_854 (_rows : Prices q) : hit17 q → hit272 q → hit796 q → hit854 q → False :=
  fun h17 h272 h796 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up272 h272))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up854 h854))) (rowBound30 _rows)) rfl

theorem ban17_272_795_901_958 (_rows : Prices q) : hit17 q → hit272 q → hit795 q → hit901 q → hit958 q → False :=
  fun h17 h272 h795 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up272 h272))) (Strict.weak (up795 h795))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban17_272_533 (_rows : Prices q) : hit17 q → hit272 q → hit533 q → False :=
  fun h17 h272 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up272 h272))) (Strict.weak (up533 h533))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban17_272_532_900 (_rows : Prices q) : hit17 q → hit272 q → hit532 q → hit900 q → False :=
  fun h17 h272 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up272 h272))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound1 _rows)) rfl

theorem ban17_272_532_795_905 (_rows : Prices q) : hit17 q → hit272 q → hit532 q → hit795 q → hit905 q → False :=
  fun h17 h272 h532 h795 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up532 h532))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up905 h905))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_268_855_911 (_rows : Prices q) : hit17 q → hit268 q → hit855 q → hit911 q → False :=
  fun h17 h268 h855 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up268 h268))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban17_268_766_904_911 (_rows : Prices q) : hit17 q → hit268 q → hit766 q → hit904 q → hit911 q → False :=
  fun h17 h268 h766 h904 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban17_268_766_900 (_rows : Prices q) : hit17 q → hit268 q → hit766 q → hit900 q → False :=
  fun h17 h268 h766 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up268 h268))) (Strict.weak (up766 h766))) (Strict.weak (up900 h900))) rfl

theorem ban17_268_760 (_rows : Prices q) : hit17 q → hit268 q → hit760 q → False :=
  fun h17 h268 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up268 h268))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban17_268_689_763_904 (_rows : Prices q) : hit17 q → hit268 q → hit689 q → hit763 q → hit904 q → False :=
  fun h17 h268 h689 h763 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up904 h904))) (rowBound32 _rows)) rfl

theorem ban17_268_688_763 (_rows : Prices q) : hit17 q → hit268 q → hit688 q → hit763 q → False :=
  fun h17 h268 h688 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up688 h688))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound32 _rows)) rfl

theorem ban17_268_676_777_900 (_rows : Prices q) : hit17 q → hit268 q → hit676 q → hit777 q → hit900 q → False :=
  fun h17 h268 h676 h777 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up676 h676))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up900 h900))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_268_675_777 (_rows : Prices q) : hit17 q → hit268 q → hit675 q → hit777 q → False :=
  fun h17 h268 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_268_675_763 (_rows : Prices q) : hit17 q → hit268 q → hit675 q → hit763 q → False :=
  fun h17 h268 h675 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) rfl

theorem ban17_268_675_758 (_rows : Prices q) : hit17 q → hit268 q → hit675 q → hit758 q → False :=
  fun h17 h268 h675 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_268_674_763 (_rows : Prices q) : hit17 q → hit268 q → hit674 q → hit763 q → False :=
  fun h17 h268 h674 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up268 h268))) (Strict.weak (up674 h674))) (Strict.weak (up763 h763))) rfl

theorem ban17_268_457_612_766 (_rows : Prices q) : hit17 q → hit268 q → hit457 q → hit612 q → hit766 q → False :=
  fun h17 h268 h457 h612 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up268 h268))) (Strict.weak (up457 h457))) (Strict.weak (up612 h612))) (Strict.weak (up766 h766))) (rowBound1 _rows)) rfl

theorem ban17_268_432_496_856 (_rows : Prices q) : hit17 q → hit268 q → hit432 q → hit496 q → hit856 q → False :=
  fun h17 h268 h432 h496 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up432 h432))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_261_717_900 (_rows : Prices q) : hit17 q → hit261 q → hit717 q → hit900 q → False :=
  fun h17 h261 h717 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up261 h261))) (Strict.weak (up717 h717))) (Strict.weak (up900 h900))) rfl

theorem ban17_261_676_948 (_rows : Prices q) : hit17 q → hit261 q → hit676 q → hit948 q → False :=
  fun h17 h261 h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up261 h261))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) rfl

theorem ban17_261_674_714 (_rows : Prices q) : hit17 q → hit261 q → hit674 q → hit714 q → False :=
  fun h17 h261 h674 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up261 h261))) (Strict.weak (up674 h674))) (Strict.weak (up714 h714))) rfl

theorem ban17_261_575 (_rows : Prices q) : hit17 q → hit261 q → hit575 q → False :=
  fun h17 h261 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up261 h261))) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban17_260_393_567_645 (_rows : Prices q) : hit17 q → hit260 q → hit393 q → hit567 q → hit645 q → False :=
  fun h17 h260 h393 h567 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up393 h393))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_259_674 (_rows : Prices q) : hit17 q → hit259 q → hit674 q → False :=
  fun h17 h259 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up259 h259))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) rfl

theorem ban17_257_575_944 (_rows : Prices q) : hit17 q → hit257 q → hit575 q → hit944 q → False :=
  fun h17 h257 h575 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up257 h257))) (Strict.weak (up575 h575))) (Strict.weak (up944 h944))) (rowBound19 _rows)) rfl

theorem ban17_257_561_855_901 (_rows : Prices q) : hit17 q → hit257 q → hit561 q → hit855 q → hit901 q → False :=
  fun h17 h257 h561 h855 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up257 h257))) (Strict.weak (up561 h561))) (Strict.weak (up855 h855))) (Strict.weak (up901 h901))) rfl

theorem ban17_257_561_677 (_rows : Prices q) : hit17 q → hit257 q → hit561 q → hit677 q → False :=
  fun h17 h257 h561 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up677 h677))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_257_561_674 (_rows : Prices q) : hit17 q → hit257 q → hit561 q → hit674 q → False :=
  fun h17 h257 h561 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up257 h257))) (Strict.weak (up561 h561))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban17_257_480 (_rows : Prices q) : hit17 q → hit257 q → hit480 q → False :=
  fun h17 h257 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up257 h257))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban17_257_466_845_857 (_rows : Prices q) : hit17 q → hit257 q → hit466 q → hit845 q → hit857 q → False :=
  fun h17 h257 h466 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up257 h257))) (Strict.weak (up466 h466))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban17_257_466_623_857 (_rows : Prices q) : hit17 q → hit257 q → hit466 q → hit623 q → hit857 q → False :=
  fun h17 h257 h466 h623 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up257 h257))) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban17_256_626 (_rows : Prices q) : hit17 q → hit256 q → hit626 q → False :=
  fun h17 h256 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up256 h256))) (Strict.weak (up626 h626))) (rowBound19 _rows)) rfl

theorem ban17_251_900_958 (_rows : Prices q) : hit17 q → hit251 q → hit900 q → hit958 q → False :=
  fun h17 h251 h900 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up251 h251))) (Strict.weak (up900 h900))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban17_251_798_903 (_rows : Prices q) : hit17 q → hit251 q → hit798 q → hit903 q → False :=
  fun h17 h251 h798 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up798 h798))) (Strict.weak (up903 h903))) rfl

theorem ban17_251_688 (_rows : Prices q) : hit17 q → hit251 q → hit688 q → False :=
  fun h17 h251 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up688 h688))) (rowBound32 _rows)) rfl

theorem ban17_251_677 (_rows : Prices q) : hit17 q → hit251 q → hit677 q → False :=
  fun h17 h251 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up677 h677))) (rowBound19 _rows)) rfl

theorem ban17_251_676_930 (_rows : Prices q) : hit17 q → hit251 q → hit676 q → hit930 q → False :=
  fun h17 h251 h676 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up676 h676))) (Strict.weak (up930 h930))) (rowBound32 _rows)) rfl

theorem ban17_251_676_900 (_rows : Prices q) : hit17 q → hit251 q → hit676 q → hit900 q → False :=
  fun h17 h251 h676 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up676 h676))) (Strict.weak (up900 h900))) rfl

theorem ban17_251_676_797_903 (_rows : Prices q) : hit17 q → hit251 q → hit676 q → hit797 q → hit903 q → False :=
  fun h17 h251 h676 h797 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up676 h676))) (Strict.weak (up797 h797))) (Strict.weak (up903 h903))) rfl

theorem ban17_251_675 (_rows : Prices q) : hit17 q → hit251 q → hit675 q → False :=
  fun h17 h251 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up675 h675))) rfl

theorem ban17_251_674 (_rows : Prices q) : hit17 q → hit251 q → hit674 q → False :=
  fun h17 h251 h674 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up251 h251))) (Strict.weak (up674 h674))) rfl

theorem ban17_251_612 (_rows : Prices q) : hit17 q → hit251 q → hit612 q → False :=
  fun h17 h251 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban17_251_611 (_rows : Prices q) : hit17 q → hit251 q → hit611 q → False :=
  fun h17 h251 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up611 h611))) (rowBound28 _rows)) rfl

theorem ban17_251_430_617 (_rows : Prices q) : hit17 q → hit251 q → hit430 q → hit617 q → False :=
  fun h17 h251 h430 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up251 h251))) (Strict.weak (up430 h430))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban17_251_361_625_676 (_rows : Prices q) : hit17 q → hit251 q → hit361 q → hit625 q → hit676 q → False :=
  fun h17 h251 h361 h625 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up361 h361))) (Strict.weak (up625 h625))) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem ban17_251_312_676 (_rows : Prices q) : hit17 q → hit251 q → hit312 q → hit676 q → False :=
  fun h17 h251 h312 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up251 h251))) (Strict.weak (up312 h312))) (Strict.weak (up676 h676))) rfl

theorem ban17_236_845_854 (_rows : Prices q) : hit17 q → hit236 q → hit845 q → hit854 q → False :=
  fun h17 h236 h845 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up236 h236))) (Strict.weak (up845 h845))) (Strict.weak (up854 h854))) rfl

theorem ban17_234_758_854 (_rows : Prices q) : hit17 q → hit234 q → hit758 q → hit854 q → False :=
  fun h17 h234 h758 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up234 h234))) (Strict.weak (up758 h758))) (Strict.weak (up854 h854))) (rowBound28 _rows)) rfl

theorem ban17_232_496 (_rows : Prices q) : hit17 q → hit232 q → hit496 q → False :=
  fun h17 h232 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up232 h232))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban17_231_777_854_970 (_rows : Prices q) : hit17 q → hit231 q → hit777 q → hit854 q → hit970 q → False :=
  fun h17 h231 h777 h854 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up231 h231))) (Strict.weak (up777 h777))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban17_231_758_854 (_rows : Prices q) : hit17 q → hit231 q → hit758 q → hit854 q → False :=
  fun h17 h231 h758 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up231 h231))) (Strict.weak (up758 h758))) (Strict.weak (up854 h854))) rfl

theorem ban17_227_754_854 (_rows : Prices q) : hit17 q → hit227 q → hit754 q → hit854 q → False :=
  fun h17 h227 h754 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up227 h227))) (Strict.weak (up754 h754))) (Strict.weak (up854 h854))) rfl

theorem ban17_222_815_854 (_rows : Prices q) : hit17 q → hit222 q → hit815 q → hit854 q → False :=
  fun h17 h222 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up222 h222))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) rfl

theorem ban17_221_674_854 (_rows : Prices q) : hit17 q → hit221 q → hit674 q → hit854 q → False :=
  fun h17 h221 h674 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up221 h221))) (Strict.weak (up674 h674))) (Strict.weak (up854 h854))) rfl

theorem ban17_215_854 (_rows : Prices q) : hit17 q → hit215 q → hit854 q → False :=
  fun h17 h215 h854 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up215 h215))) (Strict.weak (up854 h854))) rfl

theorem ban17_215_272_312_676 (_rows : Prices q) : hit17 q → hit215 q → hit272 q → hit312 q → hit676 q → False :=
  fun h17 h215 h272 h312 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound30 _rows)) rfl

theorem ban17_209_215_572_900 (_rows : Prices q) : hit17 q → hit209 q → hit215 q → hit572 q → hit900 q → False :=
  fun h17 h209 h215 h572 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up572 h572))) (Strict.weak (up900 h900))) rfl

theorem ban17_204_580 (_rows : Prices q) : hit17 q → hit204 q → hit580 q → False :=
  fun h17 h204 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up204 h204))) (Strict.weak (up580 h580))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban17_204_537_882 (_rows : Prices q) : hit17 q → hit204 q → hit537 q → hit882 q → False :=
  fun h17 h204 h537 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up204 h204))) (Strict.weak (up537 h537))) (Strict.weak (up882 h882))) (rowBound26 _rows)) rfl

theorem ban17_204_268_365_689 (_rows : Prices q) : hit17 q → hit204 q → hit268 q → hit365 q → hit689 q → False :=
  fun h17 h204 h268 h365 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban17_204_227_571_854 (_rows : Prices q) : hit17 q → hit204 q → hit227 q → hit571 q → hit854 q → False :=
  fun h17 h204 h227 h571 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up571 h571))) (Strict.weak (up854 h854))) rfl

theorem ban17_188_204_227_846 (_rows : Prices q) : hit17 q → hit188 q → hit204 q → hit227 q → hit846 q → False :=
  fun h17 h188 h204 h227 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up188 h188))) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_159_882 (_rows : Prices q) : hit17 q → hit159 q → hit882 q → False :=
  fun h17 h159 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban17_154_845 (_rows : Prices q) : hit17 q → hit154 q → hit845 q → False :=
  fun h17 h154 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up154 h154))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban17_131_846 (_rows : Prices q) : hit17 q → hit131 q → hit846 q → False :=
  fun h17 h131 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up131 h131))) (Strict.weak (up846 h846))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban17_125_251_522 (_rows : Prices q) : hit17 q → hit125 q → hit251 q → hit522 q → False :=
  fun h17 h125 h251 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up125 h125))) (Strict.weak (up251 h251))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban17_90_395_650 (_rows : Prices q) : hit17 q → hit90 q → hit395 q → hit650 q → False :=
  fun h17 h90 h395 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up90 h90))) (Strict.weak (up395 h395))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban17_90_209_215_840 (_rows : Prices q) : hit17 q → hit90 q → hit209 q → hit215 q → hit840 q → False :=
  fun h17 h90 h209 h215 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up90 h90))) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban17_67_900 (_rows : Prices q) : hit17 q → hit67 q → hit900 q → False :=
  fun h17 h67 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban17_67_623 (_rows : Prices q) : hit17 q → hit67 q → hit623 q → False :=
  fun h17 h67 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban17_64_902 (_rows : Prices q) : hit17 q → hit64 q → hit902 q → False :=
  fun h17 h64 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up64 h64))) (Strict.weak (up902 h902))) (rowBound19 _rows)) rfl

theorem ban17_22_845 (_rows : Prices q) : hit17 q → hit22 q → hit845 q → False :=
  fun h17 h22 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up845 h845))) (rowBound19 _rows)) rfl

theorem ban17_22_457_846 (_rows : Prices q) : hit17 q → hit22 q → hit457 q → hit846 q → False :=
  fun h17 h22 h457 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up457 h457))) (Strict.weak (up846 h846))) (rowBound19 _rows)) rfl

theorem ban17_22_432_496 (_rows : Prices q) : hit17 q → hit22 q → hit432 q → hit496 q → False :=
  fun h17 h22 h432 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up432 h432))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban17_n740 (_rows : Prices q) : hit17 q → ¬ hit740 q → False :=
  fun h17 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down740 h740)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban17_n746 (_rows : Prices q) : hit17 q → ¬ hit746 q → False :=
  fun h17 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban17_n762 (_rows : Prices q) : hit17 q → ¬ hit762 q → False :=
  fun h17 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down762 h762)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban15_939_958 (_rows : Prices q) : hit15 q → hit939 q → hit958 q → False :=
  fun h15 h939 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up939 h939))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_930_993 (_rows : Prices q) : hit15 q → hit930 q → hit993 q → False :=
  fun h15 h930 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban15_833 (_rows : Prices q) : hit15 q → hit833 q → False :=
  fun h15 h833 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up833 h833))) rfl

theorem ban15_789_1057 (_rows : Prices q) : hit15 q → hit789 q → hit1057 q → False :=
  fun h15 h789 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up789 h789))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban15_783_955 (_rows : Prices q) : hit15 q → hit783 q → hit955 q → False :=
  fun h15 h783 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up783 h783))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban15_632_987 (_rows : Prices q) : hit15 q → hit632 q → hit987 q → False :=
  fun h15 h632 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up632 h632))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_598_654_815 (_rows : Prices q) : hit15 q → hit598 q → hit654 q → hit815 q → False :=
  fun h15 h598 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban15_536_777_815 (_rows : Prices q) : hit15 q → hit536 q → hit777 q → hit815 q → False :=
  fun h15 h536 h777 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up536 h536))) (Strict.weak (up777 h777))) (Strict.weak (up815 h815))) (rowBound1 _rows)) rfl

theorem ban15_532_750_800 (_rows : Prices q) : hit15 q → hit532 q → hit750 q → hit800 q → False :=
  fun h15 h532 h750 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up532 h532))) (Strict.weak (up750 h750))) (Strict.weak (up800 h800))) (rowBound30 _rows)) rfl

theorem ban15_526_986 (_rows : Prices q) : hit15 q → hit526 q → hit986 q → False :=
  fun h15 h526 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up526 h526))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban15_526_888 (_rows : Prices q) : hit15 q → hit526 q → hit888 q → False :=
  fun h15 h526 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up526 h526))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban15_522_935 (_rows : Prices q) : hit15 q → hit522 q → hit935 q → False :=
  fun h15 h522 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up522 h522))) (Strict.weak (up935 h935))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban15_491_589_875 (_rows : Prices q) : hit15 q → hit491 q → hit589 q → hit875 q → False :=
  fun h15 h491 h589 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up589 h589))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_486_875 (_rows : Prices q) : hit15 q → hit486 q → hit875 q → False :=
  fun h15 h486 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up486 h486))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban15_485_875_958 (_rows : Prices q) : hit15 q → hit485 q → hit875 q → hit958 q → False :=
  fun h15 h485 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up485 h485))) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban15_485_834 (_rows : Prices q) : hit15 q → hit485 q → hit834 q → False :=
  fun h15 h485 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up485 h485))) (Strict.weak (up834 h834))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban15_482_1057 (_rows : Prices q) : hit15 q → hit482 q → hit1057 q → False :=
  fun h15 h482 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up482 h482))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban15_482_798_876 (_rows : Prices q) : hit15 q → hit482 q → hit798 q → hit876 q → False :=
  fun h15 h482 h798 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up482 h482))) (Strict.weak (up798 h798))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban15_480_933 (_rows : Prices q) : hit15 q → hit480 q → hit933 q → False :=
  fun h15 h480 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up480 h480))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban15_479_654 (_rows : Prices q) : hit15 q → hit479 q → hit654 q → False :=
  fun h15 h479 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up479 h479))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban15_473_950 (_rows : Prices q) : hit15 q → hit473 q → hit950 q → False :=
  fun h15 h473 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up473 h473))) (Strict.weak (up950 h950))) (rowBound28 _rows)) rfl

theorem ban15_470_633 (_rows : Prices q) : hit15 q → hit470 q → hit633 q → False :=
  fun h15 h470 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up470 h470))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_470_623_795 (_rows : Prices q) : hit15 q → hit470 q → hit623 q → hit795 q → False :=
  fun h15 h470 h623 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up470 h470))) (Strict.weak (up623 h623))) (Strict.weak (up795 h795))) rfl

theorem ban15_470_540_948 (_rows : Prices q) : hit15 q → hit470 q → hit540 q → hit948 q → False :=
  fun h15 h470 h540 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up470 h470))) (Strict.weak (up540 h540))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_470_530_795_948 (_rows : Prices q) : hit15 q → hit470 q → hit530 q → hit795 q → hit948 q → False :=
  fun h15 h470 h530 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up470 h470))) (Strict.weak (up530 h530))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) rfl

theorem ban15_467_765_795 (_rows : Prices q) : hit15 q → hit467 q → hit765 q → hit795 q → False :=
  fun h15 h467 h765 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up467 h467))) (Strict.weak (up765 h765))) (Strict.weak (up795 h795))) rfl

theorem ban15_467_530_763 (_rows : Prices q) : hit15 q → hit467 q → hit530 q → hit763 q → False :=
  fun h15 h467 h530 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up467 h467))) (Strict.weak (up530 h530))) (Strict.weak (up763 h763))) rfl

theorem ban15_466_759_795 (_rows : Prices q) : hit15 q → hit466 q → hit759 q → hit795 q → False :=
  fun h15 h466 h759 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up795 h795))) rfl

theorem ban15_466_713 (_rows : Prices q) : hit15 q → hit466 q → hit713 q → False :=
  fun h15 h466 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up466 h466))) (Strict.weak (up713 h713))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban15_466_537_777 (_rows : Prices q) : hit15 q → hit466 q → hit537 q → hit777 q → False :=
  fun h15 h466 h537 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up466 h466))) (Strict.weak (up537 h537))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_466_530_758 (_rows : Prices q) : hit15 q → hit466 q → hit530 q → hit758 q → False :=
  fun h15 h466 h530 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up466 h466))) (Strict.weak (up530 h530))) (Strict.weak (up758 h758))) rfl

theorem ban15_465_778_795 (_rows : Prices q) : hit15 q → hit465 q → hit778 q → hit795 q → False :=
  fun h15 h465 h778 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up465 h465))) (Strict.weak (up778 h778))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) rfl

theorem ban15_465_580_777 (_rows : Prices q) : hit15 q → hit465 q → hit580 q → hit777 q → False :=
  fun h15 h465 h580 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up465 h465))) (Strict.weak (up580 h580))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_465_552 (_rows : Prices q) : hit15 q → hit465 q → hit552 q → False :=
  fun h15 h465 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up465 h465))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_465_530_754 (_rows : Prices q) : hit15 q → hit465 q → hit530 q → hit754 q → False :=
  fun h15 h465 h530 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up465 h465))) (Strict.weak (up530 h530))) (Strict.weak (up754 h754))) rfl

theorem ban15_465_515_795 (_rows : Prices q) : hit15 q → hit465 q → hit515 q → hit795 q → False :=
  fun h15 h465 h515 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up465 h465))) (Strict.weak (up515 h515))) (Strict.weak (up795 h795))) rfl

theorem ban15_465_473_845_1057 (_rows : Prices q) : hit15 q → hit465 q → hit473 q → hit845 q → hit1057 q → False :=
  fun h15 h465 h473 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban15_457_795_957 (_rows : Prices q) : hit15 q → hit457 q → hit795 q → hit957 q → False :=
  fun h15 h457 h795 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up457 h457))) (Strict.weak (up795 h795))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban15_457_536 (_rows : Prices q) : hit15 q → hit457 q → hit536 q → False :=
  fun h15 h457 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up457 h457))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_457_533 (_rows : Prices q) : hit15 q → hit457 q → hit533 q → False :=
  fun h15 h457 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up533 h533))) rfl

theorem ban15_457_532_634 (_rows : Prices q) : hit15 q → hit457 q → hit532 q → hit634 q → False :=
  fun h15 h457 h532 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up634 h634))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban15_457_530 (_rows : Prices q) : hit15 q → hit457 q → hit530 q → False :=
  fun h15 h457 h530 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up457 h457))) (Strict.weak (up530 h530))) rfl

theorem ban15_457_526_686 (_rows : Prices q) : hit15 q → hit457 q → hit526 q → hit686 q → False :=
  fun h15 h457 h526 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban15_457_526_584 (_rows : Prices q) : hit15 q → hit457 q → hit526 q → hit584 q → False :=
  fun h15 h457 h526 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up584 h584))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban15_457_526_540 (_rows : Prices q) : hit15 q → hit457 q → hit526 q → hit540 q → False :=
  fun h15 h457 h526 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up540 h540))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban15_457_492_537 (_rows : Prices q) : hit15 q → hit457 q → hit492 q → hit537 q → False :=
  fun h15 h457 h492 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (Strict.weak (up537 h537))) (rowBound27 _rows)) rfl

theorem ban15_457_473_1065 (_rows : Prices q) : hit15 q → hit457 q → hit473 q → hit1065 q → False :=
  fun h15 h457 h473 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up1065 h1065))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban15_455_469_526 (_rows : Prices q) : hit15 q → hit455 q → hit469 q → hit526 q → False :=
  fun h15 h455 h469 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up455 h455))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban15_454_656_789 (_rows : Prices q) : hit15 q → hit454 q → hit656 q → hit789 q → False :=
  fun h15 h454 h656 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up454 h454))) (Strict.weak (up656 h656))) (Strict.weak (up789 h789))) (rowBound28 _rows)) rfl

theorem ban15_454_600_789 (_rows : Prices q) : hit15 q → hit454 q → hit600 q → hit789 q → False :=
  fun h15 h454 h600 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up454 h454))) (Strict.weak (up600 h600))) (Strict.weak (up789 h789))) (rowBound27 _rows)) rfl

theorem ban15_454_457_526_532 (_rows : Prices q) : hit15 q → hit454 q → hit457 q → hit526 q → hit532 q → False :=
  fun h15 h454 h457 h526 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up454 h454))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban15_450_465_717 (_rows : Prices q) : hit15 q → hit450 q → hit465 q → hit717 q → False :=
  fun h15 h450 h465 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up450 h450))) (Strict.weak (up465 h465))) (Strict.weak (up717 h717))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_445_457_505_526_532 (_rows : Prices q) : hit15 q → hit445 q → hit457 q → hit505 q → hit526 q → hit532 q → False :=
  fun h15 h445 h457 h505 h526 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up445 h445))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (rowBound27 _rows)) rfl

theorem ban15_445_457_473_656 (_rows : Prices q) : hit15 q → hit445 q → hit457 q → hit473 q → hit656 q → False :=
  fun h15 h445 h457 h473 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up445 h445))) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up656 h656))) (rowBound27 _rows)) rfl

theorem ban15_443_600_746 (_rows : Prices q) : hit15 q → hit443 q → hit600 q → hit746 q → False :=
  fun h15 h443 h600 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up443 h443))) (Strict.weak (up600 h600))) (Strict.weak (up746 h746))) rfl

theorem ban15_443_600_740 (_rows : Prices q) : hit15 q → hit443 q → hit600 q → hit740 q → False :=
  fun h15 h443 h600 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up443 h443))) (Strict.weak (up600 h600))) (Strict.weak (up740 h740))) (rowBound28 _rows)) rfl

theorem ban15_443_457_496_532 (_rows : Prices q) : hit15 q → hit443 q → hit457 q → hit496 q → hit532 q → False :=
  fun h15 h443 h457 h496 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_432_484_600 (_rows : Prices q) : hit15 q → hit432 q → hit484 q → hit600 q → False :=
  fun h15 h432 h484 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up432 h432))) (Strict.weak (up484 h484))) (Strict.weak (up600 h600))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban15_432_474_944 (_rows : Prices q) : hit15 q → hit432 q → hit474 q → hit944 q → False :=
  fun h15 h432 h474 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up944 h944))) (rowBound25 _rows)) rfl

theorem ban15_430_790_958 (_rows : Prices q) : hit15 q → hit430 q → hit790 q → hit958 q → False :=
  fun h15 h430 h790 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up790 h790))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_430_789_958 (_rows : Prices q) : hit15 q → hit430 q → hit789 q → hit958 q → False :=
  fun h15 h430 h789 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up789 h789))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban15_430_735 (_rows : Prices q) : hit15 q → hit430 q → hit735 q → False :=
  fun h15 h430 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up735 h735))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban15_430_522_1064 (_rows : Prices q) : hit15 q → hit430 q → hit522 q → hit1064 q → False :=
  fun h15 h430 h522 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up522 h522))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban15_430_489 (_rows : Prices q) : hit15 q → hit430 q → hit489 q → False :=
  fun h15 h430 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up489 h489))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban15_430_473_703 (_rows : Prices q) : hit15 q → hit430 q → hit473 q → hit703 q → False :=
  fun h15 h430 h473 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up473 h473))) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban15_430_470_526_532 (_rows : Prices q) : hit15 q → hit430 q → hit470 q → hit526 q → hit532 q → False :=
  fun h15 h430 h470 h526 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_430_470_496_533 (_rows : Prices q) : hit15 q → hit430 q → hit470 q → hit496 q → hit533 q → False :=
  fun h15 h430 h470 h496 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_430_470_474_486_496 (_rows : Prices q) : hit15 q → hit430 q → hit470 q → hit474 q → hit486 q → hit496 q → False :=
  fun h15 h430 h470 h474 h486 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_430_470_473_625_948 (_rows : Prices q) : hit15 q → hit430 q → hit470 q → hit473 q → hit625 q → hit948 q → False :=
  fun h15 h430 h470 h473 h625 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up625 h625))) (Strict.weak (up948 h948))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_430_466_625 (_rows : Prices q) : hit15 q → hit430 q → hit466 q → hit625 q → False :=
  fun h15 h430 h466 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_430_466_526_717 (_rows : Prices q) : hit15 q → hit430 q → hit466 q → hit526 q → hit717 q → False :=
  fun h15 h430 h466 h526 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up526 h526))) (Strict.weak (up717 h717))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban15_430_466_486_851 (_rows : Prices q) : hit15 q → hit430 q → hit466 q → hit486 q → hit851 q → False :=
  fun h15 h430 h466 h486 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (Strict.weak (up851 h851))) (rowBound30 _rows)) rfl

theorem ban15_430_466_485_624 (_rows : Prices q) : hit15 q → hit430 q → hit466 q → hit485 q → hit624 q → False :=
  fun h15 h430 h466 h485 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban15_430_466_473_486 (_rows : Prices q) : hit15 q → hit430 q → hit466 q → hit473 q → hit486 q → False :=
  fun h15 h430 h466 h473 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up486 h486))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban15_430_465_574 (_rows : Prices q) : hit15 q → hit430 q → hit465 q → hit574 q → False :=
  fun h15 h430 h465 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban15_430_465_532 (_rows : Prices q) : hit15 q → hit430 q → hit465 q → hit532 q → False :=
  fun h15 h430 h465 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban15_430_465_496_533 (_rows : Prices q) : hit15 q → hit430 q → hit465 q → hit496 q → hit533 q → False :=
  fun h15 h430 h465 h496 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban15_430_465_474_485 (_rows : Prices q) : hit15 q → hit430 q → hit465 q → hit474 q → hit485 q → False :=
  fun h15 h430 h465 h474 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban15_430_465_473_530 (_rows : Prices q) : hit15 q → hit430 q → hit465 q → hit473 q → hit530 q → False :=
  fun h15 h430 h465 h473 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up530 h530))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban15_430_465_473_515 (_rows : Prices q) : hit15 q → hit430 q → hit465 q → hit473 q → hit515 q → False :=
  fun h15 h430 h465 h473 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up515 h515))) (rowBound25 _rows)) rfl

theorem ban15_430_457_526_532 (_rows : Prices q) : hit15 q → hit430 q → hit457 q → hit526 q → hit532 q → False :=
  fun h15 h430 h457 h526 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (rowBound27 _rows)) rfl

theorem ban15_430_457_480 (_rows : Prices q) : hit15 q → hit430 q → hit457 q → hit480 q → False :=
  fun h15 h430 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up430 h430))) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban15_430_457_474_486 (_rows : Prices q) : hit15 q → hit430 q → hit457 q → hit474 q → hit486 q → False :=
  fun h15 h430 h457 h474 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_420_589_654 (_rows : Prices q) : hit15 q → hit420 q → hit589 q → hit654 q → False :=
  fun h15 h420 h589 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up420 h420))) (Strict.weak (up589 h589))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_385_654 (_rows : Prices q) : hit15 q → hit385 q → hit654 q → False :=
  fun h15 h385 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up385 h385))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_385_589 (_rows : Prices q) : hit15 q → hit385 q → hit589 q → False :=
  fun h15 h385 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up385 h385))) (Strict.weak (up589 h589))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban15_384_474_588_620 (_rows : Prices q) : hit15 q → hit384 q → hit474 q → hit588 q → hit620 q → False :=
  fun h15 h384 h474 h588 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up474 h474))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_383_654_852 (_rows : Prices q) : hit15 q → hit383 q → hit654 q → hit852 q → False :=
  fun h15 h383 h654 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up383 h383))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_383_430_484_565 (_rows : Prices q) : hit15 q → hit383 q → hit430 q → hit484 q → hit565 q → False :=
  fun h15 h383 h430 h484 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up383 h383))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban15_374_598 (_rows : Prices q) : hit15 q → hit374 q → hit598 q → False :=
  fun h15 h374 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up374 h374))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_369_457_484_532_948 (_rows : Prices q) : hit15 q → hit369 q → hit457 q → hit484 q → hit532 q → hit948 q → False :=
  fun h15 h369 h457 h484 h532 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up369 h369))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban15_364_489_795 (_rows : Prices q) : hit15 q → hit364 q → hit489 q → hit795 q → False :=
  fun h15 h364 h489 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up364 h364))) (Strict.weak (up489 h489))) (Strict.weak (up795 h795))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban15_362_598_815_901 (_rows : Prices q) : hit15 q → hit362 q → hit598 q → hit815 q → hit901 q → False :=
  fun h15 h362 h598 h815 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up362 h362))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up815 h815))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_362_480_598 (_rows : Prices q) : hit15 q → hit362 q → hit480 q → hit598 q → False :=
  fun h15 h362 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_359_688_795 (_rows : Prices q) : hit15 q → hit359 q → hit688 q → hit795 q → False :=
  fun h15 h359 h688 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up359 h359))) (Strict.weak (up688 h688))) (Strict.weak (up795 h795))) (rowBound29 _rows)) rfl

theorem ban15_359_611_689_795 (_rows : Prices q) : hit15 q → hit359 q → hit611 q → hit689 q → hit795 q → False :=
  fun h15 h359 h611 h689 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up611 h611))) (Strict.weak (up689 h689))) (Strict.weak (up795 h795))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban15_359_532_929 (_rows : Prices q) : hit15 q → hit359 q → hit532 q → hit929 q → False :=
  fun h15 h359 h532 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up359 h359))) (Strict.weak (up532 h532))) (Strict.weak (up929 h929))) (rowBound29 _rows)) rfl

theorem ban15_359_532_928 (_rows : Prices q) : hit15 q → hit359 q → hit532 q → hit928 q → False :=
  fun h15 h359 h532 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban15_359_384_484_714 (_rows : Prices q) : hit15 q → hit359 q → hit384 q → hit484 q → hit714 q → False :=
  fun h15 h359 h384 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up359 h359))) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban15_358_491_717 (_rows : Prices q) : hit15 q → hit358 q → hit491 q → hit717 q → False :=
  fun h15 h358 h491 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_348_532 (_rows : Prices q) : hit15 q → hit348 q → hit532 q → False :=
  fun h15 h348 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up348 h348))) (Strict.weak (up532 h532))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_347_532 (_rows : Prices q) : hit15 q → hit347 q → hit532 q → False :=
  fun h15 h347 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up347 h347))) (Strict.weak (up532 h532))) (rowBound1 _rows)) rfl

theorem ban15_342_430_487_886 (_rows : Prices q) : hit15 q → hit342 q → hit430 q → hit487 q → hit886 q → False :=
  fun h15 h342 h430 h487 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up342 h342))) (Strict.weak (up430 h430))) (Strict.weak (up487 h487))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban15_338_474 (_rows : Prices q) : hit15 q → hit338 q → hit474 q → False :=
  fun h15 h338 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up338 h338))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban15_322_532_777 (_rows : Prices q) : hit15 q → hit322 q → hit532 q → hit777 q → False :=
  fun h15 h322 h532 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up322 h322))) (Strict.weak (up532 h532))) (Strict.weak (up777 h777))) (rowBound1 _rows)) rfl

theorem ban15_312_457_532 (_rows : Prices q) : hit15 q → hit312 q → hit457 q → hit532 q → False :=
  fun h15 h312 h457 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up312 h312))) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) rfl

theorem ban15_310_531_900 (_rows : Prices q) : hit15 q → hit310 q → hit531 q → hit900 q → False :=
  fun h15 h310 h531 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up310 h310))) (Strict.weak (up531 h531))) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban15_293_532_791_876 (_rows : Prices q) : hit15 q → hit293 q → hit532 q → hit791 q → hit876 q → False :=
  fun h15 h293 h532 h791 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up293 h293))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up791 h791))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban15_284_489_530 (_rows : Prices q) : hit15 q → hit284 q → hit489 q → hit530 q → False :=
  fun h15 h284 h489 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up530 h530))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban15_284_369_474_489_948 (_rows : Prices q) : hit15 q → hit284 q → hit369 q → hit474 q → hit489 q → hit948 q → False :=
  fun h15 h284 h369 h474 h489 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up284 h284))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up474 h474))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban15_283_716 (_rows : Prices q) : hit15 q → hit283 q → hit716 q → False :=
  fun h15 h283 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up283 h283))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban15_268_654 (_rows : Prices q) : hit15 q → hit268 q → hit654 q → False :=
  fun h15 h268 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up268 h268))) (Strict.weak (up654 h654))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban15_268_598 (_rows : Prices q) : hit15 q → hit268 q → hit598 q → False :=
  fun h15 h268 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up268 h268))) (Strict.weak (up598 h598))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban15_268_531_777 (_rows : Prices q) : hit15 q → hit268 q → hit531 q → hit777 q → False :=
  fun h15 h268 h531 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up531 h531))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban15_266_489 (_rows : Prices q) : hit15 q → hit266 q → hit489 q → False :=
  fun h15 h266 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up266 h266))) (Strict.weak (up489 h489))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban15_260_645_815 (_rows : Prices q) : hit15 q → hit260 q → hit645 q → hit815 q → False :=
  fun h15 h260 h645 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up260 h260))) (Strict.weak (up645 h645))) (Strict.weak (up815 h815))) (rowBound28 _rows)) rfl

theorem ban15_259_531 (_rows : Prices q) : hit15 q → hit259 q → hit531 q → False :=
  fun h15 h259 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up259 h259))) (Strict.weak (up531 h531))) (rowBound19 _rows)) rfl

theorem ban15_257_688_789 (_rows : Prices q) : hit15 q → hit257 q → hit688 q → hit789 q → False :=
  fun h15 h257 h688 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up257 h257))) (Strict.weak (up688 h688))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban15_251_465_532_759 (_rows : Prices q) : hit15 q → hit251 q → hit465 q → hit532 q → hit759 q → False :=
  fun h15 h251 h465 h532 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up465 h465))) (Strict.weak (up532 h532))) (Strict.weak (up759 h759))) rfl

theorem ban15_251_465_532_758 (_rows : Prices q) : hit15 q → hit251 q → hit465 q → hit532 q → hit758 q → False :=
  fun h15 h251 h465 h532 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up251 h251))) (Strict.weak (up465 h465))) (Strict.weak (up532 h532))) (Strict.weak (up758 h758))) rfl

theorem ban15_251_457_531 (_rows : Prices q) : hit15 q → hit251 q → hit457 q → hit531 q → False :=
  fun h15 h251 h457 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up251 h251))) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) rfl

theorem ban15_248_717_948 (_rows : Prices q) : hit15 q → hit248 q → hit717 q → hit948 q → False :=
  fun h15 h248 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban15_245_571_948 (_rows : Prices q) : hit15 q → hit245 q → hit571 q → hit948 q → False :=
  fun h15 h245 h571 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up245 h245))) (Strict.weak (up571 h571))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban15_245_532_948 (_rows : Prices q) : hit15 q → hit245 q → hit532 q → hit948 q → False :=
  fun h15 h245 h532 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up532 h532))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban15_245_531_851_948 (_rows : Prices q) : hit15 q → hit245 q → hit531 q → hit851 q → hit948 q → False :=
  fun h15 h245 h531 h851 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up531 h531))) (Strict.weak (up851 h851))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban15_245_530_948 (_rows : Prices q) : hit15 q → hit245 q → hit530 q → hit948 q → False :=
  fun h15 h245 h530 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up245 h245))) (Strict.weak (up530 h530))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) rfl

theorem ban15_245_251_675_948 (_rows : Prices q) : hit15 q → hit245 q → hit251 q → hit675 q → hit948 q → False :=
  fun h15 h245 h251 h675 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up245 h245))) (Strict.weak (up251 h251))) (Strict.weak (up675 h675))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban15_244_714 (_rows : Prices q) : hit15 q → hit244 q → hit714 q → False :=
  fun h15 h244 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up244 h244))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_242_689_876 (_rows : Prices q) : hit15 q → hit242 q → hit689 q → hit876 q → False :=
  fun h15 h242 h689 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up242 h242))) (Strict.weak (up689 h689))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban15_242_590 (_rows : Prices q) : hit15 q → hit242 q → hit590 q → False :=
  fun h15 h242 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up242 h242))) (Strict.weak (up590 h590))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban15_241_675_886 (_rows : Prices q) : hit15 q → hit241 q → hit675 q → hit886 q → False :=
  fun h15 h241 h675 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up675 h675))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban15_241_646_852 (_rows : Prices q) : hit15 q → hit241 q → hit646 q → hit852 q → False :=
  fun h15 h241 h646 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up241 h241))) (Strict.weak (up646 h646))) (Strict.weak (up852 h852))) (rowBound1 _rows)) rfl

theorem ban15_241_457_532_851_948 (_rows : Prices q) : hit15 q → hit241 q → hit457 q → hit532 q → hit851 q → hit948 q → False :=
  fun h15 h241 h457 h532 h851 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up241 h241))) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (Strict.weak (up851 h851))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban15_241_251_676_948 (_rows : Prices q) : hit15 q → hit241 q → hit251 q → hit676 q → hit948 q → False :=
  fun h15 h241 h251 h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up241 h241))) (Strict.weak (up251 h251))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban15_240_561 (_rows : Prices q) : hit15 q → hit240 q → hit561 q → False :=
  fun h15 h240 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up240 h240))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban15_239_714_795 (_rows : Prices q) : hit15 q → hit239 q → hit714 q → hit795 q → False :=
  fun h15 h239 h714 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up239 h239))) (Strict.weak (up714 h714))) (Strict.weak (up795 h795))) (rowBound19 _rows)) rfl

theorem ban15_239_713_882 (_rows : Prices q) : hit15 q → hit239 q → hit713 q → hit882 q → False :=
  fun h15 h239 h713 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up239 h239))) (Strict.weak (up713 h713))) (Strict.weak (up882 h882))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban15_239_571 (_rows : Prices q) : hit15 q → hit239 q → hit571 q → False :=
  fun h15 h239 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up239 h239))) (Strict.weak (up571 h571))) (rowBound19 _rows)) rfl

theorem ban15_237_714_750 (_rows : Prices q) : hit15 q → hit237 q → hit714 q → hit750 q → False :=
  fun h15 h237 h714 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up750 h750))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_237_469_714 (_rows : Prices q) : hit15 q → hit237 q → hit469 q → hit714 q → False :=
  fun h15 h237 h469 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up469 h469))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_237_457_714 (_rows : Prices q) : hit15 q → hit237 q → hit457 q → hit714 q → False :=
  fun h15 h237 h457 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up237 h237))) (Strict.weak (up457 h457))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_236_845_960 (_rows : Prices q) : hit15 q → hit236 q → hit845 q → hit960 q → False :=
  fun h15 h236 h845 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up845 h845))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban15_236_795_948_960 (_rows : Prices q) : hit15 q → hit236 q → hit795 q → hit948 q → hit960 q → False :=
  fun h15 h236 h795 h948 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up236 h236))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban15_236_715_845 (_rows : Prices q) : hit15 q → hit236 q → hit715 q → hit845 q → False :=
  fun h15 h236 h715 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up715 h715))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) rfl

theorem ban15_236_646_795 (_rows : Prices q) : hit15 q → hit236 q → hit646 q → hit795 q → False :=
  fun h15 h236 h646 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up236 h236))) (Strict.weak (up646 h646))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban15_236_628 (_rows : Prices q) : hit15 q → hit236 q → hit628 q → False :=
  fun h15 h236 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_236_623_886 (_rows : Prices q) : hit15 q → hit236 q → hit623 q → hit886 q → False :=
  fun h15 h236 h623 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up623 h623))) (Strict.weak (up886 h886))) rfl

theorem ban15_236_590_900 (_rows : Prices q) : hit15 q → hit236 q → hit590 q → hit900 q → False :=
  fun h15 h236 h590 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up590 h590))) (Strict.weak (up900 h900))) (rowBound1 _rows)) rfl

theorem ban15_236_590_853_948 (_rows : Prices q) : hit15 q → hit236 q → hit590 q → hit853 q → hit948 q → False :=
  fun h15 h236 h590 h853 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up590 h590))) (Strict.weak (up853 h853))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) rfl

theorem ban15_236_590_851_948 (_rows : Prices q) : hit15 q → hit236 q → hit590 q → hit851 q → hit948 q → False :=
  fun h15 h236 h590 h851 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up590 h590))) (Strict.weak (up851 h851))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound32 _rows)) rfl

theorem ban15_236_579 (_rows : Prices q) : hit15 q → hit236 q → hit579 q → False :=
  fun h15 h236 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up236 h236))) (Strict.weak (up579 h579))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_236_573_845_948 (_rows : Prices q) : hit15 q → hit236 q → hit573 q → hit845 q → hit948 q → False :=
  fun h15 h236 h573 h845 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up573 h573))) (Strict.weak (up845 h845))) (Strict.weak (up948 h948))) rfl

theorem ban15_236_571_948 (_rows : Prices q) : hit15 q → hit236 q → hit571 q → hit948 q → False :=
  fun h15 h236 h571 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up571 h571))) (Strict.weak (up948 h948))) rfl

theorem ban15_236_547 (_rows : Prices q) : hit15 q → hit236 q → hit547 q → False :=
  fun h15 h236 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up547 h547))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban15_236_522_706_934 (_rows : Prices q) : hit15 q → hit236 q → hit522 q → hit706 q → hit934 q → False :=
  fun h15 h236 h522 h706 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up522 h522))) (Strict.weak (up706 h706))) (Strict.weak (up934 h934))) (rowBound30 _rows)) rfl

theorem ban15_236_465_510_522_851 (_rows : Prices q) : hit15 q → hit236 q → hit465 q → hit510 q → hit522 q → hit851 q → False :=
  fun h15 h236 h465 h510 h522 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up465 h465))) (Strict.weak (up510 h510))) (Strict.weak (up522 h522))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound30 _rows)) rfl

theorem ban15_236_430_948_958 (_rows : Prices q) : hit15 q → hit236 q → hit430 q → hit948 q → hit958 q → False :=
  fun h15 h236 h430 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up236 h236))) (Strict.weak (up430 h430))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_236_430_714 (_rows : Prices q) : hit15 q → hit236 q → hit430 q → hit714 q → False :=
  fun h15 h236 h430 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up236 h236))) (Strict.weak (up430 h430))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_236_385_526_714_795 (_rows : Prices q) : hit15 q → hit236 q → hit385 q → hit526 q → hit714 q → hit795 q → False :=
  fun h15 h236 h385 h526 h714 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up236 h236))) (Strict.weak (up385 h385))) (Strict.weak (up526 h526))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up795 h795))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban15_235_561 (_rows : Prices q) : hit15 q → hit235 q → hit561 q → False :=
  fun h15 h235 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up235 h235))) (Strict.weak (up561 h561))) (rowBound21 _rows)) rfl

theorem ban15_234_717_748_763_911 (_rows : Prices q) : hit15 q → hit234 q → hit717 q → hit748 q → hit763 q → hit911 q → False :=
  fun h15 h234 h717 h748 h763 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up748 h748))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up911 h911))) (rowBound30 _rows)) rfl

theorem ban15_234_612_777 (_rows : Prices q) : hit15 q → hit234 q → hit612 q → hit777 q → False :=
  fun h15 h234 h612 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up612 h612))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban15_234_532_777_948 (_rows : Prices q) : hit15 q → hit234 q → hit532 q → hit777 q → hit948 q → False :=
  fun h15 h234 h532 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up234 h234))) (Strict.weak (up532 h532))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (rowBound1 _rows)) rfl

theorem ban15_234_531_777_851 (_rows : Prices q) : hit15 q → hit234 q → hit531 q → hit777 q → hit851 q → False :=
  fun h15 h234 h531 h777 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up531 h531))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban15_234_531_756_777 (_rows : Prices q) : hit15 q → hit234 q → hit531 q → hit756 q → hit777 q → False :=
  fun h15 h234 h531 h756 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up531 h531))) (Strict.weak (up756 h756))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_232_714_762 (_rows : Prices q) : hit15 q → hit232 q → hit714 q → hit762 q → False :=
  fun h15 h232 h714 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up232 h232))) (Strict.weak (up714 h714))) (Strict.weak (up762 h762))) rfl

theorem ban15_232_521_948 (_rows : Prices q) : hit15 q → hit232 q → hit521 q → hit948 q → False :=
  fun h15 h232 h521 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up232 h232))) (Strict.weak (up521 h521))) (Strict.weak (up948 h948))) rfl

theorem ban15_231_780_900 (_rows : Prices q) : hit15 q → hit231 q → hit780 q → hit900 q → False :=
  fun h15 h231 h780 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up780 h780))) (Strict.weak (up900 h900))) rfl

theorem ban15_231_778_845 (_rows : Prices q) : hit15 q → hit231 q → hit778 q → hit845 q → False :=
  fun h15 h231 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) rfl

theorem ban15_231_778_839 (_rows : Prices q) : hit15 q → hit231 q → hit778 q → hit839 q → False :=
  fun h15 h231 h778 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up778 h778))) (Strict.weak (up839 h839))) (rowBound30 _rows)) rfl

theorem ban15_231_714_991 (_rows : Prices q) : hit15 q → hit231 q → hit714 q → hit991 q → False :=
  fun h15 h231 h714 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up231 h231))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban15_231_713_762 (_rows : Prices q) : hit15 q → hit231 q → hit713 q → hit762 q → False :=
  fun h15 h231 h713 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up713 h713))) (Strict.weak (up762 h762))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban15_231_654 (_rows : Prices q) : hit15 q → hit231 q → hit654 q → False :=
  fun h15 h231 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up231 h231))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban15_231_646_777_902 (_rows : Prices q) : hit15 q → hit231 q → hit646 q → hit777 q → hit902 q → False :=
  fun h15 h231 h646 h777 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up646 h646))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up902 h902))) rfl

theorem ban15_231_645_754 (_rows : Prices q) : hit15 q → hit231 q → hit645 q → hit754 q → False :=
  fun h15 h231 h645 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up645 h645))) (Strict.weak (up754 h754))) (rowBound1 _rows)) rfl

theorem ban15_231_623_777 (_rows : Prices q) : hit15 q → hit231 q → hit623 q → hit777 q → False :=
  fun h15 h231 h623 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) rfl

theorem ban15_231_590_758 (_rows : Prices q) : hit15 q → hit231 q → hit590 q → hit758 q → False :=
  fun h15 h231 h590 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up590 h590))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban15_231_515_948 (_rows : Prices q) : hit15 q → hit231 q → hit515 q → hit948 q → False :=
  fun h15 h231 h515 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up515 h515))) (Strict.weak (up948 h948))) rfl

theorem ban15_231_473_948_1057 (_rows : Prices q) : hit15 q → hit231 q → hit473 q → hit948 q → hit1057 q → False :=
  fun h15 h231 h473 h948 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up231 h231))) (Strict.weak (up473 h473))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban15_231_457_645_763_795 (_rows : Prices q) : hit15 q → hit231 q → hit457 q → hit645 q → hit763 q → hit795 q → False :=
  fun h15 h231 h457 h645 h763 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up231 h231))) (Strict.weak (up457 h457))) (Strict.weak (up645 h645))) (Strict.weak (up763 h763))) (Strict.weak (up795 h795))) rfl

theorem ban15_231_430_715 (_rows : Prices q) : hit15 q → hit231 q → hit430 q → hit715 q → False :=
  fun h15 h231 h430 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up715 h715))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban15_231_430_714 (_rows : Prices q) : hit15 q → hit231 q → hit430 q → hit714 q → False :=
  fun h15 h231 h430 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban15_231_430_474_948 (_rows : Prices q) : hit15 q → hit231 q → hit430 q → hit474 q → hit948 q → False :=
  fun h15 h231 h430 h474 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban15_231_388_714 (_rows : Prices q) : hit15 q → hit231 q → hit388 q → hit714 q → False :=
  fun h15 h231 h388 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up231 h231))) (Strict.weak (up388 h388))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_231_251_625_777 (_rows : Prices q) : hit15 q → hit231 q → hit251 q → hit625 q → hit777 q → False :=
  fun h15 h231 h251 h625 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up251 h251))) (Strict.weak (up625 h625))) (Strict.weak (up777 h777))) rfl

theorem ban15_228_762_887 (_rows : Prices q) : hit15 q → hit228 q → hit762 q → hit887 q → False :=
  fun h15 h228 h762 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up228 h228))) (Strict.weak (up762 h762))) (Strict.weak (up887 h887))) rfl

theorem ban15_228_561_777 (_rows : Prices q) : hit15 q → hit228 q → hit561 q → hit777 q → False :=
  fun h15 h228 h561 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up228 h228))) (Strict.weak (up561 h561))) (Strict.weak (up777 h777))) (rowBound28 _rows)) rfl

theorem ban15_228_457_532_948 (_rows : Prices q) : hit15 q → hit228 q → hit457 q → hit532 q → hit948 q → False :=
  fun h15 h228 h457 h532 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up228 h228))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_227_779_795_948 (_rows : Prices q) : hit15 q → hit227 q → hit779 q → hit795 q → hit948 q → False :=
  fun h15 h227 h779 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up227 h227))) (Strict.weak (up779 h779))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) rfl

theorem ban15_227_758_887 (_rows : Prices q) : hit15 q → hit227 q → hit758 q → hit887 q → False :=
  fun h15 h227 h758 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up227 h227))) (Strict.weak (up758 h758))) (Strict.weak (up887 h887))) rfl

theorem ban15_227_755_948 (_rows : Prices q) : hit15 q → hit227 q → hit755 q → hit948 q → False :=
  fun h15 h227 h755 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up227 h227))) (Strict.weak (up755 h755))) (Strict.weak (up948 h948))) rfl

theorem ban15_227_714_754 (_rows : Prices q) : hit15 q → hit227 q → hit714 q → hit754 q → False :=
  fun h15 h227 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up227 h227))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) rfl

theorem ban15_227_689_777_795_948 (_rows : Prices q) : hit15 q → hit227 q → hit689 q → hit777 q → hit795 q → hit948 q → False :=
  fun h15 h227 h689 h777 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up689 h689))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban15_227_598 (_rows : Prices q) : hit15 q → hit227 q → hit598 q → False :=
  fun h15 h227 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up227 h227))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban15_227_580_777 (_rows : Prices q) : hit15 q → hit227 q → hit580 q → hit777 q → False :=
  fun h15 h227 h580 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up227 h227))) (Strict.weak (up580 h580))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound31 _rows)) rfl

theorem ban15_227_552_762 (_rows : Prices q) : hit15 q → hit227 q → hit552 q → hit762 q → False :=
  fun h15 h227 h552 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up227 h227))) (Strict.weak (up552 h552))) (Strict.weak (up762 h762))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban15_227_432_532_561 (_rows : Prices q) : hit15 q → hit227 q → hit432 q → hit532 q → hit561 q → False :=
  fun h15 h227 h432 h532 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up227 h227))) (Strict.weak (up432 h432))) (Strict.weak (up532 h532))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_227_430_715 (_rows : Prices q) : hit15 q → hit227 q → hit430 q → hit715 q → False :=
  fun h15 h227 h430 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up227 h227))) (Strict.weak (up430 h430))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_227_430_714 (_rows : Prices q) : hit15 q → hit227 q → hit430 q → hit714 q → False :=
  fun h15 h227 h430 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up227 h227))) (Strict.weak (up430 h430))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_227_425_714 (_rows : Prices q) : hit15 q → hit227 q → hit425 q → hit714 q → False :=
  fun h15 h227 h425 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up227 h227))) (Strict.weak (up425 h425))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_227_251_532_777_948 (_rows : Prices q) : hit15 q → hit227 q → hit251 q → hit532 q → hit777 q → hit948 q → False :=
  fun h15 h227 h251 h532 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up227 h227))) (Strict.weak (up251 h251))) (Strict.weak (up532 h532))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) rfl

theorem ban15_223_714 (_rows : Prices q) : hit15 q → hit223 q → hit714 q → False :=
  fun h15 h223 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up223 h223))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) rfl

theorem ban15_223_689_948 (_rows : Prices q) : hit15 q → hit223 q → hit689 q → hit948 q → False :=
  fun h15 h223 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up223 h223))) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban15_223_589_948 (_rows : Prices q) : hit15 q → hit223 q → hit589 q → hit948 q → False :=
  fun h15 h223 h589 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up223 h223))) (Strict.weak (up589 h589))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban15_222_700_717_948 (_rows : Prices q) : hit15 q → hit222 q → hit700 q → hit717 q → hit948 q → False :=
  fun h15 h222 h700 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up700 h700))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (rowBound19 _rows)) rfl

theorem ban15_222_699_948 (_rows : Prices q) : hit15 q → hit222 q → hit699 q → hit948 q → False :=
  fun h15 h222 h699 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up222 h222))) (Strict.weak (up699 h699))) (Strict.weak (up948 h948))) rfl

theorem ban15_222_689_948 (_rows : Prices q) : hit15 q → hit222 q → hit689 q → hit948 q → False :=
  fun h15 h222 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up222 h222))) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (rowBound31 _rows)) rfl

theorem ban15_222_688_882 (_rows : Prices q) : hit15 q → hit222 q → hit688 q → hit882 q → False :=
  fun h15 h222 h688 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up222 h222))) (Strict.weak (up688 h688))) (Strict.weak (up882 h882))) (rowBound30 _rows)) rfl

theorem ban15_222_590_1022 (_rows : Prices q) : hit15 q → hit222 q → hit590 q → hit1022 q → False :=
  fun h15 h222 h590 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up222 h222))) (Strict.weak (up590 h590))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_221_900_948_958 (_rows : Prices q) : hit15 q → hit221 q → hit900 q → hit948 q → hit958 q → False :=
  fun h15 h221 h900 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up221 h221))) (Strict.weak (up900 h900))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban15_221_676_948 (_rows : Prices q) : hit15 q → hit221 q → hit676 q → hit948 q → False :=
  fun h15 h221 h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up221 h221))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) rfl

theorem ban15_221_674_714 (_rows : Prices q) : hit15 q → hit221 q → hit674 q → hit714 q → False :=
  fun h15 h221 h674 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up221 h221))) (Strict.weak (up674 h674))) (Strict.weak (up714 h714))) rfl

theorem ban15_215_960 (_rows : Prices q) : hit15 q → hit215 q → hit960 q → False :=
  fun h15 h215 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban15_215_886_957 (_rows : Prices q) : hit15 q → hit215 q → hit886 q → hit957 q → False :=
  fun h15 h215 h886 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up886 h886))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban15_215_717_948 (_rows : Prices q) : hit15 q → hit215 q → hit717 q → hit948 q → False :=
  fun h15 h215 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) rfl

theorem ban15_215_716_886 (_rows : Prices q) : hit15 q → hit215 q → hit716 q → hit886 q → False :=
  fun h15 h215 h716 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up716 h716))) (Strict.weak (up886 h886))) rfl

theorem ban15_215_715 (_rows : Prices q) : hit15 q → hit215 q → hit715 q → False :=
  fun h15 h215 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up715 h715))) rfl

theorem ban15_215_714 (_rows : Prices q) : hit15 q → hit215 q → hit714 q → False :=
  fun h15 h215 h714 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up714 h714))) rfl

theorem ban15_215_689_948 (_rows : Prices q) : hit15 q → hit215 q → hit689 q → hit948 q → False :=
  fun h15 h215 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban15_215_654 (_rows : Prices q) : hit15 q → hit215 q → hit654 q → False :=
  fun h15 h215 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up215 h215))) (Strict.weak (up654 h654))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_215_590 (_rows : Prices q) : hit15 q → hit215 q → hit590 q → False :=
  fun h15 h215 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban15_215_536_762 (_rows : Prices q) : hit15 q → hit215 q → hit536 q → hit762 q → False :=
  fun h15 h215 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up215 h215))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban15_215_474_951 (_rows : Prices q) : hit15 q → hit215 q → hit474 q → hit951 q → False :=
  fun h15 h215 h474 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up474 h474))) (Strict.weak (up951 h951))) (rowBound25 _rows)) rfl

theorem ban15_215_473_937 (_rows : Prices q) : hit15 q → hit215 q → hit473 q → hit937 q → False :=
  fun h15 h215 h473 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up473 h473))) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban15_215_322_574_778 (_rows : Prices q) : hit15 q → hit215 q → hit322 q → hit574 q → hit778 q → False :=
  fun h15 h215 h322 h574 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up322 h322))) (Strict.weak (up574 h574))) (Strict.weak (up778 h778))) (rowBound1 _rows)) rfl

theorem ban15_215_312_717 (_rows : Prices q) : hit15 q → hit215 q → hit312 q → hit717 q → False :=
  fun h15 h215 h312 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up312 h312))) (Strict.weak (up717 h717))) rfl

theorem ban15_215_312_689 (_rows : Prices q) : hit15 q → hit215 q → hit312 q → hit689 q → False :=
  fun h15 h215 h312 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (rowBound30 _rows)) rfl

theorem ban15_215_256_716_984 (_rows : Prices q) : hit15 q → hit215 q → hit256 q → hit716 q → hit984 q → False :=
  fun h15 h215 h256 h716 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up256 h256))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_215_251_716 (_rows : Prices q) : hit15 q → hit215 q → hit251 q → hit716 q → False :=
  fun h15 h215 h251 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up716 h716))) rfl

theorem ban15_215_251_689_930 (_rows : Prices q) : hit15 q → hit215 q → hit251 q → hit689 q → hit930 q → False :=
  fun h15 h215 h251 h689 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up689 h689))) (Strict.weak (up930 h930))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_215_251_645 (_rows : Prices q) : hit15 q → hit215 q → hit251 q → hit645 q → False :=
  fun h15 h215 h251 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up645 h645))) (rowBound28 _rows)) rfl

theorem ban15_211_231_624_795_948 (_rows : Prices q) : hit15 q → hit211 q → hit231 q → hit624 q → hit795 q → hit948 q → False :=
  fun h15 h211 h231 h624 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up211 h211))) (Strict.weak (up231 h231))) (Strict.weak (up624 h624))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) rfl

theorem ban15_204_536 (_rows : Prices q) : hit15 q → hit204 q → hit536 q → False :=
  fun h15 h204 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up204 h204))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban15_204_532_790 (_rows : Prices q) : hit15 q → hit204 q → hit532 q → hit790 q → False :=
  fun h15 h204 h532 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up204 h204))) (Strict.weak (up532 h532))) (Strict.weak (up790 h790))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban15_204_466_530_948 (_rows : Prices q) : hit15 q → hit204 q → hit466 q → hit530 q → hit948 q → False :=
  fun h15 h204 h466 h530 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up204 h204))) (Strict.weak (up466 h466))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up948 h948))) rfl

theorem ban15_204_268_530_714 (_rows : Prices q) : hit15 q → hit204 q → hit268 q → hit530 q → hit714 q → False :=
  fun h15 h204 h268 h530 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up530 h530))) (Strict.weak (up714 h714))) (rowBound27 _rows)) rfl

theorem ban15_204_234_714 (_rows : Prices q) : hit15 q → hit204 q → hit234 q → hit714 q → False :=
  fun h15 h204 h234 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) rfl

theorem ban15_204_231_646 (_rows : Prices q) : hit15 q → hit204 q → hit231 q → hit646 q → False :=
  fun h15 h204 h231 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up204 h204))) (Strict.weak (up231 h231))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban15_204_231_547 (_rows : Prices q) : hit15 q → hit204 q → hit231 q → hit547 q → False :=
  fun h15 h204 h231 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up204 h204))) (Strict.weak (up231 h231))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban15_204_227_574_948 (_rows : Prices q) : hit15 q → hit204 q → hit227 q → hit574 q → hit948 q → False :=
  fun h15 h204 h227 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) rfl

theorem ban15_192_713 (_rows : Prices q) : hit15 q → hit192 q → hit713 q → False :=
  fun h15 h192 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up192 h192))) (Strict.weak (up713 h713))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_174_713 (_rows : Prices q) : hit15 q → hit174 q → hit713 q → False :=
  fun h15 h174 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up174 h174))) (Strict.weak (up713 h713))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban15_168_432_474 (_rows : Prices q) : hit15 q → hit168 q → hit432 q → hit474 q → False :=
  fun h15 h168 h432 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up168 h168))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_103_470_715_795 (_rows : Prices q) : hit15 q → hit103 q → hit470 q → hit715 q → hit795 q → False :=
  fun h15 h103 h470 h715 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_43_948 (_rows : Prices q) : hit15 q → hit43 q → hit948 q → False :=
  fun h15 h43 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up43 h43))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban15_20_796_948 (_rows : Prices q) : hit15 q → hit20 q → hit796 q → hit948 q → False :=
  fun h15 h20 h796 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up20 h20))) (Strict.weak (up796 h796))) (Strict.weak (up948 h948))) rfl

theorem ban15_20_795_930 (_rows : Prices q) : hit15 q → hit20 q → hit795 q → hit930 q → False :=
  fun h15 h20 h795 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up20 h20))) (Strict.weak (up795 h795))) (Strict.weak (up930 h930))) (rowBound1 _rows)) rfl

theorem ban15_20_455_526 (_rows : Prices q) : hit15 q → hit20 q → hit455 q → hit526 q → False :=
  fun h15 h20 h455 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up455 h455))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban15_20_430_485 (_rows : Prices q) : hit15 q → hit20 q → hit430 q → hit485 q → False :=
  fun h15 h20 h430 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up20 h20))) (Strict.weak (up430 h430))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban15_19_470_715_795_839 (_rows : Prices q) : hit15 q → hit19 q → hit470 q → hit715 q → hit795 q → hit839 q → False :=
  fun h15 h19 h470 h715 h795 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_19_465_779_795_948 (_rows : Prices q) : hit15 q → hit19 q → hit465 q → hit779 q → hit795 q → hit948 q → False :=
  fun h15 h19 h465 h779 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up19 h19))) (Strict.weak (up465 h465))) (Strict.weak (up779 h779))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) rfl

theorem ban15_19_465_688_754_795 (_rows : Prices q) : hit15 q → hit19 q → hit465 q → hit688 q → hit754 q → hit795 q → False :=
  fun h15 h19 h465 h688 h754 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up19 h19))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound30 _rows)) rfl

theorem ban15_19_465_645_777_795 (_rows : Prices q) : hit15 q → hit19 q → hit465 q → hit645 q → hit777 q → hit795 q → False :=
  fun h15 h19 h465 h645 h777 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up19 h19))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up645 h645))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound28 _rows)) rfl

theorem ban15_19_457_532_846 (_rows : Prices q) : hit15 q → hit19 q → hit457 q → hit532 q → hit846 q → False :=
  fun h15 h19 h457 h532 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up19 h19))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (Strict.weak (up846 h846))) rfl

theorem ban15_19_231_716_754_948 (_rows : Prices q) : hit15 q → hit19 q → hit231 q → hit716 q → hit754 q → hit948 q → False :=
  fun h15 h19 h231 h716 h754 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up19 h19))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) rfl

theorem ban15_19_215_887_948 (_rows : Prices q) : hit15 q → hit19 q → hit215 q → hit887 q → hit948 q → False :=
  fun h15 h19 h215 h887 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up19 h19))) (Strict.weak (up215 h215))) (Strict.weak (up887 h887))) (Strict.weak (up948 h948))) rfl

theorem ban15_17_795 (_rows : Prices q) : hit15 q → hit17 q → hit795 q → False :=
  fun h15 h17 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up17 h17))) (Strict.weak (up795 h795))) (rowBound19 _rows)) rfl

theorem ban15_17_706_933 (_rows : Prices q) : hit15 q → hit17 q → hit706 q → hit933 q → False :=
  fun h15 h17 h706 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up17 h17))) (Strict.weak (up706 h706))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_17_430_522 (_rows : Prices q) : hit15 q → hit17 q → hit430 q → hit522 q → False :=
  fun h15 h17 h430 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up17 h17))) (Strict.weak (up430 h430))) (Strict.weak (up522 h522))) (rowBound19 _rows)) rfl

theorem ban15_17_430_473 (_rows : Prices q) : hit15 q → hit17 q → hit430 q → hit473 q → False :=
  fun h15 h17 h430 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up17 h17))) (Strict.weak (up430 h430))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban15_n892 (_rows : Prices q) : hit15 q → ¬ hit892 q → False :=
  fun h15 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down892 h892)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban14_815 (_rows : Prices q) : hit14 q → hit815 q → False :=
  fun h14 h815 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up815 h815))) rfl

theorem ban14_526_987 (_rows : Prices q) : hit14 q → hit526 q → hit987 q → False :=
  fun h14 h526 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up526 h526))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban14_526_935 (_rows : Prices q) : hit14 q → hit526 q → hit935 q → False :=
  fun h14 h526 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up526 h526))) (Strict.weak (up935 h935))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban14_492_816 (_rows : Prices q) : hit14 q → hit492 q → hit816 q → False :=
  fun h14 h492 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up492 h492))) (Strict.weak (up816 h816))) (rowBound27 _rows)) rfl

theorem ban14_490_699_933 (_rows : Prices q) : hit14 q → hit490 q → hit699 q → hit933 q → False :=
  fun h14 h490 h699 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up490 h490))) (Strict.weak (up699 h699))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban14_479_933 (_rows : Prices q) : hit14 q → hit479 q → hit933 q → False :=
  fun h14 h479 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up479 h479))) (Strict.weak (up933 h933))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban14_478_700_875 (_rows : Prices q) : hit14 q → hit478 q → hit700 q → hit875 q → False :=
  fun h14 h478 h700 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban14_470_526 (_rows : Prices q) : hit14 q → hit470 q → hit526 q → False :=
  fun h14 h470 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban14_470_473_900 (_rows : Prices q) : hit14 q → hit470 q → hit473 q → hit900 q → False :=
  fun h14 h470 h473 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up470 h470))) (Strict.weak (up473 h473))) (Strict.weak (up900 h900))) (rowBound25 _rows)) rfl

theorem ban14_466_485 (_rows : Prices q) : hit14 q → hit466 q → hit485 q → False :=
  fun h14 h466 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban14_466_473_901 (_rows : Prices q) : hit14 q → hit466 q → hit473 q → hit901 q → False :=
  fun h14 h466 h473 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up901 h901))) rfl

theorem ban14_465_473 (_rows : Prices q) : hit14 q → hit465 q → hit473 q → False :=
  fun h14 h465 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban14_457_522_616 (_rows : Prices q) : hit14 q → hit457 q → hit522 q → hit616 q → False :=
  fun h14 h457 h522 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up522 h522))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban14_457_491 (_rows : Prices q) : hit14 q → hit457 q → hit491 q → False :=
  fun h14 h457 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban14_423_714 (_rows : Prices q) : hit14 q → hit423 q → hit714 q → False :=
  fun h14 h423 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up423 h423))) (Strict.weak (up714 h714))) (rowBound12 _rows)) rfl

theorem ban14_422_457_485_958 (_rows : Prices q) : hit14 q → hit422 q → hit457 q → hit485 q → hit958 q → False :=
  fun h14 h422 h457 h485 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up422 h422))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_412_436_589_751 (_rows : Prices q) : hit14 q → hit412 q → hit436 q → hit589 q → hit751 q → False :=
  fun h14 h412 h436 h589 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up436 h436))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban14_412_430_645_751 (_rows : Prices q) : hit14 q → hit412 q → hit430 q → hit645 q → hit751 q → False :=
  fun h14 h412 h430 h645 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up430 h430))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up751 h751))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban14_410_483_699_751 (_rows : Prices q) : hit14 q → hit410 q → hit483 q → hit699 q → hit751 q → False :=
  fun h14 h410 h483 h699 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_406_473_948 (_rows : Prices q) : hit14 q → hit406 q → hit473 q → hit948 q → False :=
  fun h14 h406 h473 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up406 h406))) (Strict.weak (up473 h473))) (Strict.weak (up948 h948))) rfl

theorem ban14_392_716 (_rows : Prices q) : hit14 q → hit392 q → hit716 q → False :=
  fun h14 h392 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up392 h392))) (Strict.weak (up716 h716))) (rowBound11 _rows)) rfl

theorem ban14_387_457_480 (_rows : Prices q) : hit14 q → hit387 q → hit457 q → hit480 q → False :=
  fun h14 h387 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up387 h387))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_384_483_699_751 (_rows : Prices q) : hit14 q → hit384 q → hit483 q → hit699 q → hit751 q → False :=
  fun h14 h384 h483 h699 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up384 h384))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up751 h751))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_383_526_714 (_rows : Prices q) : hit14 q → hit383 q → hit526 q → hit714 q → False :=
  fun h14 h383 h526 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up383 h383))) (Strict.weak (up526 h526))) (Strict.weak (up714 h714))) rfl

theorem ban14_342_473 (_rows : Prices q) : hit14 q → hit342 q → hit473 q → False :=
  fun h14 h342 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up342 h342))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban14_339_654_700 (_rows : Prices q) : hit14 q → hit339 q → hit654 q → hit700 q → False :=
  fun h14 h339 h654 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_294_716 (_rows : Prices q) : hit14 q → hit294 q → hit716 q → False :=
  fun h14 h294 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up294 h294))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban14_268_675_777 (_rows : Prices q) : hit14 q → hit268 q → hit675 q → hit777 q → False :=
  fun h14 h268 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban14_259_412_484_646 (_rows : Prices q) : hit14 q → hit259 q → hit412 q → hit484 q → hit646 q → False :=
  fun h14 h259 h412 h484 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up259 h259))) (Strict.weak (up412 h412))) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban14_236_543 (_rows : Prices q) : hit14 q → hit236 q → hit543 q → False :=
  fun h14 h236 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up236 h236))) (Strict.weak (up543 h543))) (rowBound19 _rows)) rfl

theorem ban14_231_505 (_rows : Prices q) : hit14 q → hit231 q → hit505 q → False :=
  fun h14 h231 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up231 h231))) (Strict.weak (up505 h505))) (rowBound19 _rows)) rfl

theorem ban14_227_492 (_rows : Prices q) : hit14 q → hit227 q → hit492 q → False :=
  fun h14 h227 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up227 h227))) (Strict.weak (up492 h492))) (rowBound19 _rows)) rfl

theorem ban14_222_928 (_rows : Prices q) : hit14 q → hit222 q → hit928 q → False :=
  fun h14 h222 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up222 h222))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_222_700 (_rows : Prices q) : hit14 q → hit222 q → hit700 q → False :=
  fun h14 h222 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up222 h222))) (Strict.weak (up700 h700))) (rowBound19 _rows)) rfl

theorem ban14_218_700 (_rows : Prices q) : hit14 q → hit218 q → hit700 q → False :=
  fun h14 h218 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up218 h218))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound7 _rows)) rfl

theorem ban14_215_705 (_rows : Prices q) : hit14 q → hit215 q → hit705 q → False :=
  fun h14 h215 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up215 h215))) (Strict.weak (up705 h705))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban14_215_704 (_rows : Prices q) : hit14 q → hit215 q → hit704 q → False :=
  fun h14 h215 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up215 h215))) (Strict.weak (up704 h704))) (rowBound11 _rows)) rfl

theorem ban14_215_702 (_rows : Prices q) : hit14 q → hit215 q → hit702 q → False :=
  fun h14 h215 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up215 h215))) (Strict.weak (up702 h702))) (rowBound7 _rows)) rfl

theorem ban14_215_701 (_rows : Prices q) : hit14 q → hit215 q → hit701 q → False :=
  fun h14 h215 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up215 h215))) (Strict.weak (up701 h701))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban14_215_700 (_rows : Prices q) : hit14 q → hit215 q → hit700 q → False :=
  fun h14 h215 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up700 h700))) (rowBound19 _rows)) rfl

theorem ban14_215_699_944 (_rows : Prices q) : hit14 q → hit215 q → hit699 q → hit944 q → False :=
  fun h14 h215 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) rfl

theorem ban14_215_457_610_699 (_rows : Prices q) : hit14 q → hit215 q → hit457 q → hit610 q → hit699 q → False :=
  fun h14 h215 h457 h610 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up457 h457))) (Strict.weak (up610 h610))) (Strict.weak (up699 h699))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban14_215_457_609_699 (_rows : Prices q) : hit14 q → hit215 q → hit457 q → hit609 q → hit699 q → False :=
  fun h14 h215 h457 h609 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up457 h457))) (Strict.weak (up609 h609))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban14_215_457_608_699 (_rows : Prices q) : hit14 q → hit215 q → hit457 q → hit608 q → hit699 q → False :=
  fun h14 h215 h457 h608 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up608 h608))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound18 _rows)) (rowBound6 _rows)) rfl

theorem ban14_215_457_607_699 (_rows : Prices q) : hit14 q → hit215 q → hit457 q → hit607 q → hit699 q → False :=
  fun h14 h215 h457 h607 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up457 h457))) (Strict.weak (up607 h607))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound9 _rows)) rfl

theorem ban14_215_457_605_699 (_rows : Prices q) : hit14 q → hit215 q → hit457 q → hit605 q → hit699 q → False :=
  fun h14 h215 h457 h605 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up605 h605))) (Strict.weak (up699 h699))) rfl

theorem ban14_215_457_604_699 (_rows : Prices q) : hit14 q → hit215 q → hit457 q → hit604 q → hit699 q → False :=
  fun h14 h215 h457 h604 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up457 h457))) (Strict.weak (up604 h604))) (Strict.weak (up699 h699))) (rowBound19 _rows)) rfl

theorem ban14_215_457_473_606 (_rows : Prices q) : hit14 q → hit215 q → hit457 q → hit473 q → hit606 q → False :=
  fun h14 h215 h457 h473 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up215 h215))) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up606 h606))) (rowBound28 _rows)) rfl

theorem ban14_215_312_699 (_rows : Prices q) : hit14 q → hit215 q → hit312 q → hit699 q → False :=
  fun h14 h215 h312 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up215 h215))) (Strict.weak (up312 h312))) (Strict.weak (up699 h699))) rfl

theorem ban14_211_526 (_rows : Prices q) : hit14 q → hit211 q → hit526 q → False :=
  fun h14 h211 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up211 h211))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban14_22_215_656 (_rows : Prices q) : hit14 q → hit22 q → hit215 q → hit656 q → False :=
  fun h14 h22 h215 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up22 h22))) (Strict.weak (up215 h215))) (Strict.weak (up656 h656))) (rowBound19 _rows)) rfl

theorem ban14_n754 (_rows : Prices q) : hit14 q → ¬ hit754 q → False :=
  fun h14 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down754 h754)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban14_n758 (_rows : Prices q) : hit14 q → ¬ hit758 q → False :=
  fun h14 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down758 h758)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban14_n763 (_rows : Prices q) : hit14 q → ¬ hit763 q → False :=
  fun h14 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down763 h763)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban14_n845 (_rows : Prices q) : hit14 q → ¬ hit845 q → False :=
  fun h14 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down845 h845)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_930_993 (_rows : Prices q) : hit13 q → hit930 q → hit993 q → False :=
  fun h13 h930 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban13_833_851_1067 (_rows : Prices q) : hit13 q → hit833 q → hit851 q → hit1067 q → False :=
  fun h13 h833 h851 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up833 h833))) (Strict.weak (up851 h851))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban13_801_958 (_rows : Prices q) : hit13 q → hit801 q → hit958 q → False :=
  fun h13 h801 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up801 h801))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban13_799_933 (_rows : Prices q) : hit13 q → hit799 q → hit933 q → False :=
  fun h13 h799 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up799 h799))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban13_799_875 (_rows : Prices q) : hit13 q → hit799 q → hit875 q → False :=
  fun h13 h799 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up799 h799))) (Strict.weak (up875 h875))) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban13_798_1006 (_rows : Prices q) : hit13 q → hit798 q → hit1006 q → False :=
  fun h13 h798 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up798 h798))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_796 (_rows : Prices q) : hit13 q → hit796 q → False :=
  fun h13 h796 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up796 h796))) rfl

theorem ban13_795_1067 (_rows : Prices q) : hit13 q → hit795 q → hit1067 q → False :=
  fun h13 h795 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up795 h795))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_791_797_841 (_rows : Prices q) : hit13 q → hit791 q → hit797 q → hit841 q → False :=
  fun h13 h791 h797 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up791 h791))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban13_688_1006 (_rows : Prices q) : hit13 q → hit688 q → hit1006 q → False :=
  fun h13 h688 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up688 h688))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_688_801 (_rows : Prices q) : hit13 q → hit688 q → hit801 q → False :=
  fun h13 h688 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up688 h688))) (Strict.weak (up801 h801))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban13_677_801 (_rows : Prices q) : hit13 q → hit677 q → hit801 q → False :=
  fun h13 h677 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up677 h677))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban13_676_802 (_rows : Prices q) : hit13 q → hit676 q → hit802 q → False :=
  fun h13 h676 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up676 h676))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_676_801 (_rows : Prices q) : hit13 q → hit676 q → hit801 q → False :=
  fun h13 h676 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up676 h676))) (Strict.weak (up801 h801))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban13_616_816 (_rows : Prices q) : hit13 q → hit616 q → hit816 q → False :=
  fun h13 h616 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up816 h816))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_600_803 (_rows : Prices q) : hit13 q → hit600 q → hit803 q → False :=
  fun h13 h600 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up600 h600))) (Strict.weak (up803 h803))) (rowBound27 _rows)) rfl

theorem ban13_580_987 (_rows : Prices q) : hit13 q → hit580 q → hit987 q → False :=
  fun h13 h580 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up580 h580))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban13_568_616 (_rows : Prices q) : hit13 q → hit568 q → hit616 q → False :=
  fun h13 h568 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up568 h568))) (Strict.weak (up616 h616))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban13_526_1060 (_rows : Prices q) : hit13 q → hit526 q → hit1060 q → False :=
  fun h13 h526 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up526 h526))) (Strict.weak (up1060 h1060))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_526_988 (_rows : Prices q) : hit13 q → hit526 q → hit988 q → False :=
  fun h13 h526 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up526 h526))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_526_901_958_993 (_rows : Prices q) : hit13 q → hit526 q → hit901 q → hit958 q → hit993 q → False :=
  fun h13 h526 h901 h958 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up526 h526))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban13_522_912 (_rows : Prices q) : hit13 q → hit522 q → hit912 q → False :=
  fun h13 h522 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up522 h522))) (Strict.weak (up912 h912))) (rowBound28 _rows)) rfl

theorem ban13_522_803 (_rows : Prices q) : hit13 q → hit522 q → hit803 q → False :=
  fun h13 h522 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up522 h522))) (Strict.weak (up803 h803))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_485_1029 (_rows : Prices q) : hit13 q → hit485 q → hit1029 q → False :=
  fun h13 h485 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up485 h485))) (Strict.weak (up1029 h1029))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_485_974 (_rows : Prices q) : hit13 q → hit485 q → hit974 q → False :=
  fun h13 h485 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up485 h485))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban13_485_858 (_rows : Prices q) : hit13 q → hit485 q → hit858 q → False :=
  fun h13 h485 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up485 h485))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban13_484_933 (_rows : Prices q) : hit13 q → hit484 q → hit933 q → False :=
  fun h13 h484 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up484 h484))) (Strict.weak (up933 h933))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_484_537 (_rows : Prices q) : hit13 q → hit484 q → hit537 q → False :=
  fun h13 h484 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up484 h484))) (Strict.weak (up537 h537))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban13_480_802 (_rows : Prices q) : hit13 q → hit480 q → hit802 q → False :=
  fun h13 h480 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up480 h480))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban13_479_933 (_rows : Prices q) : hit13 q → hit479 q → hit933 q → False :=
  fun h13 h479 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up479 h479))) (Strict.weak (up933 h933))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban13_479_875 (_rows : Prices q) : hit13 q → hit479 q → hit875 q → False :=
  fun h13 h479 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up479 h479))) (Strict.weak (up875 h875))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_479_802 (_rows : Prices q) : hit13 q → hit479 q → hit802 q → False :=
  fun h13 h479 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up479 h479))) (Strict.weak (up802 h802))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban13_479_801 (_rows : Prices q) : hit13 q → hit479 q → hit801 q → False :=
  fun h13 h479 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up479 h479))) (Strict.weak (up801 h801))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_474_933 (_rows : Prices q) : hit13 q → hit474 q → hit933 q → False :=
  fun h13 h474 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up474 h474))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban13_473_974 (_rows : Prices q) : hit13 q → hit473 q → hit974 q → False :=
  fun h13 h473 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up473 h473))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_473_970 (_rows : Prices q) : hit13 q → hit473 q → hit970 q → False :=
  fun h13 h473 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up473 h473))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_473_800 (_rows : Prices q) : hit13 q → hit473 q → hit800 q → False :=
  fun h13 h473 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up473 h473))) (Strict.weak (up800 h800))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban13_470_799_845 (_rows : Prices q) : hit13 q → hit470 q → hit799 q → hit845 q → False :=
  fun h13 h470 h799 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up470 h470))) (Strict.weak (up799 h799))) (Strict.weak (up845 h845))) rfl

theorem ban13_469_473_823_910 (_rows : Prices q) : hit13 q → hit469 q → hit473 q → hit823 q → hit910 q → False :=
  fun h13 h469 h473 h823 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (Strict.weak (up823 h823))) (Strict.weak (up910 h910))) rfl

theorem ban13_467_763_799 (_rows : Prices q) : hit13 q → hit467 q → hit763 q → hit799 q → False :=
  fun h13 h467 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up467 h467))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) rfl

theorem ban13_467_763_798_910 (_rows : Prices q) : hit13 q → hit467 q → hit763 q → hit798 q → hit910 q → False :=
  fun h13 h467 h763 h798 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up467 h467))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up910 h910))) (rowBound6 _rows)) rfl

theorem ban13_467_754_797 (_rows : Prices q) : hit13 q → hit467 q → hit754 q → hit797 q → False :=
  fun h13 h467 h754 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up797 h797))) (rowBound32 _rows)) rfl

theorem ban13_467_473_766_910 (_rows : Prices q) : hit13 q → hit467 q → hit473 q → hit766 q → hit910 q → False :=
  fun h13 h467 h473 h766 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up766 h766))) (Strict.weak (up910 h910))) rfl

theorem ban13_465_754_799 (_rows : Prices q) : hit13 q → hit465 q → hit754 q → hit799 q → False :=
  fun h13 h465 h754 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up465 h465))) (Strict.weak (up754 h754))) (Strict.weak (up799 h799))) rfl

theorem ban13_465_625_841 (_rows : Prices q) : hit13 q → hit465 q → hit625 q → hit841 q → False :=
  fun h13 h465 h625 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up465 h465))) (Strict.weak (up625 h625))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_457_799 (_rows : Prices q) : hit13 q → hit457 q → hit799 q → False :=
  fun h13 h457 h799 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up457 h457))) (Strict.weak (up799 h799))) rfl

theorem ban13_457_486_859 (_rows : Prices q) : hit13 q → hit457 q → hit486 q → hit859 q → False :=
  fun h13 h457 h486 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up457 h457))) (Strict.weak (up486 h486))) (Strict.weak (up859 h859))) (rowBound25 _rows)) rfl

theorem ban13_457_474_910 (_rows : Prices q) : hit13 q → hit457 q → hit474 q → hit910 q → False :=
  fun h13 h457 h474 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up910 h910))) rfl

theorem ban13_454_526 (_rows : Prices q) : hit13 q → hit454 q → hit526 q → False :=
  fun h13 h454 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up454 h454))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban13_445_485 (_rows : Prices q) : hit13 q → hit445 q → hit485 q → False :=
  fun h13 h445 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up445 h445))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban13_445_473_944 (_rows : Prices q) : hit13 q → hit445 q → hit473 q → hit944 q → False :=
  fun h13 h445 h473 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up445 h445))) (Strict.weak (up473 h473))) (Strict.weak (up944 h944))) (rowBound27 _rows)) rfl

theorem ban13_443_961 (_rows : Prices q) : hit13 q → hit443 q → hit961 q → False :=
  fun h13 h443 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up443 h443))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_443_676_815 (_rows : Prices q) : hit13 q → hit443 q → hit676 q → hit815 q → False :=
  fun h13 h443 h676 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up676 h676))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban13_443_522_1067 (_rows : Prices q) : hit13 q → hit443 q → hit522 q → hit1067 q → False :=
  fun h13 h443 h522 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_443_479 (_rows : Prices q) : hit13 q → hit443 q → hit479 q → False :=
  fun h13 h443 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up443 h443))) (Strict.weak (up479 h479))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_436_484 (_rows : Prices q) : hit13 q → hit436 q → hit484 q → False :=
  fun h13 h436 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up436 h436))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_433_699 (_rows : Prices q) : hit13 q → hit433 q → hit699 q → False :=
  fun h13 h433 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up433 h433))) (Strict.weak (up699 h699))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_432_484 (_rows : Prices q) : hit13 q → hit432 q → hit484 q → False :=
  fun h13 h432 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up432 h432))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban13_432_479 (_rows : Prices q) : hit13 q → hit432 q → hit479 q → False :=
  fun h13 h432 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up432 h432))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban13_430_526_1076 (_rows : Prices q) : hit13 q → hit430 q → hit526 q → hit1076 q → False :=
  fun h13 h430 h526 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_430_526_1067 (_rows : Prices q) : hit13 q → hit430 q → hit526 q → hit1067 q → False :=
  fun h13 h430 h526 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban13_430_484 (_rows : Prices q) : hit13 q → hit430 q → hit484 q → False :=
  fun h13 h430 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban13_430_479 (_rows : Prices q) : hit13 q → hit430 q → hit479 q → False :=
  fun h13 h430 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban13_430_470_526_609_676 (_rows : Prices q) : hit13 q → hit430 q → hit470 q → hit526 q → hit609 q → hit676 q → False :=
  fun h13 h430 h470 h526 h609 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up609 h609))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_430_470_522_605 (_rows : Prices q) : hit13 q → hit430 q → hit470 q → hit522 q → hit605 q → False :=
  fun h13 h430 h470 h522 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up522 h522))) (Strict.weak (up605 h605))) rfl

theorem ban13_430_470_473_606 (_rows : Prices q) : hit13 q → hit430 q → hit470 q → hit473 q → hit606 q → False :=
  fun h13 h430 h470 h473 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban13_430_467_474_900 (_rows : Prices q) : hit13 q → hit430 q → hit467 q → hit474 q → hit900 q → False :=
  fun h13 h430 h467 h474 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up467 h467))) (Strict.weak (up474 h474))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban13_430_466_799 (_rows : Prices q) : hit13 q → hit430 q → hit466 q → hit799 q → False :=
  fun h13 h430 h466 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban13_430_466_485_857 (_rows : Prices q) : hit13 q → hit430 q → hit466 q → hit485 q → hit857 q → False :=
  fun h13 h430 h466 h485 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up857 h857))) (rowBound27 _rows)) rfl

theorem ban13_430_465_676 (_rows : Prices q) : hit13 q → hit430 q → hit465 q → hit676 q → False :=
  fun h13 h430 h465 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up676 h676))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban13_430_465_473_605 (_rows : Prices q) : hit13 q → hit430 q → hit465 q → hit473 q → hit605 q → False :=
  fun h13 h430 h465 h473 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up605 h605))) (rowBound28 _rows)) rfl

theorem ban13_425_714 (_rows : Prices q) : hit13 q → hit425 q → hit714 q → False :=
  fun h13 h425 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up425 h425))) (Strict.weak (up714 h714))) (rowBound12 _rows)) rfl

theorem ban13_423_550 (_rows : Prices q) : hit13 q → hit423 q → hit550 q → False :=
  fun h13 h423 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up423 h423))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban13_422_532_795_948 (_rows : Prices q) : hit13 q → hit422 q → hit532 q → hit795 q → hit948 q → False :=
  fun h13 h422 h532 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up532 h532))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (rowBound19 _rows)) rfl

theorem ban13_421_474_948 (_rows : Prices q) : hit13 q → hit421 q → hit474 q → hit948 q → False :=
  fun h13 h421 h474 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_420_598_901 (_rows : Prices q) : hit13 q → hit420 q → hit598 q → hit901 q → False :=
  fun h13 h420 h598 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up420 h420))) (Strict.weak (up598 h598))) (Strict.weak (up901 h901))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_420_579 (_rows : Prices q) : hit13 q → hit420 q → hit579 q → False :=
  fun h13 h420 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up420 h420))) (Strict.weak (up579 h579))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban13_420_552_815 (_rows : Prices q) : hit13 q → hit420 q → hit552 q → hit815 q → False :=
  fun h13 h420 h552 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up420 h420))) (Strict.weak (up552 h552))) (Strict.weak (up815 h815))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_420_483 (_rows : Prices q) : hit13 q → hit420 q → hit483 q → False :=
  fun h13 h420 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up420 h420))) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_408_485 (_rows : Prices q) : hit13 q → hit408 q → hit485 q → False :=
  fun h13 h408 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up408 h408))) (Strict.weak (up485 h485))) (rowBound21 _rows)) rfl

theorem ban13_407_714 (_rows : Prices q) : hit13 q → hit407 q → hit714 q → False :=
  fun h13 h407 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up407 h407))) (Strict.weak (up714 h714))) (rowBound6 _rows)) rfl

theorem ban13_407_473_948 (_rows : Prices q) : hit13 q → hit407 q → hit473 q → hit948 q → False :=
  fun h13 h407 h473 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up407 h407))) (Strict.weak (up473 h473))) (Strict.weak (up948 h948))) rfl

theorem ban13_395_717 (_rows : Prices q) : hit13 q → hit395 q → hit717 q → False :=
  fun h13 h395 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up395 h395))) (Strict.weak (up717 h717))) (rowBound12 _rows)) rfl

theorem ban13_395_716 (_rows : Prices q) : hit13 q → hit395 q → hit716 q → False :=
  fun h13 h395 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up395 h395))) (Strict.weak (up716 h716))) (rowBound11 _rows)) rfl

theorem ban13_395_532 (_rows : Prices q) : hit13 q → hit395 q → hit532 q → False :=
  fun h13 h395 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up395 h395))) (Strict.weak (up532 h532))) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_393_716_795 (_rows : Prices q) : hit13 q → hit393 q → hit716 q → hit795 q → False :=
  fun h13 h393 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up393 h393))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) rfl

theorem ban13_392_532_626_948 (_rows : Prices q) : hit13 q → hit392 q → hit532 q → hit626 q → hit948 q → False :=
  fun h13 h392 h532 h626 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up626 h626))) (Strict.weak (up948 h948))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban13_391_716_795 (_rows : Prices q) : hit13 q → hit391 q → hit716 q → hit795 q → False :=
  fun h13 h391 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up391 h391))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (rowBound32 _rows)) rfl

theorem ban13_391_533 (_rows : Prices q) : hit13 q → hit391 q → hit533 q → False :=
  fun h13 h391 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up391 h391))) (Strict.weak (up533 h533))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_389_645_795 (_rows : Prices q) : hit13 q → hit389 q → hit645 q → hit795 q → False :=
  fun h13 h389 h645 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up389 h389))) (Strict.weak (up645 h645))) (Strict.weak (up795 h795))) rfl

theorem ban13_389_496_536 (_rows : Prices q) : hit13 q → hit389 q → hit496 q → hit536 q → False :=
  fun h13 h389 h496 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up389 h389))) (Strict.weak (up496 h496))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_389_490 (_rows : Prices q) : hit13 q → hit389 q → hit490 q → False :=
  fun h13 h389 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up389 h389))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_389_467_598_901_958 (_rows : Prices q) : hit13 q → hit389 q → hit467 q → hit598 q → hit901 q → hit958 q → False :=
  fun h13 h389 h467 h598 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up389 h389))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_389_430_526_957 (_rows : Prices q) : hit13 q → hit389 q → hit430 q → hit526 q → hit957 q → False :=
  fun h13 h389 h430 h526 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up389 h389))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban13_389_430_526_797 (_rows : Prices q) : hit13 q → hit389 q → hit430 q → hit526 q → hit797 q → False :=
  fun h13 h389 h430 h526 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up389 h389))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban13_389_430_526_689 (_rows : Prices q) : hit13 q → hit389 q → hit430 q → hit526 q → hit689 q → False :=
  fun h13 h389 h430 h526 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up389 h389))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_388_532 (_rows : Prices q) : hit13 q → hit388 q → hit532 q → False :=
  fun h13 h388 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up388 h388))) (Strict.weak (up532 h532))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_388_522_714 (_rows : Prices q) : hit13 q → hit388 q → hit522 q → hit714 q → False :=
  fun h13 h388 h522 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up388 h388))) (Strict.weak (up522 h522))) (Strict.weak (up714 h714))) rfl

theorem ban13_388_474_948 (_rows : Prices q) : hit13 q → hit388 q → hit474 q → hit948 q → False :=
  fun h13 h388 h474 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up388 h388))) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (rowBound25 _rows)) rfl

theorem ban13_387_688_795 (_rows : Prices q) : hit13 q → hit387 q → hit688 q → hit795 q → False :=
  fun h13 h387 h688 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up387 h387))) (Strict.weak (up688 h688))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) rfl

theorem ban13_387_478 (_rows : Prices q) : hit13 q → hit387 q → hit478 q → False :=
  fun h13 h387 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up387 h387))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_387_473_536 (_rows : Prices q) : hit13 q → hit387 q → hit473 q → hit536 q → False :=
  fun h13 h387 h473 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up387 h387))) (Strict.weak (up473 h473))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban13_385_526_706 (_rows : Prices q) : hit13 q → hit385 q → hit526 q → hit706 q → False :=
  fun h13 h385 h526 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up385 h385))) (Strict.weak (up526 h526))) (Strict.weak (up706 h706))) (rowBound28 _rows)) rfl

theorem ban13_385_474_623 (_rows : Prices q) : hit13 q → hit385 q → hit474 q → hit623 q → False :=
  fun h13 h385 h474 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up385 h385))) (Strict.weak (up474 h474))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban13_384_547_815 (_rows : Prices q) : hit13 q → hit384 q → hit547 q → hit815 q → False :=
  fun h13 h384 h547 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up384 h384))) (Strict.weak (up547 h547))) (Strict.weak (up815 h815))) rfl

theorem ban13_384_526_530 (_rows : Prices q) : hit13 q → hit384 q → hit526 q → hit530 q → False :=
  fun h13 h384 h526 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up384 h384))) (Strict.weak (up526 h526))) (Strict.weak (up530 h530))) (rowBound19 _rows)) rfl

theorem ban13_384_484_536 (_rows : Prices q) : hit13 q → hit384 q → hit484 q → hit536 q → False :=
  fun h13 h384 h484 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban13_384_480 (_rows : Prices q) : hit13 q → hit384 q → hit480 q → False :=
  fun h13 h384 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_383_530_555 (_rows : Prices q) : hit13 q → hit383 q → hit530 q → hit555 q → False :=
  fun h13 h383 h530 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up383 h383))) (Strict.weak (up530 h530))) (Strict.weak (up555 h555))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban13_383_483 (_rows : Prices q) : hit13 q → hit383 q → hit483 q → False :=
  fun h13 h383 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up383 h383))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban13_379_532_626 (_rows : Prices q) : hit13 q → hit379 q → hit532 q → hit626 q → False :=
  fun h13 h379 h532 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up532 h532))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_379_515_526 (_rows : Prices q) : hit13 q → hit379 q → hit515 q → hit526 q → False :=
  fun h13 h379 h515 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up379 h379))) (Strict.weak (up515 h515))) (Strict.weak (up526 h526))) rfl

theorem ban13_379_484_625_852 (_rows : Prices q) : hit13 q → hit379 q → hit484 q → hit625 q → hit852 q → False :=
  fun h13 h379 h484 h625 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_377_482_823_901 (_rows : Prices q) : hit13 q → hit377 q → hit482 q → hit823 q → hit901 q → False :=
  fun h13 h377 h482 h823 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up823 h823))) (Strict.weak (up901 h901))) rfl

theorem ban13_377_482_532_902 (_rows : Prices q) : hit13 q → hit377 q → hit482 q → hit532 q → hit902 q → False :=
  fun h13 h377 h482 h532 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up532 h532))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban13_376_532 (_rows : Prices q) : hit13 q → hit376 q → hit532 q → False :=
  fun h13 h376 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up376 h376))) (Strict.weak (up532 h532))) (rowBound6 _rows)) rfl

theorem ban13_374_530 (_rows : Prices q) : hit13 q → hit374 q → hit530 q → False :=
  fun h13 h374 h530 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up374 h374))) (Strict.weak (up530 h530))) rfl

theorem ban13_374_492_536 (_rows : Prices q) : hit13 q → hit374 q → hit492 q → hit536 q → False :=
  fun h13 h374 h492 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up492 h492))) (Strict.weak (up536 h536))) (rowBound27 _rows)) rfl

theorem ban13_369_484 (_rows : Prices q) : hit13 q → hit369 q → hit484 q → False :=
  fun h13 h369 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban13_369_480 (_rows : Prices q) : hit13 q → hit369 q → hit480 q → False :=
  fun h13 h369 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban13_369_479_948 (_rows : Prices q) : hit13 q → hit369 q → hit479 q → hit948 q → False :=
  fun h13 h369 h479 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up369 h369))) (Strict.weak (up479 h479))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban13_362_688_795 (_rows : Prices q) : hit13 q → hit362 q → hit688 q → hit795 q → False :=
  fun h13 h362 h688 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up362 h362))) (Strict.weak (up688 h688))) (Strict.weak (up795 h795))) (rowBound29 _rows)) rfl

theorem ban13_362_473_537 (_rows : Prices q) : hit13 q → hit362 q → hit473 q → hit537 q → False :=
  fun h13 h362 h473 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up362 h362))) (Strict.weak (up473 h473))) (Strict.weak (up537 h537))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban13_361_675_795 (_rows : Prices q) : hit13 q → hit361 q → hit675 q → hit795 q → False :=
  fun h13 h361 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up361 h361))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound29 _rows)) rfl

theorem ban13_361_533 (_rows : Prices q) : hit13 q → hit361 q → hit533 q → False :=
  fun h13 h361 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up361 h361))) (Strict.weak (up533 h533))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban13_359_689_910_958 (_rows : Prices q) : hit13 q → hit359 q → hit689 q → hit910 q → hit958 q → False :=
  fun h13 h359 h689 h910 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up359 h359))) (Strict.weak (up689 h689))) (Strict.weak (up910 h910))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban13_354_430_677 (_rows : Prices q) : hit13 q → hit354 q → hit430 q → hit677 q → False :=
  fun h13 h354 h430 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up354 h354))) (Strict.weak (up430 h430))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_347_797_860 (_rows : Prices q) : hit13 q → hit347 q → hit797 q → hit860 q → False :=
  fun h13 h347 h797 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up347 h347))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up860 h860))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_342_430_676 (_rows : Prices q) : hit13 q → hit342 q → hit430 q → hit676 q → False :=
  fun h13 h342 h430 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up342 h342))) (Strict.weak (up430 h430))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban13_336_676 (_rows : Prices q) : hit13 q → hit336 q → hit676 q → False :=
  fun h13 h336 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up336 h336))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban13_336_477_675_853 (_rows : Prices q) : hit13 q → hit336 q → hit477 q → hit675 q → hit853 q → False :=
  fun h13 h336 h477 h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_331_522 (_rows : Prices q) : hit13 q → hit331 q → hit522 q → False :=
  fun h13 h331 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up331 h331))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban13_323_930 (_rows : Prices q) : hit13 q → hit323 q → hit930 q → False :=
  fun h13 h323 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up323 h323))) (Strict.weak (up930 h930))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_323_484 (_rows : Prices q) : hit13 q → hit323 q → hit484 q → False :=
  fun h13 h323 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up323 h323))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban13_312_798 (_rows : Prices q) : hit13 q → hit312 q → hit798 q → False :=
  fun h13 h312 h798 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up312 h312))) (Strict.weak (up798 h798))) rfl

theorem ban13_296_532_948 (_rows : Prices q) : hit13 q → hit296 q → hit532 q → hit948 q → False :=
  fun h13 h296 h532 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up296 h296))) (Strict.weak (up532 h532))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban13_295_716 (_rows : Prices q) : hit13 q → hit295 q → hit716 q → False :=
  fun h13 h295 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up295 h295))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_295_480 (_rows : Prices q) : hit13 q → hit295 q → hit480 q → False :=
  fun h13 h295 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up295 h295))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_286_490_699 (_rows : Prices q) : hit13 q → hit286 q → hit490 q → hit699 q → False :=
  fun h13 h286 h490 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up699 h699))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_284_489_823_900_1058 (_rows : Prices q) : hit13 q → hit284 q → hit489 q → hit823 q → hit900 q → hit1058 q → False :=
  fun h13 h284 h489 h823 h900 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up823 h823))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban13_283_740_907_958 (_rows : Prices q) : hit13 q → hit283 q → hit740 q → hit907 q → hit958 q → False :=
  fun h13 h283 h740 h907 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up283 h283))) (Strict.weak (up740 h740))) (Strict.weak (up907 h907))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban13_283_491_823_901 (_rows : Prices q) : hit13 q → hit283 q → hit491 q → hit823 q → hit901 q → False :=
  fun h13 h283 h491 h823 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up283 h283))) (Strict.weak (up491 h491))) (Strict.weak (up823 h823))) (Strict.weak (up901 h901))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban13_283_484_823_901 (_rows : Prices q) : hit13 q → hit283 q → hit484 q → hit823 q → hit901 q → False :=
  fun h13 h283 h484 h823 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up283 h283))) (Strict.weak (up484 h484))) (Strict.weak (up823 h823))) (Strict.weak (up901 h901))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban13_283_475_901 (_rows : Prices q) : hit13 q → hit283 q → hit475 q → hit901 q → False :=
  fun h13 h283 h475 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up283 h283))) (Strict.weak (up475 h475))) (Strict.weak (up901 h901))) (rowBound27 _rows)) rfl

theorem ban13_282_491_823 (_rows : Prices q) : hit13 q → hit282 q → hit491 q → hit823 q → False :=
  fun h13 h282 h491 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up282 h282))) (Strict.weak (up491 h491))) (Strict.weak (up823 h823))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban13_269_473 (_rows : Prices q) : hit13 q → hit269 q → hit473 q → False :=
  fun h13 h269 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up269 h269))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_268_485_823_979 (_rows : Prices q) : hit13 q → hit268 q → hit485 q → hit823 q → hit979 q → False :=
  fun h13 h268 h485 h823 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up268 h268))) (Strict.weak (up485 h485))) (Strict.weak (up823 h823))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_268_430_474_901 (_rows : Prices q) : hit13 q → hit268 q → hit430 q → hit474 q → hit901 q → False :=
  fun h13 h268 h430 h474 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up268 h268))) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up901 h901))) (rowBound27 _rows)) rfl

theorem ban13_268_430_474_900 (_rows : Prices q) : hit13 q → hit268 q → hit430 q → hit474 q → hit900 q → False :=
  fun h13 h268 h430 h474 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up268 h268))) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_261_531 (_rows : Prices q) : hit13 q → hit261 q → hit531 q → False :=
  fun h13 h261 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up261 h261))) (Strict.weak (up531 h531))) (rowBound19 _rows)) rfl

theorem ban13_260_675_815 (_rows : Prices q) : hit13 q → hit260 q → hit675 q → hit815 q → False :=
  fun h13 h260 h675 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up260 h260))) (Strict.weak (up675 h675))) (Strict.weak (up815 h815))) rfl

theorem ban13_257_688 (_rows : Prices q) : hit13 q → hit257 q → hit688 q → False :=
  fun h13 h257 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up257 h257))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_251_797 (_rows : Prices q) : hit13 q → hit251 q → hit797 q → False :=
  fun h13 h251 h797 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up251 h251))) (Strict.weak (up797 h797))) rfl

theorem ban13_251_467_765_799 (_rows : Prices q) : hit13 q → hit251 q → hit467 q → hit765 q → hit799 q → False :=
  fun h13 h251 h467 h765 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up251 h251))) (Strict.weak (up467 h467))) (Strict.weak (up765 h765))) (Strict.weak (up799 h799))) rfl

theorem ban13_251_466_759_799 (_rows : Prices q) : hit13 q → hit251 q → hit466 q → hit759 q → hit799 q → False :=
  fun h13 h251 h466 h759 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up251 h251))) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) rfl

theorem ban13_251_465_759_798_799 (_rows : Prices q) : hit13 q → hit251 q → hit465 q → hit759 q → hit798 q → hit799 q → False :=
  fun h13 h251 h465 h759 h798 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up465 h465))) (Strict.weak (up759 h759))) (Strict.weak (up798 h798))) (Strict.weak (up799 h799))) rfl

theorem ban13_251_359_688_799 (_rows : Prices q) : hit13 q → hit251 q → hit359 q → hit688 q → hit799 q → False :=
  fun h13 h251 h359 h688 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up251 h251))) (Strict.weak (up359 h359))) (Strict.weak (up688 h688))) (Strict.weak (up799 h799))) (rowBound29 _rows)) rfl

theorem ban13_245_611_852_948 (_rows : Prices q) : hit13 q → hit245 q → hit611 q → hit852 q → hit948 q → False :=
  fun h13 h245 h611 h852 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up611 h611))) (Strict.weak (up852 h852))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_245_611_851 (_rows : Prices q) : hit13 q → hit245 q → hit611 q → hit851 q → False :=
  fun h13 h245 h611 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (Strict.weak (up611 h611))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban13_245_571_901 (_rows : Prices q) : hit13 q → hit245 q → hit571 q → hit901 q → False :=
  fun h13 h245 h571 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (Strict.weak (up571 h571))) (Strict.weak (up901 h901))) rfl

theorem ban13_245_548 (_rows : Prices q) : hit13 q → hit245 q → hit548 q → False :=
  fun h13 h245 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_242_674_886 (_rows : Prices q) : hit13 q → hit242 q → hit674 q → hit886 q → False :=
  fun h13 h242 h674 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up242 h242))) (Strict.weak (up674 h674))) (Strict.weak (up886 h886))) rfl

theorem ban13_242_571 (_rows : Prices q) : hit13 q → hit242 q → hit571 q → False :=
  fun h13 h242 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up242 h242))) (Strict.weak (up571 h571))) (rowBound19 _rows)) rfl

theorem ban13_242_322_574_763 (_rows : Prices q) : hit13 q → hit242 q → hit322 q → hit574 q → hit763 q → False :=
  fun h13 h242 h322 h574 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up242 h242))) (Strict.weak (up322 h322))) (Strict.weak (up574 h574))) (Strict.weak (up763 h763))) (rowBound19 _rows)) rfl

theorem ban13_242_312_717_851 (_rows : Prices q) : hit13 q → hit242 q → hit312 q → hit717 q → hit851 q → False :=
  fun h13 h242 h312 h717 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up242 h242))) (Strict.weak (up312 h312))) (Strict.weak (up717 h717))) (Strict.weak (up851 h851))) rfl

theorem ban13_242_301_717_840 (_rows : Prices q) : hit13 q → hit242 q → hit301 q → hit717 q → hit840 q → False :=
  fun h13 h242 h301 h717 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up242 h242))) (Strict.weak (up301 h301))) (Strict.weak (up717 h717))) (Strict.weak (up840 h840))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban13_242_301_574_901 (_rows : Prices q) : hit13 q → hit242 q → hit301 q → hit574 q → hit901 q → False :=
  fun h13 h242 h301 h574 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up242 h242))) (Strict.weak (up301 h301))) (Strict.weak (up574 h574))) (Strict.weak (up901 h901))) rfl

theorem ban13_242_251_532_846 (_rows : Prices q) : hit13 q → hit242 q → hit251 q → hit532 q → hit846 q → False :=
  fun h13 h242 h251 h532 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up251 h251))) (Strict.weak (up532 h532))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_241_707_851 (_rows : Prices q) : hit13 q → hit241 q → hit707 q → hit851 q → False :=
  fun h13 h241 h707 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up707 h707))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban13_241_623_852 (_rows : Prices q) : hit13 q → hit241 q → hit623 q → hit852 q → False :=
  fun h13 h241 h623 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up241 h241))) (Strict.weak (up623 h623))) (Strict.weak (up852 h852))) rfl

theorem ban13_241_575 (_rows : Prices q) : hit13 q → hit241 q → hit575 q → False :=
  fun h13 h241 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up241 h241))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban13_241_268_675_777 (_rows : Prices q) : hit13 q → hit241 q → hit268 q → hit675 q → hit777 q → False :=
  fun h13 h241 h268 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up241 h241))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_241_251_688 (_rows : Prices q) : hit13 q → hit241 q → hit251 q → hit688 q → False :=
  fun h13 h241 h251 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up241 h241))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_239_857 (_rows : Prices q) : hit13 q → hit239 q → hit857 q → False :=
  fun h13 h239 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up239 h239))) (Strict.weak (up857 h857))) (rowBound19 _rows)) rfl

theorem ban13_239_799_851 (_rows : Prices q) : hit13 q → hit239 q → hit799 q → hit851 q → False :=
  fun h13 h239 h799 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up239 h239))) (Strict.weak (up799 h799))) (Strict.weak (up851 h851))) (rowBound19 _rows)) rfl

theorem ban13_239_251_689_902 (_rows : Prices q) : hit13 q → hit239 q → hit251 q → hit689 q → hit902 q → False :=
  fun h13 h239 h251 h689 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up239 h239))) (Strict.weak (up251 h251))) (Strict.weak (up689 h689))) (Strict.weak (up902 h902))) rfl

theorem ban13_239_251_688 (_rows : Prices q) : hit13 q → hit239 q → hit251 q → hit688 q → False :=
  fun h13 h239 h251 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up239 h239))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_239_251_312_676 (_rows : Prices q) : hit13 q → hit239 q → hit251 q → hit312 q → hit676 q → False :=
  fun h13 h239 h251 h312 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up239 h239))) (Strict.weak (up251 h251))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) rfl

theorem ban13_237_543 (_rows : Prices q) : hit13 q → hit237 q → hit543 q → False :=
  fun h13 h237 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up237 h237))) (Strict.weak (up543 h543))) (rowBound19 _rows)) rfl

theorem ban13_237_496 (_rows : Prices q) : hit13 q → hit237 q → hit496 q → False :=
  fun h13 h237 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up237 h237))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban13_236_846 (_rows : Prices q) : hit13 q → hit236 q → hit846 q → False :=
  fun h13 h236 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up236 h236))) (Strict.weak (up846 h846))) (rowBound19 _rows)) rfl

theorem ban13_234_779_900 (_rows : Prices q) : hit13 q → hit234 q → hit779 q → hit900 q → False :=
  fun h13 h234 h779 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up779 h779))) (Strict.weak (up900 h900))) (rowBound32 _rows)) rfl

theorem ban13_234_778_851 (_rows : Prices q) : hit13 q → hit234 q → hit778 q → hit851 q → False :=
  fun h13 h234 h778 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up778 h778))) (Strict.weak (up851 h851))) (rowBound32 _rows)) rfl

theorem ban13_234_778_840 (_rows : Prices q) : hit13 q → hit234 q → hit778 q → hit840 q → False :=
  fun h13 h234 h778 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up778 h778))) (Strict.weak (up840 h840))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban13_234_777_799 (_rows : Prices q) : hit13 q → hit234 q → hit777 q → hit799 q → False :=
  fun h13 h234 h777 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up234 h234))) (Strict.weak (up777 h777))) (Strict.weak (up799 h799))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban13_234_760 (_rows : Prices q) : hit13 q → hit234 q → hit760 q → False :=
  fun h13 h234 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban13_234_689_758 (_rows : Prices q) : hit13 q → hit234 q → hit689 q → hit758 q → False :=
  fun h13 h234 h689 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up689 h689))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban13_234_676_777_900 (_rows : Prices q) : hit13 q → hit234 q → hit676 q → hit777 q → hit900 q → False :=
  fun h13 h234 h676 h777 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up676 h676))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up900 h900))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_234_676_763_903 (_rows : Prices q) : hit13 q → hit234 q → hit676 q → hit763 q → hit903 q → False :=
  fun h13 h234 h676 h763 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up676 h676))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up903 h903))) rfl

theorem ban13_234_676_763_900 (_rows : Prices q) : hit13 q → hit234 q → hit676 q → hit763 q → hit900 q → False :=
  fun h13 h234 h676 h763 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up676 h676))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up900 h900))) rfl

theorem ban13_234_675_777_854 (_rows : Prices q) : hit13 q → hit234 q → hit675 q → hit777 q → hit854 q → False :=
  fun h13 h234 h675 h777 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up854 h854))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_234_675_777_853 (_rows : Prices q) : hit13 q → hit234 q → hit675 q → hit777 q → hit853 q → False :=
  fun h13 h234 h675 h777 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up853 h853))) (rowBound32 _rows)) rfl

theorem ban13_234_675_777_851 (_rows : Prices q) : hit13 q → hit234 q → hit675 q → hit777 q → hit851 q → False :=
  fun h13 h234 h675 h777 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_234_674_777 (_rows : Prices q) : hit13 q → hit234 q → hit674 q → hit777 q → False :=
  fun h13 h234 h674 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up674 h674))) (Strict.weak (up777 h777))) (rowBound32 _rows)) rfl

theorem ban13_234_623_880 (_rows : Prices q) : hit13 q → hit234 q → hit623 q → hit880 q → False :=
  fun h13 h234 h623 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up623 h623))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban13_234_480_934 (_rows : Prices q) : hit13 q → hit234 q → hit480 q → hit934 q → False :=
  fun h13 h234 h480 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up480 h480))) (Strict.weak (up934 h934))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban13_234_430_474_901 (_rows : Prices q) : hit13 q → hit234 q → hit430 q → hit474 q → hit901 q → False :=
  fun h13 h234 h430 h474 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up234 h234))) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up901 h901))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban13_234_362_623_689_763 (_rows : Prices q) : hit13 q → hit234 q → hit362 q → hit623 q → hit689 q → hit763 q → False :=
  fun h13 h234 h362 h623 h689 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up362 h362))) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (rowBound29 _rows)) rfl

theorem ban13_234_312_689_763 (_rows : Prices q) : hit13 q → hit234 q → hit312 q → hit689 q → hit763 q → False :=
  fun h13 h234 h312 h689 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (rowBound32 _rows)) rfl

theorem ban13_234_300_716_777_900 (_rows : Prices q) : hit13 q → hit234 q → hit300 q → hit716 q → hit777 q → hit900 q → False :=
  fun h13 h234 h300 h716 h777 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (Strict.weak (up300 h300))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban13_234_284_484_824 (_rows : Prices q) : hit13 q → hit234 q → hit284 q → hit484 q → hit824 q → False :=
  fun h13 h234 h284 h484 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up234 h234))) (Strict.weak (up284 h284))) (Strict.weak (up484 h484))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban13_232_505 (_rows : Prices q) : hit13 q → hit232 q → hit505 q → False :=
  fun h13 h232 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up232 h232))) (Strict.weak (up505 h505))) (rowBound19 _rows)) rfl

theorem ban13_231_763_799_929 (_rows : Prices q) : hit13 q → hit231 q → hit763 q → hit799 q → hit929 q → False :=
  fun h13 h231 h763 h799 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up231 h231))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (Strict.weak (up929 h929))) rfl

theorem ban13_231_760 (_rows : Prices q) : hit13 q → hit231 q → hit760 q → False :=
  fun h13 h231 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up760 h760))) (rowBound19 _rows)) rfl

theorem ban13_231_689_911 (_rows : Prices q) : hit13 q → hit231 q → hit689 q → hit911 q → False :=
  fun h13 h231 h689 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up689 h689))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban13_231_611_754 (_rows : Prices q) : hit13 q → hit231 q → hit611 q → hit754 q → False :=
  fun h13 h231 h611 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up611 h611))) (Strict.weak (up754 h754))) (rowBound1 _rows)) rfl

theorem ban13_231_515_900 (_rows : Prices q) : hit13 q → hit231 q → hit515 q → hit900 q → False :=
  fun h13 h231 h515 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up515 h515))) (Strict.weak (up900 h900))) rfl

theorem ban13_231_480_766_908 (_rows : Prices q) : hit13 q → hit231 q → hit480 q → hit766 q → hit908 q → False :=
  fun h13 h231 h480 h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (rowBound1 _rows)) rfl

theorem ban13_231_473_900_948_1038 (_rows : Prices q) : hit13 q → hit231 q → hit473 q → hit900 q → hit948 q → hit1038 q → False :=
  fun h13 h231 h473 h900 h948 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up473 h473))) (Strict.weak (up900 h900))) (Strict.weak (up948 h948))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban13_231_312_677_779 (_rows : Prices q) : hit13 q → hit231 q → hit312 q → hit677 q → hit779 q → False :=
  fun h13 h231 h312 h677 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up677 h677))) (Strict.weak (up779 h779))) rfl

theorem ban13_231_284_482_532_900 (_rows : Prices q) : hit13 q → hit231 q → hit284 q → hit482 q → hit532 q → hit900 q → False :=
  fun h13 h231 h284 h482 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up231 h231))) (Strict.weak (up284 h284))) (Strict.weak (up482 h482))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_228_492 (_rows : Prices q) : hit13 q → hit228 q → hit492 q → False :=
  fun h13 h228 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up228 h228))) (Strict.weak (up492 h492))) (rowBound19 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
