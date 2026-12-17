import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound26 _rows)) rfl

theorem ban295_n746 (_rows : Prices q) : hit295 q → ¬ hit746 q → False :=
  fun h295 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down746 h746)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban294_678 (_rows : Prices q) : hit294 q → hit678 q → False :=
  fun h294 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban294_598 (_rows : Prices q) : hit294 q → hit598 q → False :=
  fun h294 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban294_597 (_rows : Prices q) : hit294 q → hit597 q → False :=
  fun h294 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban294_392_495_602 (_rows : Prices q) : hit294 q → hit392 q → hit495 q → hit602 q → False :=
  fun h294 h392 h495 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up392 h392))) (Strict.weak (up495 h495))) (Strict.weak (up602 h602))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban294_392_495_600 (_rows : Prices q) : hit294 q → hit392 q → hit495 q → hit600 q → False :=
  fun h294 h392 h495 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up392 h392))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban294_386_676 (_rows : Prices q) : hit294 q → hit386 q → hit676 q → False :=
  fun h294 h386 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up386 h386))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban294_385_602 (_rows : Prices q) : hit294 q → hit385 q → hit602 q → False :=
  fun h294 h385 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up385 h385))) (Strict.weak (up602 h602))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban294_385_578_600 (_rows : Prices q) : hit294 q → hit385 q → hit578 q → hit600 q → False :=
  fun h294 h385 h578 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up385 h385))) (Strict.weak (up578 h578))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban294_n746 (_rows : Prices q) : hit294 q → ¬ hit746 q → False :=
  fun h294 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down746 h746)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban294_n748 (_rows : Prices q) : hit294 q → ¬ hit748 q → False :=
  fun h294 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down748 h748)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban293_600_798 (_rows : Prices q) : hit293 q → hit600 q → hit798 q → False :=
  fun h293 h600 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up600 h600))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban293_598 (_rows : Prices q) : hit293 q → hit598 q → False :=
  fun h293 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban293_597 (_rows : Prices q) : hit293 q → hit597 q → False :=
  fun h293 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban293_517_602 (_rows : Prices q) : hit293 q → hit517 q → hit602 q → False :=
  fun h293 h517 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up517 h517))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban293_517_600 (_rows : Prices q) : hit293 q → hit517 q → hit600 q → False :=
  fun h293 h517 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up517 h517))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban293_516_600 (_rows : Prices q) : hit293 q → hit516 q → hit600 q → False :=
  fun h293 h516 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up516 h516))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban293_514_602 (_rows : Prices q) : hit293 q → hit514 q → hit602 q → False :=
  fun h293 h514 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up514 h514))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban293_429_600 (_rows : Prices q) : hit293 q → hit429 q → hit600 q → False :=
  fun h293 h429 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up600 h600))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban293_412 (_rows : Prices q) : hit293 q → hit412 q → False :=
  fun h293 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up412 h412))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban293_406_602 (_rows : Prices q) : hit293 q → hit406 q → hit602 q → False :=
  fun h293 h406 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up406 h406))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban293_402_495_600 (_rows : Prices q) : hit293 q → hit402 q → hit495 q → hit600 q → False :=
  fun h293 h402 h495 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up402 h402))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban293_392_676 (_rows : Prices q) : hit293 q → hit392 q → hit676 q → False :=
  fun h293 h392 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up392 h392))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban293_386_881 (_rows : Prices q) : hit293 q → hit386 q → hit881 q → False :=
  fun h293 h386 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up386 h386))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban293_385_578_600 (_rows : Prices q) : hit293 q → hit385 q → hit578 q → hit600 q → False :=
  fun h293 h385 h578 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up385 h385))) (Strict.weak (up578 h578))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban293_306_404_798 (_rows : Prices q) : hit293 q → hit306 q → hit404 q → hit798 q → False :=
  fun h293 h306 h404 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up306 h306))) (Strict.weak (up404 h404))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban293_306_398_761 (_rows : Prices q) : hit293 q → hit306 q → hit398 q → hit761 q → False :=
  fun h293 h306 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban293_306_398_724 (_rows : Prices q) : hit293 q → hit306 q → hit398 q → hit724 q → False :=
  fun h293 h306 h398 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban293_306_398_720 (_rows : Prices q) : hit293 q → hit306 q → hit398 q → hit720 q → False :=
  fun h293 h306 h398 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban293_306_387_757 (_rows : Prices q) : hit293 q → hit306 q → hit387 q → hit757 q → False :=
  fun h293 h306 h387 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up306 h306))) (Strict.weak (up387 h387))) (Strict.weak (up757 h757))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban293_n746 (_rows : Prices q) : hit293 q → ¬ hit746 q → False :=
  fun h293 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down746 h746)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban293_n747 (_rows : Prices q) : hit293 q → ¬ hit747 q → False :=
  fun h293 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down747 h747)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban292_386 (_rows : Prices q) : hit292 q → hit386 q → False :=
  fun h292 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up386 h386))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban291_582 (_rows : Prices q) : hit291 q → hit582 q → False :=
  fun h291 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up582 h582))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban291_578_801 (_rows : Prices q) : hit291 q → hit578 q → hit801 q → False :=
  fun h291 h578 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up578 h578))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban291_573_598 (_rows : Prices q) : hit291 q → hit573 q → hit598 q → False :=
  fun h291 h573 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up573 h573))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban291_571 (_rows : Prices q) : hit291 q → hit571 q → False :=
  fun h291 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_517 (_rows : Prices q) : hit291 q → hit517 q → False :=
  fun h291 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up517 h517))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban291_473_518 (_rows : Prices q) : hit291 q → hit473 q → hit518 q → False :=
  fun h291 h473 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up473 h473))) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_460_798 (_rows : Prices q) : hit291 q → hit460 q → hit798 q → False :=
  fun h291 h460 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up460 h460))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban291_438_514 (_rows : Prices q) : hit291 q → hit438 q → hit514 q → False :=
  fun h291 h438 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up438 h438))) (Strict.weak (up514 h514))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban291_420_503 (_rows : Prices q) : hit291 q → hit420 q → hit503 q → False :=
  fun h291 h420 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up420 h420))) (Strict.weak (up503 h503))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban291_416_503 (_rows : Prices q) : hit291 q → hit416 q → hit503 q → False :=
  fun h291 h416 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up416 h416))) (Strict.weak (up503 h503))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban291_402_495_573 (_rows : Prices q) : hit291 q → hit402 q → hit495 q → hit573 q → False :=
  fun h291 h402 h495 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up402 h402))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_400_575 (_rows : Prices q) : hit291 q → hit400 q → hit575 q → False :=
  fun h291 h400 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up400 h400))) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban291_398_501_514 (_rows : Prices q) : hit291 q → hit398 q → hit501 q → hit514 q → False :=
  fun h291 h398 h501 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_397_597_787_841 (_rows : Prices q) : hit291 q → hit397 q → hit597 q → hit787 q → hit841 q → False :=
  fun h291 h397 h597 h787 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up397 h397))) (Strict.weak (up597 h597))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban291_397_574_578 (_rows : Prices q) : hit291 q → hit397 q → hit574 q → hit578 q → False :=
  fun h291 h397 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up397 h397))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_397_501 (_rows : Prices q) : hit291 q → hit397 q → hit501 q → False :=
  fun h291 h397 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up397 h397))) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban291_394_574 (_rows : Prices q) : hit291 q → hit394 q → hit574 q → False :=
  fun h291 h394 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up394 h394))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_392_574_578 (_rows : Prices q) : hit291 q → hit392 q → hit574 q → hit578 q → False :=
  fun h291 h392 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up392 h392))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_392_529 (_rows : Prices q) : hit291 q → hit392 q → hit529 q → False :=
  fun h291 h392 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up392 h392))) (Strict.weak (up529 h529))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban291_392_495_810 (_rows : Prices q) : hit291 q → hit392 q → hit495 q → hit810 q → False :=
  fun h291 h392 h495 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up392 h392))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban291_392_495_807 (_rows : Prices q) : hit291 q → hit392 q → hit495 q → hit807 q → False :=
  fun h291 h392 h495 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up392 h392))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban291_392_495_575 (_rows : Prices q) : hit291 q → hit392 q → hit495 q → hit575 q → False :=
  fun h291 h392 h495 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up392 h392))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up575 h575))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban291_388_575_578 (_rows : Prices q) : hit291 q → hit388 q → hit575 q → hit578 q → False :=
  fun h291 h388 h575 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up388 h388))) (Strict.weak (up575 h575))) (Strict.weak (up578 h578))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban291_388_574_578 (_rows : Prices q) : hit291 q → hit388 q → hit574 q → hit578 q → False :=
  fun h291 h388 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up388 h388))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_387_574_578 (_rows : Prices q) : hit291 q → hit387 q → hit574 q → hit578 q → False :=
  fun h291 h387 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up387 h387))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_387_495_573 (_rows : Prices q) : hit291 q → hit387 q → hit495 q → hit573 q → False :=
  fun h291 h387 h495 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up387 h387))) (Strict.weak (up495 h495))) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_386_501_518 (_rows : Prices q) : hit291 q → hit386 q → hit501 q → hit518 q → False :=
  fun h291 h386 h501 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up386 h386))) (Strict.weak (up501 h501))) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban291_385_504_518 (_rows : Prices q) : hit291 q → hit385 q → hit504 q → hit518 q → False :=
  fun h291 h385 h504 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban291_381_500 (_rows : Prices q) : hit291 q → hit381 q → hit500 q → False :=
  fun h291 h381 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up381 h381))) (Strict.weak (up500 h500))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban291_377_477 (_rows : Prices q) : hit291 q → hit377 q → hit477 q → False :=
  fun h291 h377 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up377 h377))) (Strict.weak (up477 h477))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n265 (_rows : Prices q) : hit291 q → ¬ hit265 q → False :=
  fun h291 h265 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down265 h265)) (rowBound31 _rows)) rfl

theorem ban291_n306 (_rows : Prices q) : hit291 q → ¬ hit306 q → False :=
  fun h291 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down306 h306)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n308 (_rows : Prices q) : hit291 q → ¬ hit308 q → False :=
  fun h291 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down308 h308)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban290_n237 (_rows : Prices q) : hit290 q → ¬ hit237 q → False :=
  fun h290 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down237 h237)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban290_n258 (_rows : Prices q) : hit290 q → ¬ hit258 q → False :=
  fun h290 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down258 h258)) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban290_n259 (_rows : Prices q) : hit290 q → ¬ hit259 q → False :=
  fun h290 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down259 h259)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban290_n287 (_rows : Prices q) : hit290 q → ¬ hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down287 h287)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban290_n306 (_rows : Prices q) : hit290 q → ¬ hit306 q → False :=
  fun h290 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down306 h306)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban289_n288 (_rows : Prices q) : hit289 q → ¬ hit288 q → False :=
  fun h289 h288 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down288 h288)) (rowBound26 _rows)) rfl

theorem ban288_597_796 (_rows : Prices q) : hit288 q → hit597 q → hit796 q → False :=
  fun h288 h597 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up597 h597))) (Strict.weak (up796 h796))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban288_397_737 (_rows : Prices q) : hit288 q → hit397 q → hit737 q → False :=
  fun h288 h397 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up397 h397))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban288_397_578 (_rows : Prices q) : hit288 q → hit397 q → hit578 q → False :=
  fun h288 h397 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up397 h397))) (Strict.weak (up578 h578))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban288_397_434 (_rows : Prices q) : hit288 q → hit397 q → hit434 q → False :=
  fun h288 h397 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban288_394_705 (_rows : Prices q) : hit288 q → hit394 q → hit705 q → False :=
  fun h288 h394 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up394 h394))) (Strict.weak (up705 h705))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban288_394_664_855 (_rows : Prices q) : hit288 q → hit394 q → hit664 q → hit855 q → False :=
  fun h288 h394 h664 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up394 h394))) (Strict.weak (up664 h664))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban288_394_545_704 (_rows : Prices q) : hit288 q → hit394 q → hit545 q → hit704 q → False :=
  fun h288 h394 h545 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up545 h545))) (Strict.weak (up704 h704))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_394_545_703 (_rows : Prices q) : hit288 q → hit394 q → hit545 q → hit703 q → False :=
  fun h288 h394 h545 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up545 h545))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_394_545_702 (_rows : Prices q) : hit288 q → hit394 q → hit545 q → hit702 q → False :=
  fun h288 h394 h545 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up545 h545))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_394_532 (_rows : Prices q) : hit288 q → hit394 q → hit532 q → False :=
  fun h288 h394 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban288_394_528 (_rows : Prices q) : hit288 q → hit394 q → hit528 q → False :=
  fun h288 h394 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up528 h528))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_394_522 (_rows : Prices q) : hit288 q → hit394 q → hit522 q → False :=
  fun h288 h394 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up522 h522))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_394_517 (_rows : Prices q) : hit288 q → hit394 q → hit517 q → False :=
  fun h288 h394 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_394_516_707 (_rows : Prices q) : hit288 q → hit394 q → hit516 q → hit707 q → False :=
  fun h288 h394 h516 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up516 h516))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_394_516_703 (_rows : Prices q) : hit288 q → hit394 q → hit516 q → hit703 q → False :=
  fun h288 h394 h516 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up516 h516))) (Strict.weak (up703 h703))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_394_516_630 (_rows : Prices q) : hit288 q → hit394 q → hit516 q → hit630 q → False :=
  fun h288 h394 h516 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban288_394_438 (_rows : Prices q) : hit288 q → hit394 q → hit438 q → False :=
  fun h288 h394 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up438 h438))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban288_394_433 (_rows : Prices q) : hit288 q → hit394 q → hit433 q → False :=
  fun h288 h394 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban288_392_582 (_rows : Prices q) : hit288 q → hit392 q → hit582 q → False :=
  fun h288 h392 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban288_392_546 (_rows : Prices q) : hit288 q → hit392 q → hit546 q → False :=
  fun h288 h392 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban288_392_545_736 (_rows : Prices q) : hit288 q → hit392 q → hit545 q → hit736 q → False :=
  fun h288 h392 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_392_504 (_rows : Prices q) : hit288 q → hit392 q → hit504 q → False :=
  fun h288 h392 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up504 h504))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban288_390_515 (_rows : Prices q) : hit288 q → hit390 q → hit515 q → False :=
  fun h288 h390 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up515 h515))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban288_390_514 (_rows : Prices q) : hit288 q → hit390 q → hit514 q → False :=
  fun h288 h390 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up390 h390))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban288_388 (_rows : Prices q) : hit288 q → hit388 q → False :=
  fun h288 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up388 h388))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban288_387 (_rows : Prices q) : hit288 q → hit387 q → False :=
  fun h288 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up387 h387))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban288_386_666 (_rows : Prices q) : hit288 q → hit386 q → hit666 q → False :=
  fun h288 h386 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up386 h386))) (Strict.weak (up666 h666))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban288_n258 (_rows : Prices q) : hit288 q → ¬ hit258 q → False :=
  fun h288 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down258 h258)) (down258 h258)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban287_406 (_rows : Prices q) : hit287 q → hit406 q → False :=
  fun h287 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up406 h406))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban287_397_582 (_rows : Prices q) : hit287 q → hit397 q → hit582 q → False :=
  fun h287 h397 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban287_397_581 (_rows : Prices q) : hit287 q → hit397 q → hit581 q → False :=
  fun h287 h397 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up581 h581))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban287_394_517 (_rows : Prices q) : hit287 q → hit394 q → hit517 q → False :=
  fun h287 h394 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up394 h394))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban287_394_516 (_rows : Prices q) : hit287 q → hit394 q → hit516 q → False :=
  fun h287 h394 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban287_388 (_rows : Prices q) : hit287 q → hit388 q → False :=
  fun h287 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up388 h388))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban287_387 (_rows : Prices q) : hit287 q → hit387 q → False :=
  fun h287 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban287_n258 (_rows : Prices q) : hit287 q → ¬ hit258 q → False :=
  fun h287 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down258 h258)) (down258 h258)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban287_n259 (_rows : Prices q) : hit287 q → ¬ hit259 q → False :=
  fun h287 h259 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down259 h259)) (rowBound31 _rows)) rfl

theorem ban286_n258 (_rows : Prices q) : hit286 q → ¬ hit258 q → False :=
  fun h286 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down258 h258)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban286_n281 (_rows : Prices q) : hit286 q → ¬ hit281 q → False :=
  fun h286 h281 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down281 h281)) (rowBound29 _rows)) rfl

theorem ban286_n284 (_rows : Prices q) : hit286 q → ¬ hit284 q → False :=
  fun h286 h284 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (rowBound32 _rows)) rfl

theorem ban286_n308 (_rows : Prices q) : hit286 q → ¬ hit308 q → False :=
  fun h286 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down308 h308)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban285_n322 (_rows : Prices q) : hit285 q → ¬ hit322 q → False :=
  fun h285 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down322 h322)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban284_757 (_rows : Prices q) : hit284 q → hit757 q → False :=
  fun h284 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban284_722 (_rows : Prices q) : hit284 q → hit722 q → False :=
  fun h284 h722 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up722 h722))) (rowBound29 _rows)) rfl

theorem ban284_721_797 (_rows : Prices q) : hit284 q → hit721 q → hit797 q → False :=
  fun h284 h721 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban284_720 (_rows : Prices q) : hit284 q → hit720 q → False :=
  fun h284 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban284_546 (_rows : Prices q) : hit284 q → hit546 q → False :=
  fun h284 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up546 h546))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban284_545_721 (_rows : Prices q) : hit284 q → hit545 q → hit721 q → False :=
  fun h284 h545 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up545 h545))) (Strict.weak (up721 h721))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban284_405_724 (_rows : Prices q) : hit284 q → hit405 q → hit724 q → False :=
  fun h284 h405 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up405 h405))) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban284_385_761 (_rows : Prices q) : hit284 q → hit385 q → hit761 q → False :=
  fun h284 h385 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up385 h385))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban284_306_398_517_725 (_rows : Prices q) : hit284 q → hit306 q → hit398 q → hit517 q → hit725 q → False :=
  fun h284 h306 h398 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban284_306_385_516_725 (_rows : Prices q) : hit284 q → hit306 q → hit385 q → hit516 q → hit725 q → False :=
  fun h284 h306 h385 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban284_300_460_516 (_rows : Prices q) : hit284 q → hit300 q → hit460 q → hit516 q → False :=
  fun h284 h300 h460 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up300 h300))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban284_n258 (_rows : Prices q) : hit284 q → ¬ hit258 q → False :=
  fun h284 h258 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down258 h258)) (rowBound19 _rows)) rfl

theorem ban283_n258 (_rows : Prices q) : hit283 q → ¬ hit258 q → False :=
  fun h283 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down258 h258)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban283_n278 (_rows : Prices q) : hit283 q → ¬ hit278 q → False :=
  fun h283 h278 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down278 h278)) (rowBound29 _rows)) rfl

theorem ban283_n284 (_rows : Prices q) : hit283 q → ¬ hit284 q → False :=
  fun h283 h284 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (rowBound35 _rows)) rfl

theorem ban283_n306 (_rows : Prices q) : hit283 q → ¬ hit306 q → False :=
  fun h283 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down306 h306)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban282_n258 (_rows : Prices q) : hit282 q → ¬ hit258 q → False :=
  fun h282 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) rfl

theorem ban281_737 (_rows : Prices q) : hit281 q → hit737 q → False :=
  fun h281 h737 => Strict.close (Strict.combine (up281 h281) (Strict.weak (up737 h737))) rfl

theorem ban281_731_797 (_rows : Prices q) : hit281 q → hit731 q → hit797 q → False :=
  fun h281 h731 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up731 h731))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban281_721_798 (_rows : Prices q) : hit281 q → hit721 q → hit798 q → False :=
  fun h281 h721 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up721 h721))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban281_678_807 (_rows : Prices q) : hit281 q → hit678 q → hit807 q → False :=
  fun h281 h678 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban281_666_736_855 (_rows : Prices q) : hit281 q → hit666 q → hit736 q → hit855 q → False :=
  fun h281 h666 h736 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up666 h666))) (Strict.weak (up736 h736))) (Strict.weak (up855 h855))) (rowBound38 _rows)) rfl

theorem ban281_630_678 (_rows : Prices q) : hit281 q → hit630 q → hit678 q → False :=
  fun h281 h630 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up630 h630))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban281_597_736_839 (_rows : Prices q) : hit281 q → hit597 q → hit736 q → hit839 q → False :=
  fun h281 h597 h736 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up597 h597))) (Strict.weak (up736 h736))) (Strict.weak (up839 h839))) (rowBound38 _rows)) rfl

theorem ban281_477 (_rows : Prices q) : hit281 q → hit477 q → False :=
  fun h281 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up477 h477))) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban281_473_892 (_rows : Prices q) : hit281 q → hit473 q → hit892 q → False :=
  fun h281 h473 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up473 h473))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban281_473_721 (_rows : Prices q) : hit281 q → hit473 q → hit721 q → False :=
  fun h281 h473 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up473 h473))) (Strict.weak (up721 h721))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban281_398_724 (_rows : Prices q) : hit281 q → hit398 q → hit724 q → False :=
  fun h281 h398 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban281_398_676_807 (_rows : Prices q) : hit281 q → hit398 q → hit676 q → hit807 q → False :=
  fun h281 h398 h676 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban281_387_761 (_rows : Prices q) : hit281 q → hit387 q → hit761 q → False :=
  fun h281 h387 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up387 h387))) (Strict.weak (up761 h761))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban281_386_530_676 (_rows : Prices q) : hit281 q → hit386 q → hit530 q → hit676 q → False :=
  fun h281 h386 h530 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up386 h386))) (Strict.weak (up530 h530))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban281_385_500 (_rows : Prices q) : hit281 q → hit385 q → hit500 q → False :=
  fun h281 h385 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up385 h385))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban281_313_546_736 (_rows : Prices q) : hit281 q → hit313 q → hit546 q → hit736 q → False :=
  fun h281 h313 h546 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up313 h313))) (Strict.weak (up546 h546))) (Strict.weak (up736 h736))) (rowBound31 _rows)) rfl

theorem ban281_306_460_546 (_rows : Prices q) : hit281 q → hit306 q → hit460 q → hit546 q → False :=
  fun h281 h306 h460 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up460 h460))) (Strict.weak (up546 h546))) (rowBound31 _rows)) rfl

theorem ban281_306_403_499_725 (_rows : Prices q) : hit281 q → hit306 q → hit403 q → hit499 q → hit725 q → False :=
  fun h281 h306 h403 h499 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up499 h499))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_306_398_516_725 (_rows : Prices q) : hit281 q → hit306 q → hit398 q → hit516 q → hit725 q → False :=
  fun h281 h306 h398 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban281_306_386_499_725 (_rows : Prices q) : hit281 q → hit306 q → hit386 q → hit499 q → hit725 q → False :=
  fun h281 h306 h386 h499 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up306 h306))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban281_306_385_517_725 (_rows : Prices q) : hit281 q → hit306 q → hit385 q → hit517 q → hit725 q → False :=
  fun h281 h306 h385 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban281_306_385_503_702 (_rows : Prices q) : hit281 q → hit306 q → hit385 q → hit503 q → hit702 q → False :=
  fun h281 h306 h385 h503 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up503 h503))) (Strict.weak (up702 h702))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban281_300_473_514 (_rows : Prices q) : hit281 q → hit300 q → hit473 q → hit514 q → False :=
  fun h281 h300 h473 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban280_703_800 (_rows : Prices q) : hit280 q → hit703 q → hit800 q → False :=
  fun h280 h703 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up703 h703))) (Strict.weak (up800 h800))) (rowBound38 _rows)) rfl

theorem ban280_702_798 (_rows : Prices q) : hit280 q → hit702 q → hit798 q → False :=
  fun h280 h702 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up702 h702))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban280_701_798 (_rows : Prices q) : hit280 q → hit701 q → hit798 q → False :=
  fun h280 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban280_632_676 (_rows : Prices q) : hit280 q → hit632 q → hit676 q → False :=
  fun h280 h632 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up632 h632))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban280_631 (_rows : Prices q) : hit280 q → hit631 q → False :=
  fun h280 h631 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up631 h631))) (rowBound25 _rows)) rfl

theorem ban280_473_707 (_rows : Prices q) : hit280 q → hit473 q → hit707 q → False :=
  fun h280 h473 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up473 h473))) (Strict.weak (up707 h707))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban280_473_703 (_rows : Prices q) : hit280 q → hit473 q → hit703 q → False :=
  fun h280 h473 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up473 h473))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban280_462 (_rows : Prices q) : hit280 q → hit462 q → False :=
  fun h280 h462 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up462 h462))) (rowBound1 _rows)) rfl

theorem ban280_460 (_rows : Prices q) : hit280 q → hit460 q → False :=
  fun h280 h460 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up460 h460))) (rowBound30 _rows)) rfl

theorem ban280_386_466 (_rows : Prices q) : hit280 q → hit386 q → hit466 q → False :=
  fun h280 h386 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up386 h386))) (Strict.weak (up466 h466))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban280_n278 (_rows : Prices q) : hit280 q → ¬ hit278 q → False :=
  fun h280 h278 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (rowBound32 _rows)) rfl

theorem ban280_n281 (_rows : Prices q) : hit280 q → ¬ hit281 q → False :=
  fun h280 h281 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down281 h281)) (rowBound35 _rows)) rfl

theorem ban279_n258 (_rows : Prices q) : hit279 q → ¬ hit258 q → False :=
  fun h279 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down258 h258)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban279_n278 (_rows : Prices q) : hit279 q → ¬ hit278 q → False :=
  fun h279 h278 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down278 h278)) (rowBound34 _rows)) rfl

theorem ban279_n284 (_rows : Prices q) : hit279 q → ¬ hit284 q → False :=
  fun h279 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down284 h284)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban279_n746 (_rows : Prices q) : hit279 q → ¬ hit746 q → False :=
  fun h279 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down746 h746)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban278_721_797_841 (_rows : Prices q) : hit278 q → hit721 q → hit797 q → hit841 q → False :=
  fun h278 h721 h797 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban278_720 (_rows : Prices q) : hit278 q → hit720 q → False :=
  fun h278 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban278_706 (_rows : Prices q) : hit278 q → hit706 q → False :=
  fun h278 h706 => Strict.close (Strict.combine (up278 h278) (Strict.weak (up706 h706))) rfl

theorem ban278_702_798 (_rows : Prices q) : hit278 q → hit702 q → hit798 q → False :=
  fun h278 h702 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up702 h702))) (Strict.weak (up798 h798))) (rowBound38 _rows)) rfl

theorem ban278_666_807_855 (_rows : Prices q) : hit278 q → hit666 q → hit807 q → hit855 q → False :=
  fun h278 h666 h807 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up807 h807))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban278_666_702_855 (_rows : Prices q) : hit278 q → hit666 q → hit702 q → hit855 q → False :=
  fun h278 h666 h702 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up666 h666))) (Strict.weak (up702 h702))) (Strict.weak (up855 h855))) (rowBound38 _rows)) rfl

theorem ban278_632_855 (_rows : Prices q) : hit278 q → hit632 q → hit855 q → False :=
  fun h278 h632 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up632 h632))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban278_631_702_862 (_rows : Prices q) : hit278 q → hit631 q → hit702 q → hit862 q → False :=
  fun h278 h631 h702 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up631 h631))) (Strict.weak (up702 h702))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban278_630_655 (_rows : Prices q) : hit278 q → hit630 q → hit655 q → False :=
  fun h278 h630 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up630 h630))) (Strict.weak (up655 h655))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban278_597_702_839 (_rows : Prices q) : hit278 q → hit597 q → hit702 q → hit839 q → False :=
  fun h278 h597 h702 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up597 h597))) (Strict.weak (up702 h702))) (Strict.weak (up839 h839))) (rowBound38 _rows)) rfl

theorem ban278_582_702_821 (_rows : Prices q) : hit278 q → hit582 q → hit702 q → hit821 q → False :=
  fun h278 h582 h702 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up582 h582))) (Strict.weak (up702 h702))) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban278_517_702_889 (_rows : Prices q) : hit278 q → hit517 q → hit702 q → hit889 q → False :=
  fun h278 h517 h702 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up517 h517))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up889 h889))) (rowBound38 _rows)) rfl

theorem ban278_460_892 (_rows : Prices q) : hit278 q → hit460 q → hit892 q → False :=
  fun h278 h460 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up460 h460))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban278_403_429_725 (_rows : Prices q) : hit278 q → hit403 q → hit429 q → hit725 q → False :=
  fun h278 h403 h429 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up403 h403))) (Strict.weak (up429 h429))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban278_402_524_736 (_rows : Prices q) : hit278 q → hit402 q → hit524 q → hit736 q → False :=
  fun h278 h402 h524 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up402 h402))) (Strict.weak (up524 h524))) (Strict.weak (up736 h736))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban278_402_494_725 (_rows : Prices q) : hit278 q → hit402 q → hit494 q → hit725 q → False :=
  fun h278 h402 h494 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up402 h402))) (Strict.weak (up494 h494))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban278_398_761 (_rows : Prices q) : hit278 q → hit398 q → hit761 q → False :=
  fun h278 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban278_398_724 (_rows : Prices q) : hit278 q → hit398 q → hit724 q → False :=
  fun h278 h398 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban278_388_843 (_rows : Prices q) : hit278 q → hit388 q → hit843 q → False :=
  fun h278 h388 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up388 h388))) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban278_387_841 (_rows : Prices q) : hit278 q → hit387 q → hit841 q → False :=
  fun h278 h387 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up387 h387))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban278_387_807 (_rows : Prices q) : hit278 q → hit387 q → hit807 q → False :=
  fun h278 h387 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up387 h387))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban278_387_761 (_rows : Prices q) : hit278 q → hit387 q → hit761 q → False :=
  fun h278 h387 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up387 h387))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban278_387_517_725 (_rows : Prices q) : hit278 q → hit387 q → hit517 q → hit725 q → False :=
  fun h278 h387 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up387 h387))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban278_386_721_839 (_rows : Prices q) : hit278 q → hit386 q → hit721 q → hit839 q → False :=
  fun h278 h386 h721 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up386 h386))) (Strict.weak (up721 h721))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban278_385_709 (_rows : Prices q) : hit278 q → hit385 q → hit709 q → False :=
  fun h278 h385 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up385 h385))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban278_385_518_725 (_rows : Prices q) : hit278 q → hit385 q → hit518 q → hit725 q → False :=
  fun h278 h385 h518 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up385 h385))) (Strict.weak (up518 h518))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban278_313_546_702 (_rows : Prices q) : hit278 q → hit313 q → hit546 q → hit702 q → False :=
  fun h278 h313 h546 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up313 h313))) (Strict.weak (up546 h546))) (Strict.weak (up702 h702))) (rowBound31 _rows)) rfl

theorem ban278_308_460_546 (_rows : Prices q) : hit278 q → hit308 q → hit460 q → hit546 q → False :=
  fun h278 h308 h460 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up308 h308))) (Strict.weak (up460 h460))) (Strict.weak (up546 h546))) (rowBound31 _rows)) rfl

theorem ban277_n258 (_rows : Prices q) : hit277 q → ¬ hit258 q → False :=
  fun h277 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban277_n301 (_rows : Prices q) : hit277 q → ¬ hit301 q → False :=
  fun h277 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down301 h301)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban276_n165 (_rows : Prices q) : hit276 q → ¬ hit165 q → False :=
  fun h276 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down165 h165)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban276_n258 (_rows : Prices q) : hit276 q → ¬ hit258 q → False :=
  fun h276 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down258 h258)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban276_n271 (_rows : Prices q) : hit276 q → ¬ hit271 q → False :=
  fun h276 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down271 h271)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban276_n280 (_rows : Prices q) : hit276 q → ¬ hit280 q → False :=
  fun h276 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down280 h280)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban275_n271 (_rows : Prices q) : hit275 q → ¬ hit271 q → False :=
  fun h275 h271 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down271 h271)) (rowBound26 _rows)) rfl

theorem ban274_n165 (_rows : Prices q) : hit274 q → ¬ hit165 q → False :=
  fun h274 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down165 h165)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban274_n201 (_rows : Prices q) : hit274 q → ¬ hit201 q → False :=
  fun h274 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down201 h201)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban274_n223 (_rows : Prices q) : hit274 q → ¬ hit223 q → False :=
  fun h274 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down223 h223)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban274_n258 (_rows : Prices q) : hit274 q → ¬ hit258 q → False :=
  fun h274 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (down258 h258)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban274_n259 (_rows : Prices q) : hit274 q → ¬ hit259 q → False :=
  fun h274 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (down259 h259)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban274_n271 (_rows : Prices q) : hit274 q → ¬ hit271 q → False :=
  fun h274 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down271 h271)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban273_n258 (_rows : Prices q) : hit273 q → ¬ hit258 q → False :=
  fun h273 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down258 h258)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban272_n271 (_rows : Prices q) : hit272 q → ¬ hit271 q → False :=
  fun h272 h271 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down271 h271)) (rowBound34 _rows)) rfl

theorem ban272_n746 (_rows : Prices q) : hit272 q → ¬ hit746 q → False :=
  fun h272 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down746 h746)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban272_n747 (_rows : Prices q) : hit272 q → ¬ hit747 q → False :=
  fun h272 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down747 h747)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban272_n748 (_rows : Prices q) : hit272 q → ¬ hit748 q → False :=
  fun h272 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down748 h748)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban271_678 (_rows : Prices q) : hit271 q → hit678 q → False :=
  fun h271 h678 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up678 h678))) (rowBound35 _rows)) rfl

theorem ban271_676_801 (_rows : Prices q) : hit271 q → hit676 q → hit801 q → False :=
  fun h271 h676 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up676 h676))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban271_676_798 (_rows : Prices q) : hit271 q → hit676 q → hit798 q → False :=
  fun h271 h676 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up676 h676))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban271_676_737_884 (_rows : Prices q) : hit271 q → hit676 q → hit737 q → hit884 q → False :=
  fun h271 h676 h737 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (Strict.weak (up884 h884))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban271_666 (_rows : Prices q) : hit271 q → hit666 q → False :=
  fun h271 h666 => Strict.close (Strict.combine (up271 h271) (Strict.weak (up666 h666))) rfl

theorem ban271_665_702_889 (_rows : Prices q) : hit271 q → hit665 q → hit702 q → hit889 q → False :=
  fun h271 h665 h702 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up665 h665))) (Strict.weak (up702 h702))) (Strict.weak (up889 h889))) (rowBound38 _rows)) rfl

theorem ban271_663_798 (_rows : Prices q) : hit271 q → hit663 q → hit798 q → False :=
  fun h271 h663 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up663 h663))) (Strict.weak (up798 h798))) (rowBound38 _rows)) rfl

theorem ban271_632_677 (_rows : Prices q) : hit271 q → hit632 q → hit677 q → False :=
  fun h271 h632 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up632 h632))) (Strict.weak (up677 h677))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban271_560_630_877 (_rows : Prices q) : hit271 q → hit560 q → hit630 q → hit877 q → False :=
  fun h271 h560 h630 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up560 h560))) (Strict.weak (up630 h630))) (Strict.weak (up877 h877))) (rowBound38 _rows)) rfl

theorem ban271_546_663_830 (_rows : Prices q) : hit271 q → hit546 q → hit663 q → hit830 q → False :=
  fun h271 h546 h663 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up546 h546))) (Strict.weak (up663 h663))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban271_545_663_702_889 (_rows : Prices q) : hit271 q → hit545 q → hit663 q → hit702 q → hit889 q → False :=
  fun h271 h545 h663 h702 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up545 h545))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up702 h702))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban271_517_820 (_rows : Prices q) : hit271 q → hit517 q → hit820 q → False :=
  fun h271 h517 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up517 h517))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban271_517_676_830 (_rows : Prices q) : hit271 q → hit517 q → hit676 q → hit830 q → False :=
  fun h271 h517 h676 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up517 h517))) (Strict.weak (up676 h676))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban271_517_663_889 (_rows : Prices q) : hit271 q → hit517 q → hit663 q → hit889 q → False :=
  fun h271 h517 h663 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up517 h517))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up889 h889))) (rowBound38 _rows)) rfl

theorem ban271_433_706 (_rows : Prices q) : hit271 q → hit433 q → hit706 q → False :=
  fun h271 h433 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up433 h433))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban271_429 (_rows : Prices q) : hit271 q → hit429 q → False :=
  fun h271 h429 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up429 h429))) (rowBound30 _rows)) rfl

theorem ban271_420_607_798 (_rows : Prices q) : hit271 q → hit420 q → hit607 q → hit798 q → False :=
  fun h271 h420 h607 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up420 h420))) (Strict.weak (up607 h607))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban271_402_677_736_839 (_rows : Prices q) : hit271 q → hit402 q → hit677 q → hit736 q → hit839 q → False :=
  fun h271 h402 h677 h736 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up402 h402))) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban271_400_433 (_rows : Prices q) : hit271 q → hit400 q → hit433 q → False :=
  fun h271 h400 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban271_398_433 (_rows : Prices q) : hit271 q → hit398 q → hit433 q → False :=
  fun h271 h398 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up398 h398))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban271_385_676_841 (_rows : Prices q) : hit271 q → hit385 q → hit676 q → hit841 q → False :=
  fun h271 h385 h676 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up385 h385))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban271_385_676_807 (_rows : Prices q) : hit271 q → hit385 q → hit676 q → hit807 q → False :=
  fun h271 h385 h676 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up385 h385))) (Strict.weak (up676 h676))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban271_381_438 (_rows : Prices q) : hit271 q → hit381 q → hit438 q → False :=
  fun h271 h381 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up381 h381))) (Strict.weak (up438 h438))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban271_381_425_748 (_rows : Prices q) : hit271 q → hit381 q → hit425 q → hit748 q → False :=
  fun h271 h381 h425 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up381 h381))) (Strict.weak (up425 h425))) (Strict.weak (up748 h748))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban271_313_677_706 (_rows : Prices q) : hit271 q → hit313 q → hit677 q → hit706 q → False :=
  fun h271 h313 h677 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up677 h677))) (Strict.weak (up706 h706))) (rowBound31 _rows)) rfl

theorem ban271_313_546_663 (_rows : Prices q) : hit271 q → hit313 q → hit546 q → hit663 q → False :=
  fun h271 h313 h546 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up546 h546))) (Strict.weak (up663 h663))) (rowBound31 _rows)) rfl

theorem ban271_313_517_676 (_rows : Prices q) : hit271 q → hit313 q → hit517 q → hit676 q → False :=
  fun h271 h313 h517 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up517 h517))) (Strict.weak (up676 h676))) (rowBound31 _rows)) rfl

theorem ban271_306_398_522_676 (_rows : Prices q) : hit271 q → hit306 q → hit398 q → hit522 q → hit676 q → False :=
  fun h271 h306 h398 h522 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban271_293_677_798 (_rows : Prices q) : hit271 q → hit293 q → hit677 q → hit798 q → False :=
  fun h271 h293 h677 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up293 h293))) (Strict.weak (up677 h677))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban270_n201 (_rows : Prices q) : hit270 q → ¬ hit201 q → False :=
  fun h270 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down201 h201)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n223 (_rows : Prices q) : hit270 q → ¬ hit223 q → False :=
  fun h270 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down223 h223)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n258 (_rows : Prices q) : hit270 q → ¬ hit258 q → False :=
  fun h270 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down258 h258)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban270_n259 (_rows : Prices q) : hit270 q → ¬ hit259 q → False :=
  fun h270 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down259 h259)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban270_n271 (_rows : Prices q) : hit270 q → ¬ hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban269_n201 (_rows : Prices q) : hit269 q → ¬ hit201 q → False :=
  fun h269 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down201 h201)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban269_n258 (_rows : Prices q) : hit269 q → ¬ hit258 q → False :=
  fun h269 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down258 h258)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban269_n271 (_rows : Prices q) : hit269 q → ¬ hit271 q → False :=
  fun h269 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down271 h271)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban269_n288 (_rows : Prices q) : hit269 q → ¬ hit288 q → False :=
  fun h269 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (down288 h288)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban269_n746 (_rows : Prices q) : hit269 q → ¬ hit746 q → False :=
  fun h269 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down746 h746)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban268_n258 (_rows : Prices q) : hit268 q → ¬ hit258 q → False :=
  fun h268 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down258 h258)) (down258 h258)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban268_n259 (_rows : Prices q) : hit268 q → ¬ hit259 q → False :=
  fun h268 h259 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down259 h259)) (rowBound2 _rows)) rfl

theorem ban267_n258 (_rows : Prices q) : hit267 q → ¬ hit258 q → False :=
  fun h267 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down258 h258)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n746 (_rows : Prices q) : hit267 q → ¬ hit746 q → False :=
  fun h267 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down746 h746)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban266_n223 (_rows : Prices q) : hit266 q → ¬ hit223 q → False :=
  fun h266 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down223 h223)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban266_n258 (_rows : Prices q) : hit266 q → ¬ hit258 q → False :=
  fun h266 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down258 h258)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban266_n259 (_rows : Prices q) : hit266 q → ¬ hit259 q → False :=
  fun h266 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down259 h259)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban266_n287 (_rows : Prices q) : hit266 q → ¬ hit287 q → False :=
  fun h266 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down287 h287)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban266_n746 (_rows : Prices q) : hit266 q → ¬ hit746 q → False :=
  fun h266 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down746 h746)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban266_n747 (_rows : Prices q) : hit266 q → ¬ hit747 q → False :=
  fun h266 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down747 h747)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban266_n761 (_rows : Prices q) : hit266 q → ¬ hit761 q → False :=
  fun h266 h761 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down761 h761)) (rowBound19 _rows)) rfl

theorem ban265_773_798 (_rows : Prices q) : hit265 q → hit773 q → hit798 q → False :=
  fun h265 h773 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up773 h773))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban265_701_798 (_rows : Prices q) : hit265 q → hit701 q → hit798 q → False :=
  fun h265 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban265_690_798 (_rows : Prices q) : hit265 q → hit690 q → hit798 q → False :=
  fun h265 h690 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up690 h690))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban265_582 (_rows : Prices q) : hit265 q → hit582 q → False :=
  fun h265 h582 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up582 h582))) (rowBound35 _rows)) rfl

theorem ban265_546 (_rows : Prices q) : hit265 q → hit546 q → False :=
  fun h265 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up546 h546))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban265_522_597 (_rows : Prices q) : hit265 q → hit522 q → hit597 q → False :=
  fun h265 h522 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up522 h522))) (Strict.weak (up597 h597))) (rowBound32 _rows)) rfl

theorem ban265_517 (_rows : Prices q) : hit265 q → hit517 q → False :=
  fun h265 h517 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up517 h517))) (rowBound32 _rows)) rfl

theorem ban265_462 (_rows : Prices q) : hit265 q → hit462 q → False :=
  fun h265 h462 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up462 h462))) (rowBound29 _rows)) rfl

theorem ban265_460_798 (_rows : Prices q) : hit265 q → hit460 q → hit798 q → False :=
  fun h265 h460 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up460 h460))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban265_443_666 (_rows : Prices q) : hit265 q → hit443 q → hit666 q → False :=
  fun h265 h443 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up443 h443))) (Strict.weak (up666 h666))) (rowBound27 _rows)) rfl

theorem ban265_429 (_rows : Prices q) : hit265 q → hit429 q → False :=
  fun h265 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban265_386_572 (_rows : Prices q) : hit265 q → hit386 q → hit572 q → False :=
  fun h265 h386 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up386 h386))) (Strict.weak (up572 h572))) (rowBound31 _rows)) rfl

theorem ban265_385_433 (_rows : Prices q) : hit265 q → hit385 q → hit433 q → False :=
  fun h265 h385 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban264_n237 (_rows : Prices q) : hit264 q → ¬ hit237 q → False :=
  fun h264 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down237 h237)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban264_n258 (_rows : Prices q) : hit264 q → ¬ hit258 q → False :=
  fun h264 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down258 h258)) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban263_n258 (_rows : Prices q) : hit263 q → ¬ hit258 q → False :=
  fun h263 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down258 h258)) (down258 h258)) (rowBound12 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound26 _rows)) rfl

theorem ban262_n258 (_rows : Prices q) : hit262 q → ¬ hit258 q → False :=
  fun h262 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down258 h258)) (down258 h258)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban261_428_518 (_rows : Prices q) : hit261 q → hit428 q → hit518 q → False :=
  fun h261 h428 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up428 h428))) (Strict.weak (up518 h518))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_410_471 (_rows : Prices q) : hit261 q → hit410 q → hit471 q → False :=
  fun h261 h410 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up410 h410))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban261_402_546 (_rows : Prices q) : hit261 q → hit402 q → hit546 q → False :=
  fun h261 h402 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up402 h402))) (Strict.weak (up546 h546))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban261_402_545 (_rows : Prices q) : hit261 q → hit402 q → hit545 q → False :=
  fun h261 h402 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up402 h402))) (Strict.weak (up545 h545))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban261_400_546 (_rows : Prices q) : hit261 q → hit400 q → hit546 q → False :=
  fun h261 h400 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up400 h400))) (Strict.weak (up546 h546))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban261_400_516 (_rows : Prices q) : hit261 q → hit400 q → hit516 q → False :=
  fun h261 h400 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up400 h400))) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban261_400_429_720 (_rows : Prices q) : hit261 q → hit400 q → hit429 q → hit720 q → False :=
  fun h261 h400 h429 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up400 h400))) (Strict.weak (up429 h429))) (Strict.weak (up720 h720))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_398_676_807 (_rows : Prices q) : hit261 q → hit398 q → hit676 q → hit807 q → False :=
  fun h261 h398 h676 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_398_666 (_rows : Prices q) : hit261 q → hit398 q → hit666 q → False :=
  fun h261 h398 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up398 h398))) (Strict.weak (up666 h666))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_398_665 (_rows : Prices q) : hit261 q → hit398 q → hit665 q → False :=
  fun h261 h398 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up398 h398))) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_398_429 (_rows : Prices q) : hit261 q → hit398 q → hit429 q → False :=
  fun h261 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_397_678 (_rows : Prices q) : hit261 q → hit397 q → hit678 q → False :=
  fun h261 h397 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up397 h397))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban261_394_517 (_rows : Prices q) : hit261 q → hit394 q → hit517 q → False :=
  fun h261 h394 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up394 h394))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban261_394_516 (_rows : Prices q) : hit261 q → hit394 q → hit516 q → False :=
  fun h261 h394 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up394 h394))) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban261_392_581 (_rows : Prices q) : hit261 q → hit392 q → hit581 q → False :=
  fun h261 h392 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up392 h392))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban261_392_429_676 (_rows : Prices q) : hit261 q → hit392 q → hit429 q → hit676 q → False :=
  fun h261 h392 h429 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up392 h392))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban261_392_429_578 (_rows : Prices q) : hit261 q → hit392 q → hit429 q → hit578 q → False :=
  fun h261 h392 h429 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up392 h392))) (Strict.weak (up429 h429))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban261_387_665 (_rows : Prices q) : hit261 q → hit387 q → hit665 q → False :=
  fun h261 h387 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up387 h387))) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban261_387_425_691 (_rows : Prices q) : hit261 q → hit387 q → hit425 q → hit691 q → False :=
  fun h261 h387 h425 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up387 h387))) (Strict.weak (up425 h425))) (Strict.weak (up691 h691))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_386_630_797 (_rows : Prices q) : hit261 q → hit386 q → hit630 q → hit797 q → False :=
  fun h261 h386 h630 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up386 h386))) (Strict.weak (up630 h630))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban261_386_429_797 (_rows : Prices q) : hit261 q → hit386 q → hit429 q → hit797 q → False :=
  fun h261 h386 h429 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up386 h386))) (Strict.weak (up429 h429))) (Strict.weak (up797 h797))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban261_385_426_503 (_rows : Prices q) : hit261 q → hit385 q → hit426 q → hit503 q → False :=
  fun h261 h385 h426 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up385 h385))) (Strict.weak (up426 h426))) (Strict.weak (up503 h503))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_385_426_499 (_rows : Prices q) : hit261 q → hit385 q → hit426 q → hit499 q → False :=
  fun h261 h385 h426 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up426 h426))) (Strict.weak (up499 h499))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_385_425_514 (_rows : Prices q) : hit261 q → hit385 q → hit425 q → hit514 q → False :=
  fun h261 h385 h425 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up425 h425))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_308_398_545 (_rows : Prices q) : hit261 q → hit308 q → hit398 q → hit545 q → False :=
  fun h261 h308 h398 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up545 h545))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban261_308_385_546 (_rows : Prices q) : hit261 q → hit308 q → hit385 q → hit546 q → False :=
  fun h261 h308 h385 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up308 h308))) (Strict.weak (up385 h385))) (Strict.weak (up546 h546))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban261_306_426_443_518 (_rows : Prices q) : hit261 q → hit306 q → hit426 q → hit443 q → hit518 q → False :=
  fun h261 h306 h426 h443 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up426 h426))) (Strict.weak (up443 h443))) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_306_424_518 (_rows : Prices q) : hit261 q → hit306 q → hit424 q → hit518 q → False :=
  fun h261 h306 h424 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_306_408_518_720 (_rows : Prices q) : hit261 q → hit306 q → hit408 q → hit518 q → hit720 q → False :=
  fun h261 h306 h408 h518 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up408 h408))) (Strict.weak (up518 h518))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban261_306_405_526_597 (_rows : Prices q) : hit261 q → hit306 q → hit405 q → hit526 q → hit597 q → False :=
  fun h261 h306 h405 h526 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up405 h405))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban261_306_398_518_676 (_rows : Prices q) : hit261 q → hit306 q → hit398 q → hit518 q → hit676 q → False :=
  fun h261 h306 h398 h518 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up518 h518))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_306_398_517 (_rows : Prices q) : hit261 q → hit306 q → hit398 q → hit517 q → False :=
  fun h261 h306 h398 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban261_306_392_495_516 (_rows : Prices q) : hit261 q → hit306 q → hit392 q → hit495 q → hit516 q → False :=
  fun h261 h306 h392 h495 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up392 h392))) (Strict.weak (up495 h495))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban261_306_387_516 (_rows : Prices q) : hit261 q → hit306 q → hit387 q → hit516 q → False :=
  fun h261 h306 h387 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up387 h387))) (Strict.weak (up516 h516))) (rowBound28 _rows)) rfl

theorem ban261_306_385_516 (_rows : Prices q) : hit261 q → hit306 q → hit385 q → hit516 q → False :=
  fun h261 h306 h385 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban261_306_385_426_500_518 (_rows : Prices q) : hit261 q → hit306 q → hit385 q → hit426 q → hit500 q → hit518 q → False :=
  fun h261 h306 h385 h426 h500 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up426 h426))) (Strict.weak (up500 h500))) (Strict.weak (up518 h518))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_306_381_426_494_518 (_rows : Prices q) : hit261 q → hit306 q → hit381 q → hit426 q → hit494 q → hit518 q → False :=
  fun h261 h306 h381 h426 h494 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up381 h381))) (Strict.weak (up426 h426))) (Strict.weak (up494 h494))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_n258 (_rows : Prices q) : hit261 q → ¬ hit258 q → False :=
  fun h261 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down258 h258)) (down258 h258)) (rowBound9 _rows)) rfl

theorem ban260_n258 (_rows : Prices q) : hit260 q → ¬ hit258 q → False :=
  fun h260 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down258 h258)) (down258 h258)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban259_415_578 (_rows : Prices q) : hit259 q → hit415 q → hit578 q → False :=
  fun h259 h415 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up415 h415))) (Strict.weak (up578 h578))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban259_413_546 (_rows : Prices q) : hit259 q → hit413 q → hit546 q → False :=
  fun h259 h413 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban259_413_528_597 (_rows : Prices q) : hit259 q → hit413 q → hit528 q → hit597 q → False :=
  fun h259 h413 h528 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (Strict.weak (up528 h528))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban259_408_706 (_rows : Prices q) : hit259 q → hit408 q → hit706 q → False :=
  fun h259 h408 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up408 h408))) (Strict.weak (up706 h706))) (rowBound30 _rows)) rfl

theorem ban259_403 (_rows : Prices q) : hit259 q → hit403 q → False :=
  fun h259 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban259_402_722 (_rows : Prices q) : hit259 q → hit402 q → hit722 q → False :=
  fun h259 h402 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up402 h402))) (Strict.weak (up722 h722))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban259_402_678 (_rows : Prices q) : hit259 q → hit402 q → hit678 q → False :=
  fun h259 h402 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban259_397_578 (_rows : Prices q) : hit259 q → hit397 q → hit578 q → False :=
  fun h259 h397 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up397 h397))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban259_395_546 (_rows : Prices q) : hit259 q → hit395 q → hit546 q → False :=
  fun h259 h395 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up546 h546))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban259_394_514 (_rows : Prices q) : hit259 q → hit394 q → hit514 q → False :=
  fun h259 h394 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up394 h394))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban259_392_581 (_rows : Prices q) : hit259 q → hit392 q → hit581 q → False :=
  fun h259 h392 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up581 h581))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban259_392_429_676 (_rows : Prices q) : hit259 q → hit392 q → hit429 q → hit676 q → False :=
  fun h259 h392 h429 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up392 h392))) (Strict.weak (up429 h429))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban259_390_514 (_rows : Prices q) : hit259 q → hit390 q → hit514 q → False :=
  fun h259 h390 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up390 h390))) (Strict.weak (up514 h514))) (rowBound29 _rows)) rfl

theorem ban259_387 (_rows : Prices q) : hit259 q → hit387 q → False :=
  fun h259 h387 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up387 h387))) (rowBound29 _rows)) rfl

theorem ban259_386_677_852 (_rows : Prices q) : hit259 q → hit386 q → hit677 q → hit852 q → False :=
  fun h259 h386 h677 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up386 h386))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban259_386_434 (_rows : Prices q) : hit259 q → hit386 q → hit434 q → False :=
  fun h259 h386 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up386 h386))) (Strict.weak (up434 h434))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban259_386_413_545 (_rows : Prices q) : hit259 q → hit386 q → hit413 q → hit545 q → False :=
  fun h259 h386 h413 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (Strict.weak (up413 h413))) (Strict.weak (up545 h545))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban259_385 (_rows : Prices q) : hit259 q → hit385 q → False :=
  fun h259 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up385 h385))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban259_n258 (_rows : Prices q) : hit259 q → ¬ hit258 q → False :=
  fun h259 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down258 h258)) (down258 h258)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban258_798 (_rows : Prices q) : hit258 q → hit798 q → False :=
  fun h258 h798 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up798 h798))) (rowBound38 _rows)) rfl

theorem ban258_678_869 (_rows : Prices q) : hit258 q → hit678 q → hit869 q → False :=
  fun h258 h678 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up678 h678))) (Strict.weak (up869 h869))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban258_666_855 (_rows : Prices q) : hit258 q → hit666 q → hit855 q → False :=
  fun h258 h666 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up666 h666))) (Strict.weak (up855 h855))) (rowBound38 _rows)) rfl

theorem ban258_631_862 (_rows : Prices q) : hit258 q → hit631 q → hit862 q → False :=
  fun h258 h631 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up631 h631))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban258_597_843 (_rows : Prices q) : hit258 q → hit597 q → hit843 q → False :=
  fun h258 h597 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up597 h597))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban258_597_839 (_rows : Prices q) : hit258 q → hit597 q → hit839 q → False :=
  fun h258 h597 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up597 h597))) (Strict.weak (up839 h839))) (rowBound38 _rows)) rfl

theorem ban258_597_709_797 (_rows : Prices q) : hit258 q → hit597 q → hit709 q → hit797 q → False :=
  fun h258 h597 h709 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up597 h597))) (Strict.weak (up709 h709))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban258_582_833 (_rows : Prices q) : hit258 q → hit582 q → hit833 q → False :=
  fun h258 h582 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up582 h582))) (Strict.weak (up833 h833))) (rowBound38 _rows)) rfl

theorem ban258_563_832 (_rows : Prices q) : hit258 q → hit563 q → hit832 q → False :=
  fun h258 h563 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up563 h563))) (Strict.weak (up832 h832))) (rowBound38 _rows)) rfl

theorem ban258_545_707_889 (_rows : Prices q) : hit258 q → hit545 q → hit707 q → hit889 q → False :=
  fun h258 h545 h707 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up545 h545))) (Strict.weak (up707 h707))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban258_545_707_830 (_rows : Prices q) : hit258 q → hit545 q → hit707 q → hit830 q → False :=
  fun h258 h545 h707 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up545 h545))) (Strict.weak (up707 h707))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban258_545_704_889 (_rows : Prices q) : hit258 q → hit545 q → hit704 q → hit889 q → False :=
  fun h258 h545 h704 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up545 h545))) (Strict.weak (up704 h704))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban258_528_602 (_rows : Prices q) : hit258 q → hit528 q → hit602 q → False :=
  fun h258 h528 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up528 h528))) (Strict.weak (up602 h602))) (rowBound28 _rows)) rfl

theorem ban258_524_602 (_rows : Prices q) : hit258 q → hit524 q → hit602 q → False :=
  fun h258 h524 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up524 h524))) (Strict.weak (up602 h602))) (rowBound29 _rows)) rfl

theorem ban258_522_889 (_rows : Prices q) : hit258 q → hit522 q → hit889 q → False :=
  fun h258 h522 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up522 h522))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban258_521_602 (_rows : Prices q) : hit258 q → hit521 q → hit602 q → False :=
  fun h258 h521 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up521 h521))) (Strict.weak (up602 h602))) (rowBound35 _rows)) rfl

theorem ban258_517_830 (_rows : Prices q) : hit258 q → hit517 q → hit830 q → False :=
  fun h258 h517 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up517 h517))) (Strict.weak (up830 h830))) (rowBound38 _rows)) rfl

theorem ban258_517_820 (_rows : Prices q) : hit258 q → hit517 q → hit820 q → False :=
  fun h258 h517 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up517 h517))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_517_606 (_rows : Prices q) : hit258 q → hit517 q → hit606 q → False :=
  fun h258 h517 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up517 h517))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_460_877 (_rows : Prices q) : hit258 q → hit460 q → hit877 q → False :=
  fun h258 h460 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up460 h460))) (Strict.weak (up877 h877))) (rowBound38 _rows)) rfl

theorem ban258_402_678_843 (_rows : Prices q) : hit258 q → hit402 q → hit678 q → hit843 q → False :=
  fun h258 h402 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban258_402_678_841 (_rows : Prices q) : hit258 q → hit402 q → hit678 q → hit841 q → False :=
  fun h258 h402 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban258_402_678_839 (_rows : Prices q) : hit258 q → hit402 q → hit678 q → hit839 q → False :=
  fun h258 h402 h678 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban258_392_476 (_rows : Prices q) : hit258 q → hit392 q → hit476 q → False :=
  fun h258 h392 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up392 h392))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban258_390_525 (_rows : Prices q) : hit258 q → hit390 q → hit525 q → False :=
  fun h258 h390 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up390 h390))) (Strict.weak (up525 h525))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban258_313_546 (_rows : Prices q) : hit258 q → hit313 q → hit546 q → False :=
  fun h258 h313 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up313 h313))) (Strict.weak (up546 h546))) (rowBound31 _rows)) rfl

theorem ban258_313_545_722 (_rows : Prices q) : hit258 q → hit313 q → hit545 q → hit722 q → False :=
  fun h258 h313 h545 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban258_308_473_722_797 (_rows : Prices q) : hit258 q → hit308 q → hit473 q → hit722 q → hit797 q → False :=
  fun h258 h308 h473 h722 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up473 h473))) (Strict.weak (up722 h722))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban258_308_472_797 (_rows : Prices q) : hit258 q → hit308 q → hit472 q → hit797 q → False :=
  fun h258 h308 h472 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban258_308_398_678_807 (_rows : Prices q) : hit258 q → hit308 q → hit398 q → hit678 q → hit807 q → False :=
  fun h258 h308 h398 h678 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban258_306_546_801 (_rows : Prices q) : hit258 q → hit306 q → hit546 q → hit801 q → False :=
  fun h258 h306 h546 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up306 h306))) (Strict.weak (up546 h546))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban258_306_546_632_862 (_rows : Prices q) : hit258 q → hit306 q → hit546 q → hit632 q → hit862 q → False :=
  fun h258 h306 h546 h632 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up306 h306))) (Strict.weak (up546 h546))) (Strict.weak (up632 h632))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban258_306_545_632_722_862 (_rows : Prices q) : hit258 q → hit306 q → hit545 q → hit632 q → hit722 q → hit862 q → False :=
  fun h258 h306 h545 h632 h722 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up722 h722))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban258_306_402_528_546 (_rows : Prices q) : hit258 q → hit306 q → hit402 q → hit528 q → hit546 q → False :=
  fun h258 h306 h402 h528 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up528 h528))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban258_306_398_524_546 (_rows : Prices q) : hit258 q → hit306 q → hit398 q → hit524 q → hit546 q → False :=
  fun h258 h306 h398 h524 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up546 h546))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban258_306_385_521 (_rows : Prices q) : hit258 q → hit306 q → hit385 q → hit521 q → False :=
  fun h258 h306 h385 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up521 h521))) (rowBound31 _rows)) rfl

theorem ban257_745 (_rows : Prices q) : hit257 q → hit745 q → False :=
  fun h257 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_743_798 (_rows : Prices q) : hit257 q → hit743 q → hit798 q → False :=
  fun h257 h743 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up743 h743))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban257_720 (_rows : Prices q) : hit257 q → hit720 q → False :=
  fun h257 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban257_516 (_rows : Prices q) : hit257 q → hit516 q → False :=
  fun h257 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban257_514 (_rows : Prices q) : hit257 q → hit514 q → False :=
  fun h257 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban257_405_724 (_rows : Prices q) : hit257 q → hit405 q → hit724 q → False :=
  fun h257 h405 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up405 h405))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_387_747 (_rows : Prices q) : hit257 q → hit387 q → hit747 q → False :=
  fun h257 h387 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up387 h387))) (Strict.weak (up747 h747))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban257_293_388 (_rows : Prices q) : hit257 q → hit293 q → hit388 q → False :=
  fun h257 h293 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban257_258_517 (_rows : Prices q) : hit257 q → hit258 q → hit517 q → False :=
  fun h257 h258 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up258 h258))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban257_n223 (_rows : Prices q) : hit257 q → ¬ hit223 q → False :=
  fun h257 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down223 h223)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban257_n306 (_rows : Prices q) : hit257 q → ¬ hit306 q → False :=
  fun h257 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down306 h306)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban256_n223 (_rows : Prices q) : hit256 q → ¬ hit223 q → False :=
  fun h256 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down223 h223)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban256_n255 (_rows : Prices q) : hit256 q → ¬ hit255 q → False :=
  fun h256 h255 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down255 h255)) (rowBound26 _rows)) rfl

theorem ban255_415 (_rows : Prices q) : hit255 q → hit415 q → False :=
  fun h255 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban255_405 (_rows : Prices q) : hit255 q → hit405 q → False :=
  fun h255 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban255_404_429 (_rows : Prices q) : hit255 q → hit404 q → hit429 q → False :=
  fun h255 h404 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up404 h404))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban255_402 (_rows : Prices q) : hit255 q → hit402 q → False :=
  fun h255 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up402 h402))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban255_400_516 (_rows : Prices q) : hit255 q → hit400 q → hit516 q → False :=
  fun h255 h400 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban255_400_514 (_rows : Prices q) : hit255 q → hit400 q → hit514 q → False :=
  fun h255 h400 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up400 h400))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban255_397_641 (_rows : Prices q) : hit255 q → hit397 q → hit641 q → False :=
  fun h255 h397 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up397 h397))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban255_300_306_386_516 (_rows : Prices q) : hit255 q → hit300 q → hit306 q → hit386 q → hit516 q → False :=
  fun h255 h300 h306 h386 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up300 h300))) (Strict.weak (up306 h306))) (Strict.weak (up386 h386))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban255_296_516 (_rows : Prices q) : hit255 q → hit296 q → hit516 q → False :=
  fun h255 h296 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up296 h296))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban255_291_516_597 (_rows : Prices q) : hit255 q → hit291 q → hit516 q → hit597 q → False :=
  fun h255 h291 h516 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up597 h597))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban255_288_397_460 (_rows : Prices q) : hit255 q → hit288 q → hit397 q → hit460 q → False :=
  fun h255 h288 h397 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up288 h288))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up460 h460))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban255_n223 (_rows : Prices q) : hit255 q → ¬ hit223 q → False :=
  fun h255 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down223 h223)) (down223 h223)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban254_413_720 (_rows : Prices q) : hit254 q → hit413 q → hit720 q → False :=
  fun h254 h413 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up413 h413))) (Strict.weak (up720 h720))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban254_412_516 (_rows : Prices q) : hit254 q → hit412 q → hit516 q → False :=
  fun h254 h412 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban254_410 (_rows : Prices q) : hit254 q → hit410 q → False :=
  fun h254 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up410 h410))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban254_408_720 (_rows : Prices q) : hit254 q → hit408 q → hit720 q → False :=
  fun h254 h408 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up408 h408))) (Strict.weak (up720 h720))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban254_405 (_rows : Prices q) : hit254 q → hit405 q → False :=
  fun h254 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban254_403 (_rows : Prices q) : hit254 q → hit403 q → False :=
  fun h254 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban254_400_514 (_rows : Prices q) : hit254 q → hit400 q → hit514 q → False :=
  fun h254 h400 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up400 h400))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban254_397 (_rows : Prices q) : hit254 q → hit397 q → False :=
  fun h254 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up397 h397))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban254_381_843 (_rows : Prices q) : hit254 q → hit381 q → hit843 q → False :=
  fun h254 h381 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban254_381_839 (_rows : Prices q) : hit254 q → hit381 q → hit839 q → False :=
  fun h254 h381 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up839 h839))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban254_308_386_665 (_rows : Prices q) : hit254 q → hit308 q → hit386 q → hit665 q → False :=
  fun h254 h308 h386 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up308 h308))) (Strict.weak (up386 h386))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban254_306_381_516 (_rows : Prices q) : hit254 q → hit306 q → hit381 q → hit516 q → False :=
  fun h254 h306 h381 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up306 h306))) (Strict.weak (up381 h381))) (Strict.weak (up516 h516))) (rowBound35 _rows)) rfl

theorem ban254_293_381 (_rows : Prices q) : hit254 q → hit293 q → hit381 q → False :=
  fun h254 h293 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up293 h293))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban254_281_387 (_rows : Prices q) : hit254 q → hit281 q → hit387 q → False :=
  fun h254 h281 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban254_n223 (_rows : Prices q) : hit254 q → ¬ hit223 q → False :=
  fun h254 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down223 h223)) (down223 h223)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban253_404 (_rows : Prices q) : hit253 q → hit404 q → False :=
  fun h253 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up404 h404))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban253_n223 (_rows : Prices q) : hit253 q → ¬ hit223 q → False :=
  fun h253 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down223 h223)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban252_801 (_rows : Prices q) : hit252 q → hit801 q → False :=
  fun h252 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban252_744_798 (_rows : Prices q) : hit252 q → hit744 q → hit798 q → False :=
  fun h252 h744 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up744 h744))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban252_571 (_rows : Prices q) : hit252 q → hit571 q → False :=
  fun h252 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban252_562 (_rows : Prices q) : hit252 q → hit562 q → False :=
  fun h252 h562 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up562 h562))) (rowBound35 _rows)) rfl

theorem ban252_560_677_855 (_rows : Prices q) : hit252 q → hit560 q → hit677 q → hit855 q → False :=
  fun h252 h560 h677 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up560 h560))) (Strict.weak (up677 h677))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban252_518 (_rows : Prices q) : hit252 q → hit518 q → False :=
  fun h252 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban252_516 (_rows : Prices q) : hit252 q → hit516 q → False :=
  fun h252 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban252_514_665_855 (_rows : Prices q) : hit252 q → hit514 q → hit665 q → hit855 q → False :=
  fun h252 h514 h665 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up514 h514))) (Strict.weak (up665 h665))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban252_485 (_rows : Prices q) : hit252 q → hit485 q → False :=
  fun h252 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up485 h485))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban252_445 (_rows : Prices q) : hit252 q → hit445 q → False :=
  fun h252 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban252_443_677 (_rows : Prices q) : hit252 q → hit443 q → hit677 q → False :=
  fun h252 h443 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up443 h443))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban252_429 (_rows : Prices q) : hit252 q → hit429 q → False :=
  fun h252 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban252_420_527 (_rows : Prices q) : hit252 q → hit420 q → hit527 q → False :=
  fun h252 h420 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up420 h420))) (Strict.weak (up527 h527))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban252_405_532 (_rows : Prices q) : hit252 q → hit405 q → hit532 q → False :=
  fun h252 h405 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up405 h405))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban252_404_575 (_rows : Prices q) : hit252 q → hit404 q → hit575 q → False :=
  fun h252 h404 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up404 h404))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban252_404_523 (_rows : Prices q) : hit252 q → hit404 q → hit523 q → False :=
  fun h252 h404 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up404 h404))) (Strict.weak (up523 h523))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban252_403_522 (_rows : Prices q) : hit252 q → hit403 q → hit522 q → False :=
  fun h252 h403 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban252_402_574 (_rows : Prices q) : hit252 q → hit402 q → hit574 q → False :=
  fun h252 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban252_402_530 (_rows : Prices q) : hit252 q → hit402 q → hit530 q → False :=
  fun h252 h402 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban252_402_525 (_rows : Prices q) : hit252 q → hit402 q → hit525 q → False :=
  fun h252 h402 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up402 h402))) (Strict.weak (up525 h525))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban252_400_532 (_rows : Prices q) : hit252 q → hit400 q → hit532 q → False :=
  fun h252 h400 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up400 h400))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban252_398_574 (_rows : Prices q) : hit252 q → hit398 q → hit574 q → False :=
  fun h252 h398 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up398 h398))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban252_398_530 (_rows : Prices q) : hit252 q → hit398 q → hit530 q → False :=
  fun h252 h398 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up398 h398))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban252_398_525 (_rows : Prices q) : hit252 q → hit398 q → hit525 q → False :=
  fun h252 h398 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up398 h398))) (Strict.weak (up525 h525))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban252_397_483_530 (_rows : Prices q) : hit252 q → hit397 q → hit483 q → hit530 q → False :=
  fun h252 h397 h483 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up397 h397))) (Strict.weak (up483 h483))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban252_386_839 (_rows : Prices q) : hit252 q → hit386 q → hit839 q → False :=
  fun h252 h386 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban252_381_499 (_rows : Prices q) : hit252 q → hit381 q → hit499 q → False :=
  fun h252 h381 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up381 h381))) (Strict.weak (up499 h499))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban252_377_457_517 (_rows : Prices q) : hit252 q → hit377 q → hit457 q → hit517 q → False :=
  fun h252 h377 h457 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up377 h377))) (Strict.weak (up457 h457))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban252_350_377_517 (_rows : Prices q) : hit252 q → hit350 q → hit377 q → hit517 q → False :=
  fun h252 h350 h377 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up350 h350))) (Strict.weak (up377 h377))) (Strict.weak (up517 h517))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban252_294_377_517 (_rows : Prices q) : hit252 q → hit294 q → hit377 q → hit517 q → False :=
  fun h252 h294 h377 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up294 h294))) (Strict.weak (up377 h377))) (Strict.weak (up517 h517))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban252_n225 (_rows : Prices q) : hit252 q → ¬ hit225 q → False :=
  fun h252 h225 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down225 h225)) (rowBound35 _rows)) rfl

theorem ban251_518 (_rows : Prices q) : hit251 q → hit518 q → False :=
  fun h251 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban251_405 (_rows : Prices q) : hit251 q → hit405 q → False :=
  fun h251 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up405 h405))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban251_404_720 (_rows : Prices q) : hit251 q → hit404 q → hit720 q → False :=
  fun h251 h404 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up404 h404))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban251_402_560 (_rows : Prices q) : hit251 q → hit402 q → hit560 q → False :=
  fun h251 h402 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up402 h402))) (Strict.weak (up560 h560))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban251_394_514 (_rows : Prices q) : hit251 q → hit394 q → hit514 q → False :=
  fun h251 h394 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up394 h394))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban251_392_460_743 (_rows : Prices q) : hit251 q → hit392 q → hit460 q → hit743 q → False :=
  fun h251 h392 h460 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up392 h392))) (Strict.weak (up460 h460))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_392_443_641 (_rows : Prices q) : hit251 q → hit392 q → hit443 q → hit641 q → False :=
  fun h251 h392 h443 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up392 h392))) (Strict.weak (up443 h443))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban251_388_514 (_rows : Prices q) : hit251 q → hit388 q → hit514 q → False :=
  fun h251 h388 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up388 h388))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_387_743 (_rows : Prices q) : hit251 q → hit387 q → hit743 q → False :=
  fun h251 h387 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up387 h387))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_387_514 (_rows : Prices q) : hit251 q → hit387 q → hit514 q → False :=
  fun h251 h387 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up387 h387))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban251_386_759 (_rows : Prices q) : hit251 q → hit386 q → hit759 q → False :=
  fun h251 h386 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up386 h386))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban251_386_532 (_rows : Prices q) : hit251 q → hit386 q → hit532 q → False :=
  fun h251 h386 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban251_n223 (_rows : Prices q) : hit251 q → ¬ hit223 q → False :=
  fun h251 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down223 h223)) (down223 h223)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban251_n237 (_rows : Prices q) : hit251 q → ¬ hit237 q → False :=
  fun h251 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down237 h237)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban251_n306 (_rows : Prices q) : hit251 q → ¬ hit306 q → False :=
  fun h251 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down306 h306)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban250_788 (_rows : Prices q) : hit250 q → hit788 q → False :=
  fun h250 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up788 h788))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban250_759 (_rows : Prices q) : hit250 q → hit759 q → False :=
  fun h250 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up759 h759))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban250_677 (_rows : Prices q) : hit250 q → hit677 q → False :=
  fun h250 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up677 h677))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban250_582_787 (_rows : Prices q) : hit250 q → hit582 q → hit787 q → False :=
  fun h250 h582 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up582 h582))) (Strict.weak (up787 h787))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban250_581 (_rows : Prices q) : hit250 q → hit581 q → False :=
  fun h250 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban250_578 (_rows : Prices q) : hit250 q → hit578 q → False :=
  fun h250 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban250_545 (_rows : Prices q) : hit250 q → hit545 q → False :=
  fun h250 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban250_443_676 (_rows : Prices q) : hit250 q → hit443 q → hit676 q → False :=
  fun h250 h443 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up443 h443))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban250_438 (_rows : Prices q) : hit250 q → hit438 q → False :=
  fun h250 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up438 h438))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban250_429_606 (_rows : Prices q) : hit250 q → hit429 q → hit606 q → False :=
  fun h250 h429 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban250_406_607 (_rows : Prices q) : hit250 q → hit406 q → hit607 q → False :=
  fun h250 h406 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up406 h406))) (Strict.weak (up607 h607))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban250_404_678_746 (_rows : Prices q) : hit250 q → hit404 q → hit678 q → hit746 q → False :=
  fun h250 h404 h678 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up404 h404))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban250_n223 (_rows : Prices q) : hit250 q → ¬ hit223 q → False :=
  fun h250 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down223 h223)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban250_n308 (_rows : Prices q) : hit250 q → ¬ hit308 q → False :=
  fun h250 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down308 h308)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban250_n313 (_rows : Prices q) : hit250 q → ¬ hit313 q → False :=
  fun h250 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down313 h313)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban249_n322 (_rows : Prices q) : hit249 q → ¬ hit322 q → False :=
  fun h249 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down322 h322)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban248_744 (_rows : Prices q) : hit248 q → hit744 q → False :=
  fun h248 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up744 h744))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban248_665_869 (_rows : Prices q) : hit248 q → hit665 q → hit869 q → False :=
  fun h248 h665 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up665 h665))) (Strict.weak (up869 h869))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban248_641_692 (_rows : Prices q) : hit248 q → hit641 q → hit692 q → False :=
  fun h248 h641 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up641 h641))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban248_545 (_rows : Prices q) : hit248 q → hit545 q → False :=
  fun h248 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_517_843 (_rows : Prices q) : hit248 q → hit517 q → hit843 q → False :=
  fun h248 h517 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up517 h517))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban248_517_839 (_rows : Prices q) : hit248 q → hit517 q → hit839 q → False :=
  fun h248 h517 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up517 h517))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban248_517_745 (_rows : Prices q) : hit248 q → hit517 q → hit745 q → False :=
  fun h248 h517 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up517 h517))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_517_743 (_rows : Prices q) : hit248 q → hit517 q → hit743 q → False :=
  fun h248 h517 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up517 h517))) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_516 (_rows : Prices q) : hit248 q → hit516 q → False :=
  fun h248 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_515_691 (_rows : Prices q) : hit248 q → hit515 q → hit691 q → False :=
  fun h248 h515 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up515 h515))) (Strict.weak (up691 h691))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_514 (_rows : Prices q) : hit248 q → hit514 q → False :=
  fun h248 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban248_443_884 (_rows : Prices q) : hit248 q → hit443 q → hit884 q → False :=
  fun h248 h443 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up443 h443))) (Strict.weak (up884 h884))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban248_420_517_748 (_rows : Prices q) : hit248 q → hit420 q → hit517 q → hit748 q → False :=
  fun h248 h420 h517 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up420 h420))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up748 h748))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_420_517_725 (_rows : Prices q) : hit248 q → hit420 q → hit517 q → hit725 q → False :=
  fun h248 h420 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up420 h420))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban248_404_841 (_rows : Prices q) : hit248 q → hit404 q → hit841 q → False :=
  fun h248 h404 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up404 h404))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban248_404_517_747 (_rows : Prices q) : hit248 q → hit404 q → hit517 q → hit747 q → False :=
  fun h248 h404 h517 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up404 h404))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up747 h747))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_404_517_724 (_rows : Prices q) : hit248 q → hit404 q → hit517 q → hit724 q → False :=
  fun h248 h404 h517 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up404 h404))) (Strict.weak (up517 h517))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_388_746 (_rows : Prices q) : hit248 q → hit388 q → hit746 q → False :=
  fun h248 h388 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up388 h388))) (Strict.weak (up746 h746))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban248_387_746 (_rows : Prices q) : hit248 q → hit387 q → hit746 q → False :=
  fun h248 h387 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up387 h387))) (Strict.weak (up746 h746))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban248_387_429_748 (_rows : Prices q) : hit248 q → hit387 q → hit429 q → hit748 q → False :=
  fun h248 h387 h429 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up387 h387))) (Strict.weak (up429 h429))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_303_377_706 (_rows : Prices q) : hit248 q → hit303 q → hit377 q → hit706 q → False :=
  fun h248 h303 h377 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up303 h303))) (Strict.weak (up377 h377))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban248_302_517 (_rows : Prices q) : hit248 q → hit302 q → hit517 q → False :=
  fun h248 h302 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up302 h302))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban248_271_517_630 (_rows : Prices q) : hit248 q → hit271 q → hit517 q → hit630 q → False :=
  fun h248 h271 h517 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up271 h271))) (Strict.weak (up517 h517))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban248_n223 (_rows : Prices q) : hit248 q → ¬ hit223 q → False :=
  fun h248 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down223 h223)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban248_n306 (_rows : Prices q) : hit248 q → ¬ hit306 q → False :=
  fun h248 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down306 h306)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban248_n313 (_rows : Prices q) : hit248 q → ¬ hit313 q → False :=
  fun h248 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down313 h313)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban247_404 (_rows : Prices q) : hit247 q → hit404 q → False :=
  fun h247 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up404 h404))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban246_n223 (_rows : Prices q) : hit246 q → ¬ hit223 q → False :=
  fun h246 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down223 h223)) (down223 h223)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban246_n245 (_rows : Prices q) : hit246 q → ¬ hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound26 _rows)) rfl

theorem ban245_415_759 (_rows : Prices q) : hit245 q → hit415 q → hit759 q → False :=
  fun h245 h415 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up415 h415))) (Strict.weak (up759 h759))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban245_415_665 (_rows : Prices q) : hit245 q → hit415 q → hit665 q → False :=
  fun h245 h415 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up415 h415))) (Strict.weak (up665 h665))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban245_415_582_787 (_rows : Prices q) : hit245 q → hit415 q → hit582 q → hit787 q → False :=
  fun h245 h415 h582 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up582 h582))) (Strict.weak (up787 h787))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_415_578 (_rows : Prices q) : hit245 q → hit415 q → hit578 q → False :=
  fun h245 h415 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up415 h415))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_415_546_787 (_rows : Prices q) : hit245 q → hit415 q → hit546 q → hit787 q → False :=
  fun h245 h415 h546 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up546 h546))) (Strict.weak (up787 h787))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_415_429 (_rows : Prices q) : hit245 q → hit415 q → hit429 q → False :=
  fun h245 h415 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up415 h415))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban245_412_744 (_rows : Prices q) : hit245 q → hit412 q → hit744 q → False :=
  fun h245 h412 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up412 h412))) (Strict.weak (up744 h744))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_412_545 (_rows : Prices q) : hit245 q → hit412 q → hit545 q → False :=
  fun h245 h412 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up412 h412))) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban245_412_528 (_rows : Prices q) : hit245 q → hit412 q → hit528 q → False :=
  fun h245 h412 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up528 h528))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_412_522 (_rows : Prices q) : hit245 q → hit412 q → hit522 q → False :=
  fun h245 h412 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up522 h522))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_412_517_743 (_rows : Prices q) : hit245 q → hit412 q → hit517 q → hit743 q → False :=
  fun h245 h412 h517 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up517 h517))) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_412_515 (_rows : Prices q) : hit245 q → hit412 q → hit515 q → False :=
  fun h245 h412 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up412 h412))) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban245_412_514 (_rows : Prices q) : hit245 q → hit412 q → hit514 q → False :=
  fun h245 h412 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up412 h412))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_412_429 (_rows : Prices q) : hit245 q → hit412 q → hit429 q → False :=
  fun h245 h412 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up412 h412))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban245_410_581 (_rows : Prices q) : hit245 q → hit410 q → hit581 q → False :=
  fun h245 h410 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban245_410_545 (_rows : Prices q) : hit245 q → hit410 q → hit545 q → False :=
  fun h245 h410 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban245_408_706_725 (_rows : Prices q) : hit245 q → hit408 q → hit706 q → hit725 q → False :=
  fun h245 h408 h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_408_546_743 (_rows : Prices q) : hit245 q → hit408 q → hit546 q → hit743 q → False :=
  fun h245 h408 h546 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up546 h546))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_408_546_641 (_rows : Prices q) : hit245 q → hit408 q → hit546 q → hit641 q → False :=
  fun h245 h408 h546 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up546 h546))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_408_516 (_rows : Prices q) : hit245 q → hit408 q → hit516 q → False :=
  fun h245 h408 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban245_406 (_rows : Prices q) : hit245 q → hit406 q → False :=
  fun h245 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up406 h406))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban245_405 (_rows : Prices q) : hit245 q → hit405 q → False :=
  fun h245 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up405 h405))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_400_517_745 (_rows : Prices q) : hit245 q → hit400 q → hit517 q → hit745 q → False :=
  fun h245 h400 h517 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up517 h517))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_387_408_676_747 (_rows : Prices q) : hit245 q → hit387 q → hit408 q → hit676 q → hit747 q → False :=
  fun h245 h387 h408 h676 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up387 h387))) (Strict.weak (up408 h408))) (Strict.weak (up676 h676))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban245_303_388_410 (_rows : Prices q) : hit245 q → hit303 q → hit388 q → hit410 q → False :=
  fun h245 h303 h388 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up410 h410))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_281_412_517 (_rows : Prices q) : hit245 q → hit281 q → hit412 q → hit517 q → False :=
  fun h245 h281 h412 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up412 h412))) (Strict.weak (up517 h517))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban245_258_412_517 (_rows : Prices q) : hit245 q → hit258 q → hit412 q → hit517 q → False :=
  fun h245 h258 h412 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up258 h258))) (Strict.weak (up412 h412))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_n223 (_rows : Prices q) : hit245 q → ¬ hit223 q → False :=
  fun h245 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down223 h223)) (down223 h223)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban244_415_578 (_rows : Prices q) : hit244 q → hit415 q → hit578 q → False :=
  fun h244 h415 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up415 h415))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban244_415_546 (_rows : Prices q) : hit244 q → hit415 q → hit546 q → False :=
  fun h244 h415 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up546 h546))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban244_415_545 (_rows : Prices q) : hit244 q → hit415 q → hit545 q → False :=
  fun h244 h415 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban244_415_472 (_rows : Prices q) : hit244 q → hit415 q → hit472 q → False :=
  fun h244 h415 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban244_412_798 (_rows : Prices q) : hit244 q → hit412 q → hit798 q → False :=
  fun h244 h412 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up412 h412))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban244_410_798 (_rows : Prices q) : hit244 q → hit410 q → hit798 q → False :=
  fun h244 h410 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up410 h410))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban244_410_722 (_rows : Prices q) : hit244 q → hit410 q → hit722 q → False :=
  fun h244 h410 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up410 h410))) (Strict.weak (up722 h722))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban244_410_582 (_rows : Prices q) : hit244 q → hit410 q → hit582 q → False :=
  fun h244 h410 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban244_408_517 (_rows : Prices q) : hit244 q → hit408 q → hit517 q → False :=
  fun h244 h408 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up408 h408))) (Strict.weak (up517 h517))) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban244_408_516 (_rows : Prices q) : hit244 q → hit408 q → hit516 q → False :=
  fun h244 h408 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban244_408_514 (_rows : Prices q) : hit244 q → hit408 q → hit514 q → False :=
  fun h244 h408 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up408 h408))) (Strict.weak (up514 h514))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban244_406 (_rows : Prices q) : hit244 q → hit406 q → False :=
  fun h244 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up406 h406))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_405 (_rows : Prices q) : hit244 q → hit405 q → False :=
  fun h244 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up405 h405))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban244_402_581 (_rows : Prices q) : hit244 q → hit402 q → hit581 q → False :=
  fun h244 h402 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up581 h581))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban244_397_581 (_rows : Prices q) : hit244 q → hit397 q → hit581 q → False :=
  fun h244 h397 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban244_394_514 (_rows : Prices q) : hit244 q → hit394 q → hit514 q → False :=
  fun h244 h394 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up394 h394))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban244_388 (_rows : Prices q) : hit244 q → hit388 q → False :=
  fun h244 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up388 h388))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban244_281_582 (_rows : Prices q) : hit244 q → hit281 q → hit582 q → False :=
  fun h244 h281 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban244_n223 (_rows : Prices q) : hit244 q → ¬ hit223 q → False :=
  fun h244 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down223 h223)) (down223 h223)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban243_759 (_rows : Prices q) : hit243 q → hit759 q → False :=
  fun h243 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up759 h759))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban243_545 (_rows : Prices q) : hit243 q → hit545 q → False :=
  fun h243 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban243_303_517 (_rows : Prices q) : hit243 q → hit303 q → hit517 q → False :=
  fun h243 h303 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up303 h303))) (Strict.weak (up517 h517))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n223 (_rows : Prices q) : hit243 q → ¬ hit223 q → False :=
  fun h243 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down223 h223)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban243_n258 (_rows : Prices q) : hit243 q → ¬ hit258 q → False :=
  fun h243 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down258 h258)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban243_n284 (_rows : Prices q) : hit243 q → ¬ hit284 q → False :=
  fun h243 h284 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down284 h284)) (rowBound29 _rows)) rfl

theorem ban242_n165 (_rows : Prices q) : hit242 q → ¬ hit165 q → False :=
  fun h242 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down165 h165)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n201 (_rows : Prices q) : hit242 q → ¬ hit201 q → False :=
  fun h242 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down201 h201)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n223 (_rows : Prices q) : hit242 q → ¬ hit223 q → False :=
  fun h242 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down223 h223)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban242_n225 (_rows : Prices q) : hit242 q → ¬ hit225 q → False :=
  fun h242 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down225 h225)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n229 (_rows : Prices q) : hit242 q → ¬ hit229 q → False :=
  fun h242 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down229 h229)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n237 (_rows : Prices q) : hit242 q → ¬ hit237 q → False :=
  fun h242 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down237 h237)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban242_n239 (_rows : Prices q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down239 h239)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n241 (_rows : Prices q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound26 _rows)) rfl

theorem ban242_n258 (_rows : Prices q) : hit242 q → ¬ hit258 q → False :=
  fun h242 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down258 h258)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban242_n259 (_rows : Prices q) : hit242 q → ¬ hit259 q → False :=
  fun h242 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down259 h259)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban242_n271 (_rows : Prices q) : hit242 q → ¬ hit271 q → False :=
  fun h242 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down271 h271)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban241_n201 (_rows : Prices q) : hit241 q → ¬ hit201 q → False :=
  fun h241 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down201 h201)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban241_n223 (_rows : Prices q) : hit241 q → ¬ hit223 q → False :=
  fun h241 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down223 h223)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban241_n229 (_rows : Prices q) : hit241 q → ¬ hit229 q → False :=
  fun h241 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down229 h229)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban241_n258 (_rows : Prices q) : hit241 q → ¬ hit258 q → False :=
  fun h241 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down258 h258)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban241_n259 (_rows : Prices q) : hit241 q → ¬ hit259 q → False :=
  fun h241 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down259 h259)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban241_n261 (_rows : Prices q) : hit241 q → ¬ hit261 q → False :=
  fun h241 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (down261 h261)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban241_n271 (_rows : Prices q) : hit241 q → ¬ hit271 q → False :=
  fun h241 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down271 h271)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban241_n725 (_rows : Prices q) : hit241 q → ¬ hit725 q → False :=
  fun h241 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down725 h725)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban241_n762 (_rows : Prices q) : hit241 q → ¬ hit762 q → False :=
  fun h241 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down762 h762)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban240_n223 (_rows : Prices q) : hit240 q → ¬ hit223 q → False :=
  fun h240 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down223 h223)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban240_n244 (_rows : Prices q) : hit240 q → ¬ hit244 q → False :=
  fun h240 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down244 h244)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban240_n258 (_rows : Prices q) : hit240 q → ¬ hit258 q → False :=
  fun h240 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down258 h258)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban240_n259 (_rows : Prices q) : hit240 q → ¬ hit259 q → False :=
  fun h240 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down259 h259)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban240_n287 (_rows : Prices q) : hit240 q → ¬ hit287 q → False :=
  fun h240 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down287 h287)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban240_n724 (_rows : Prices q) : hit240 q → ¬ hit724 q → False :=
  fun h240 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down724 h724)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban240_n747 (_rows : Prices q) : hit240 q → ¬ hit747 q → False :=
  fun h240 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down747 h747)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban240_n761 (_rows : Prices q) : hit240 q → ¬ hit761 q → False :=
  fun h240 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down761 h761)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban239_787_798 (_rows : Prices q) : hit239 q → hit787 q → hit798 q → False :=
  fun h239 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban239_582 (_rows : Prices q) : hit239 q → hit582 q → False :=
  fun h239 h582 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up582 h582))) (rowBound29 _rows)) rfl

theorem ban239_581 (_rows : Prices q) : hit239 q → hit581 q → False :=
  fun h239 h581 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up581 h581))) (rowBound30 _rows)) rfl

theorem ban239_545 (_rows : Prices q) : hit239 q → hit545 q → False :=
  fun h239 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up545 h545))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban239_248_517_787 (_rows : Prices q) : hit239 q → hit248 q → hit517 q → hit787 q → False :=
  fun h239 h248 h517 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up787 h787))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban238_n223 (_rows : Prices q) : hit238 q → ¬ hit223 q → False :=
  fun h238 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down223 h223)) (down223 h223)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban238_n237 (_rows : Prices q) : hit238 q → ¬ hit237 q → False :=
  fun h238 h237 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down237 h237)) (rowBound34 _rows)) rfl

theorem ban238_n258 (_rows : Prices q) : hit238 q → ¬ hit258 q → False :=
  fun h238 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down258 h258)) (down258 h258)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban238_n259 (_rows : Prices q) : hit238 q → ¬ hit259 q → False :=
  fun h238 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down259 h259)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban237_743_798 (_rows : Prices q) : hit237 q → hit743 q → hit798 q → False :=
  fun h237 h743 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up743 h743))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban237_517 (_rows : Prices q) : hit237 q → hit517 q → False :=
  fun h237 h517 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up517 h517))) (rowBound29 _rows)) rfl

theorem ban237_516 (_rows : Prices q) : hit237 q → hit516 q → False :=
  fun h237 h516 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up516 h516))) (rowBound30 _rows)) rfl

theorem ban237_405_841 (_rows : Prices q) : hit237 q → hit405 q → hit841 q → False :=
  fun h237 h405 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up405 h405))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban237_387_523 (_rows : Prices q) : hit237 q → hit387 q → hit523 q → False :=
  fun h237 h387 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up387 h387))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban236_n223 (_rows : Prices q) : hit236 q → ¬ hit223 q → False :=
  fun h236 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down223 h223)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban236_n308 (_rows : Prices q) : hit236 q → ¬ hit308 q → False :=
  fun h236 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down308 h308)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban235_n322 (_rows : Prices q) : hit235 q → ¬ hit322 q → False :=
  fun h235 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down322 h322)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban234_n223 (_rows : Prices q) : hit234 q → ¬ hit223 q → False :=
  fun h234 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down223 h223)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban234_n306 (_rows : Prices q) : hit234 q → ¬ hit306 q → False :=
  fun h234 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down306 h306)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban233_797_807 (_rows : Prices q) : hit233 q → hit797 q → hit807 q → False :=
  fun h233 h797 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban233_787_797 (_rows : Prices q) : hit233 q → hit787 q → hit797 q → False :=
  fun h233 h787 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up787 h787))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban233_775 (_rows : Prices q) : hit233 q → hit775 q → False :=
  fun h233 h775 => Strict.close (Strict.combine (up233 h233) (Strict.weak (up775 h775))) rfl

theorem ban233_773_797 (_rows : Prices q) : hit233 q → hit773 q → hit797 q → False :=
  fun h233 h773 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up773 h773))) (Strict.weak (up797 h797))) (rowBound38 _rows)) rfl

theorem ban233_759 (_rows : Prices q) : hit233 q → hit759 q → False :=
  fun h233 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban233_744 (_rows : Prices q) : hit233 q → hit744 q → False :=
  fun h233 h744 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up744 h744))) (rowBound32 _rows)) rfl

theorem ban233_743_797 (_rows : Prices q) : hit233 q → hit743 q → hit797 q → False :=
  fun h233 h743 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up743 h743))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban233_736_748_797 (_rows : Prices q) : hit233 q → hit736 q → hit748 q → hit797 q → False :=
  fun h233 h736 h748 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up736 h736))) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
