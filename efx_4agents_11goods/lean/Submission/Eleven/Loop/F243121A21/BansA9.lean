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

theorem ban16_165_484_702 (_rows : Prices q) : hit16 q → hit165 q → hit484 q → hit702 q → False :=
  fun h16 h165 h484 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up484 h484))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban16_165_483_514 (_rows : Prices q) : hit16 q → hit165 q → hit483 q → hit514 q → False :=
  fun h16 h165 h483 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up483 h483))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban16_165_460_744 (_rows : Prices q) : hit16 q → hit165 q → hit460 q → hit744 q → False :=
  fun h16 h165 h460 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban16_165_271_514 (_rows : Prices q) : hit16 q → hit165 q → hit271 q → hit514 q → False :=
  fun h16 h165 h271 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up271 h271))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound32 _rows)) rfl

theorem ban16_160_499_703 (_rows : Prices q) : hit16 q → hit160 q → hit499 q → hit703 q → False :=
  fun h16 h160 h499 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up160 h160))) (Strict.weak (up499 h499))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban16_98_704 (_rows : Prices q) : hit16 q → hit98 q → hit704 q → False :=
  fun h16 h98 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up98 h98))) (Strict.weak (up704 h704))) (rowBound19 _rows)) rfl

theorem ban16_98_258_707 (_rows : Prices q) : hit16 q → hit98 q → hit258 q → hit707 q → False :=
  fun h16 h98 h258 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up98 h98))) (Strict.weak (up258 h258))) (Strict.weak (up707 h707))) (rowBound19 _rows)) rfl

theorem ban16_n640 (_rows : Prices q) : hit16 q → ¬ hit640 q → False :=
  fun h16 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down640 h640)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_762_798 (_rows : Prices q) : hit15 q → hit762 q → hit798 q → False :=
  fun h15 h762 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up762 h762))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_737_777 (_rows : Prices q) : hit15 q → hit737 q → hit777 q → False :=
  fun h15 h737 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban15_736 (_rows : Prices q) : hit15 q → hit736 q → False :=
  fun h15 h736 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up736 h736))) rfl

theorem ban15_725_737 (_rows : Prices q) : hit15 q → hit725 q → hit737 q → False :=
  fun h15 h725 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up725 h725))) (Strict.weak (up737 h737))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban15_721 (_rows : Prices q) : hit15 q → hit721 q → False :=
  fun h15 h721 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up721 h721))) (rowBound32 _rows)) rfl

theorem ban15_630_676 (_rows : Prices q) : hit15 q → hit630 q → hit676 q → False :=
  fun h15 h630 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up630 h630))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban15_553 (_rows : Prices q) : hit15 q → hit553 q → False :=
  fun h15 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up553 h553))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_549 (_rows : Prices q) : hit15 q → hit549 q → False :=
  fun h15 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up549 h549))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban15_477 (_rows : Prices q) : hit15 q → hit477 q → False :=
  fun h15 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up477 h477))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban15_476 (_rows : Prices q) : hit15 q → hit476 q → False :=
  fun h15 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban15_465_598 (_rows : Prices q) : hit15 q → hit465 q → hit598 q → False :=
  fun h15 h465 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up465 h465))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban15_402_501 (_rows : Prices q) : hit15 q → hit402 q → hit501 q → False :=
  fun h15 h402 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up402 h402))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban15_398_724 (_rows : Prices q) : hit15 q → hit398 q → hit724 q → False :=
  fun h15 h398 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban15_316_473 (_rows : Prices q) : hit15 q → hit316 q → hit473 q → False :=
  fun h15 h316 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up316 h316))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban15_308_473 (_rows : Prices q) : hit15 q → hit308 q → hit473 q → False :=
  fun h15 h308 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up308 h308))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban15_308_472_787 (_rows : Prices q) : hit15 q → hit308 q → hit472 q → hit787 q → False :=
  fun h15 h308 h472 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up787 h787))) (rowBound31 _rows)) rfl

theorem ban15_308_386_501 (_rows : Prices q) : hit15 q → hit308 q → hit386 q → hit501 q → False :=
  fun h15 h308 h386 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up308 h308))) (Strict.weak (up386 h386))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban15_306_545_630 (_rows : Prices q) : hit15 q → hit306 q → hit545 q → hit630 q → False :=
  fun h15 h306 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban15_306_501_706 (_rows : Prices q) : hit15 q → hit306 q → hit501 q → hit706 q → False :=
  fun h15 h306 h501 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up306 h306))) (Strict.weak (up501 h501))) (Strict.weak (up706 h706))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban15_306_495_706 (_rows : Prices q) : hit15 q → hit306 q → hit495 q → hit706 q → False :=
  fun h15 h306 h495 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up306 h306))) (Strict.weak (up495 h495))) (Strict.weak (up706 h706))) (rowBound31 _rows)) rfl

theorem ban15_306_483_722 (_rows : Prices q) : hit15 q → hit306 q → hit483 q → hit722 q → False :=
  fun h15 h306 h483 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up306 h306))) (Strict.weak (up483 h483))) (Strict.weak (up722 h722))) (rowBound31 _rows)) rfl

theorem ban15_306_473_702 (_rows : Prices q) : hit15 q → hit306 q → hit473 q → hit702 q → False :=
  fun h15 h306 h473 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up306 h306))) (Strict.weak (up473 h473))) (Strict.weak (up702 h702))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban15_306_473_653 (_rows : Prices q) : hit15 q → hit306 q → hit473 q → hit653 q → False :=
  fun h15 h306 h473 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up306 h306))) (Strict.weak (up473 h473))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban15_306_472_746 (_rows : Prices q) : hit15 q → hit306 q → hit472 q → hit746 q → False :=
  fun h15 h306 h472 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up306 h306))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up746 h746))) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban15_306_472_743 (_rows : Prices q) : hit15 q → hit306 q → hit472 q → hit743 q → False :=
  fun h15 h306 h472 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up306 h306))) (Strict.weak (up472 h472))) (Strict.weak (up743 h743))) (rowBound31 _rows)) rfl

theorem ban15_306_472_484_747 (_rows : Prices q) : hit15 q → hit306 q → hit472 q → hit484 q → hit747 q → False :=
  fun h15 h306 h472 h484 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up484 h484))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban15_306_420_503_703 (_rows : Prices q) : hit15 q → hit306 q → hit420 q → hit503 q → hit703 q → False :=
  fun h15 h306 h420 h503 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up306 h306))) (Strict.weak (up420 h420))) (Strict.weak (up503 h503))) (Strict.weak (up703 h703))) (rowBound30 _rows)) rfl

theorem ban15_306_416_465 (_rows : Prices q) : hit15 q → hit306 q → hit416 q → hit465 q → False :=
  fun h15 h306 h416 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up306 h306))) (Strict.weak (up416 h416))) (Strict.weak (up465 h465))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban15_306_402_582_747 (_rows : Prices q) : hit15 q → hit306 q → hit402 q → hit582 q → hit747 q → False :=
  fun h15 h306 h402 h582 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up747 h747))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_303_706 (_rows : Prices q) : hit15 q → hit303 q → hit706 q → False :=
  fun h15 h303 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up303 h303))) (Strict.weak (up706 h706))) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban15_271_653_737 (_rows : Prices q) : hit15 q → hit271 q → hit653 q → hit737 q → False :=
  fun h15 h271 h653 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up271 h271))) (Strict.weak (up653 h653))) (Strict.weak (up737 h737))) (rowBound32 _rows)) rfl

theorem ban15_271_641_737 (_rows : Prices q) : hit15 q → hit271 q → hit641 q → hit737 q → False :=
  fun h15 h271 h641 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up271 h271))) (Strict.weak (up641 h641))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound1 _rows)) rfl

theorem ban15_271_473_630 (_rows : Prices q) : hit15 q → hit271 q → hit473 q → hit630 q → False :=
  fun h15 h271 h473 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up271 h271))) (Strict.weak (up473 h473))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban15_258_737 (_rows : Prices q) : hit15 q → hit258 q → hit737 q → False :=
  fun h15 h258 h737 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up258 h258))) (Strict.weak (up737 h737))) rfl

theorem ban15_253_560 (_rows : Prices q) : hit15 q → hit253 q → hit560 q → False :=
  fun h15 h253 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up253 h253))) (Strict.weak (up560 h560))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban15_252_560 (_rows : Prices q) : hit15 q → hit252 q → hit560 q → False :=
  fun h15 h252 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up252 h252))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) rfl

theorem ban15_252_258_563 (_rows : Prices q) : hit15 q → hit252 q → hit258 q → hit563 q → False :=
  fun h15 h252 h258 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up252 h252))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) rfl

theorem ban15_251_560 (_rows : Prices q) : hit15 q → hit251 q → hit560 q → False :=
  fun h15 h251 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up251 h251))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_239_473 (_rows : Prices q) : hit15 q → hit239 q → hit473 q → False :=
  fun h15 h239 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up239 h239))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban15_233_578_787 (_rows : Prices q) : hit15 q → hit233 q → hit578 q → hit787 q → False :=
  fun h15 h233 h578 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up233 h233))) (Strict.weak (up578 h578))) (Strict.weak (up787 h787))) (rowBound35 _rows)) rfl

theorem ban15_233_578_743 (_rows : Prices q) : hit15 q → hit233 q → hit578 q → hit743 q → False :=
  fun h15 h233 h578 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up233 h233))) (Strict.weak (up578 h578))) (Strict.weak (up743 h743))) (rowBound32 _rows)) rfl

theorem ban15_233_460_787 (_rows : Prices q) : hit15 q → hit233 q → hit460 q → hit787 q → False :=
  fun h15 h233 h460 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up233 h233))) (Strict.weak (up460 h460))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound30 _rows)) rfl

theorem ban15_229_678_743 (_rows : Prices q) : hit15 q → hit229 q → hit678 q → hit743 q → False :=
  fun h15 h229 h678 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up229 h229))) (Strict.weak (up678 h678))) (Strict.weak (up743 h743))) (rowBound32 _rows)) rfl

theorem ban15_229_666_787 (_rows : Prices q) : hit15 q → hit229 q → hit666 q → hit787 q → False :=
  fun h15 h229 h666 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up229 h229))) (Strict.weak (up666 h666))) (Strict.weak (up787 h787))) rfl

theorem ban15_229_483_678 (_rows : Prices q) : hit15 q → hit229 q → hit483 q → hit678 q → False :=
  fun h15 h229 h483 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up229 h229))) (Strict.weak (up483 h483))) (Strict.weak (up678 h678))) (rowBound1 _rows)) rfl

theorem ban15_223_737_787 (_rows : Prices q) : hit15 q → hit223 q → hit737 q → hit787 q → False :=
  fun h15 h223 h737 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up223 h223))) (Strict.weak (up737 h737))) (Strict.weak (up787 h787))) rfl

theorem ban15_223_581 (_rows : Prices q) : hit15 q → hit223 q → hit581 q → False :=
  fun h15 h223 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up581 h581))) rfl

theorem ban15_223_578 (_rows : Prices q) : hit15 q → hit223 q → hit578 q → False :=
  fun h15 h223 h578 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up223 h223))) (Strict.weak (up578 h578))) rfl

theorem ban15_223_473 (_rows : Prices q) : hit15 q → hit223 q → hit473 q → False :=
  fun h15 h223 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up223 h223))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban15_220_420 (_rows : Prices q) : hit15 q → hit220 q → hit420 q → False :=
  fun h15 h220 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up220 h220))) (Strict.weak (up420 h420))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban15_211_737_787 (_rows : Prices q) : hit15 q → hit211 q → hit737 q → hit787 q → False :=
  fun h15 h211 h737 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up211 h211))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up787 h787))) (rowBound28 _rows)) rfl

theorem ban15_211_473 (_rows : Prices q) : hit15 q → hit211 q → hit473 q → False :=
  fun h15 h211 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up211 h211))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban15_209_460_737 (_rows : Prices q) : hit15 q → hit209 q → hit460 q → hit737 q → False :=
  fun h15 h209 h460 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up209 h209))) (Strict.weak (up460 h460))) (Strict.weak (up737 h737))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban15_209_429_703 (_rows : Prices q) : hit15 q → hit209 q → hit429 q → hit703 q → False :=
  fun h15 h209 h429 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban15_201_641_722 (_rows : Prices q) : hit15 q → hit201 q → hit641 q → hit722 q → False :=
  fun h15 h201 h641 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up201 h201))) (Strict.weak (up641 h641))) (Strict.weak (up722 h722))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban15_201_630_737_787 (_rows : Prices q) : hit15 q → hit201 q → hit630 q → hit737 q → hit787 q → False :=
  fun h15 h201 h630 h737 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up201 h201))) (Strict.weak (up630 h630))) (Strict.weak (up737 h737))) (Strict.weak (up787 h787))) (rowBound27 _rows)) rfl

theorem ban15_201_578_630 (_rows : Prices q) : hit15 q → hit201 q → hit578 q → hit630 q → False :=
  fun h15 h201 h578 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up201 h201))) (Strict.weak (up578 h578))) (Strict.weak (up630 h630))) (rowBound27 _rows)) rfl

theorem ban15_183_455 (_rows : Prices q) : hit15 q → hit183 q → hit455 q → False :=
  fun h15 h183 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban15_178_578_701 (_rows : Prices q) : hit15 q → hit178 q → hit578 q → hit701 q → False :=
  fun h15 h178 h578 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up178 h178))) (Strict.weak (up578 h578))) (Strict.weak (up701 h701))) (rowBound26 _rows)) rfl

theorem ban15_178_455 (_rows : Prices q) : hit15 q → hit178 q → hit455 q → False :=
  fun h15 h178 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up178 h178))) (Strict.weak (up455 h455))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban15_169_483_706_737 (_rows : Prices q) : hit15 q → hit169 q → hit483 q → hit706 q → hit737 q → False :=
  fun h15 h169 h483 h706 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up706 h706))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban15_169_460_578 (_rows : Prices q) : hit15 q → hit169 q → hit460 q → hit578 q → False :=
  fun h15 h169 h460 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban15_165_641_722 (_rows : Prices q) : hit15 q → hit165 q → hit641 q → hit722 q → False :=
  fun h15 h165 h641 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up641 h641))) (Strict.weak (up722 h722))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban15_165_546_701 (_rows : Prices q) : hit15 q → hit165 q → hit546 q → hit701 q → False :=
  fun h15 h165 h546 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up546 h546))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban15_165_497_706 (_rows : Prices q) : hit15 q → hit165 q → hit497 q → hit706 q → False :=
  fun h15 h165 h497 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up497 h497))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban15_165_483_737 (_rows : Prices q) : hit15 q → hit165 q → hit483 q → hit737 q → False :=
  fun h15 h165 h483 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up483 h483))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban15_165_472_774 (_rows : Prices q) : hit15 q → hit165 q → hit472 q → hit774 q → False :=
  fun h15 h165 h472 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up472 h472))) (Strict.weak (up774 h774))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_165_472_773 (_rows : Prices q) : hit15 q → hit165 q → hit472 q → hit773 q → False :=
  fun h15 h165 h472 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up472 h472))) (Strict.weak (up773 h773))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban15_165_465 (_rows : Prices q) : hit15 q → hit165 q → hit465 q → False :=
  fun h15 h165 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_165_413_737_746 (_rows : Prices q) : hit15 q → hit165 q → hit413 q → hit737 q → hit746 q → False :=
  fun h15 h165 h413 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up413 h413))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban15_165_385_737_746 (_rows : Prices q) : hit15 q → hit165 q → hit385 q → hit737 q → hit746 q → False :=
  fun h15 h165 h385 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up385 h385))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban15_165_233_271_578 (_rows : Prices q) : hit15 q → hit165 q → hit233 q → hit271 q → hit578 q → False :=
  fun h15 h165 h233 h271 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up233 h233))) (Strict.weak (up271 h271))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban15_165_229_578 (_rows : Prices q) : hit15 q → hit165 q → hit229 q → hit578 q → False :=
  fun h15 h165 h229 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up229 h229))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) rfl

theorem ban15_157_630_787 (_rows : Prices q) : hit15 q → hit157 q → hit630 q → hit787 q → False :=
  fun h15 h157 h630 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up157 h157))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban15_157_501_703 (_rows : Prices q) : hit15 q → hit157 q → hit501 q → hit703 q → False :=
  fun h15 h157 h501 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban15_157_306_473_706_743 (_rows : Prices q) : hit15 q → hit157 q → hit306 q → hit473 q → hit706 q → hit743 q → False :=
  fun h15 h157 h306 h473 h706 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up157 h157))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_157_165_630_775 (_rows : Prices q) : hit15 q → hit157 q → hit165 q → hit630 q → hit775 q → False :=
  fun h15 h157 h165 h630 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up157 h157))) (Strict.weak (up165 h165))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up775 h775))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_81_676 (_rows : Prices q) : hit15 q → hit81 q → hit676 q → False :=
  fun h15 h81 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_72_497 (_rows : Prices q) : hit15 q → hit72 q → hit497 q → False :=
  fun h15 h72 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up72 h72))) (Strict.weak (up497 h497))) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban15_16_701 (_rows : Prices q) : hit15 q → hit16 q → hit701 q → False :=
  fun h15 h16 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up16 h16))) (Strict.weak (up701 h701))) (rowBound19 _rows)) rfl

theorem ban15_n646 (_rows : Prices q) : hit15 q → ¬ hit646 q → False :=
  fun h15 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down646 h646)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_722_839 (_rows : Prices q) : hit13 q → hit722 q → hit839 q → False :=
  fun h13 h722 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up722 h722))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban13_722_810 (_rows : Prices q) : hit13 q → hit722 q → hit810 q → False :=
  fun h13 h722 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up722 h722))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_722_747 (_rows : Prices q) : hit13 q → hit722 q → hit747 q → False :=
  fun h13 h722 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up747 h747))) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban13_706_787_833 (_rows : Prices q) : hit13 q → hit706 q → hit787 q → hit833 q → False :=
  fun h13 h706 h787 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up706 h706))) (Strict.weak (up787 h787))) (Strict.weak (up833 h833))) (rowBound38 _rows)) rfl

theorem ban13_706_725 (_rows : Prices q) : hit13 q → hit706 q → hit725 q → False :=
  fun h13 h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban13_702 (_rows : Prices q) : hit13 q → hit702 q → False :=
  fun h13 h702 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up702 h702))) rfl

theorem ban13_689_869 (_rows : Prices q) : hit13 q → hit689 q → hit869 q → False :=
  fun h13 h689 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up689 h689))) (Strict.weak (up869 h869))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_631_743_855 (_rows : Prices q) : hit13 q → hit631 q → hit743 q → hit855 q → False :=
  fun h13 h631 h743 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up631 h631))) (Strict.weak (up743 h743))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban13_630_691 (_rows : Prices q) : hit13 q → hit630 q → hit691 q → False :=
  fun h13 h630 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up630 h630))) (Strict.weak (up691 h691))) (rowBound27 _rows)) rfl

theorem ban13_623_692 (_rows : Prices q) : hit13 q → hit623 q → hit692 q → False :=
  fun h13 h623 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up623 h623))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban13_597_747 (_rows : Prices q) : hit13 q → hit597 q → hit747 q → False :=
  fun h13 h597 h747 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up597 h597))) (Strict.weak (up747 h747))) rfl

theorem ban13_514_725 (_rows : Prices q) : hit13 q → hit514 q → hit725 q → False :=
  fun h13 h514 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up514 h514))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban13_404_709 (_rows : Prices q) : hit13 q → hit404 q → hit709 q → False :=
  fun h13 h404 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up404 h404))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban13_402_736_746 (_rows : Prices q) : hit13 q → hit402 q → hit736 q → hit746 q → False :=
  fun h13 h402 h736 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up402 h402))) (Strict.weak (up736 h736))) (Strict.weak (up746 h746))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_400_524 (_rows : Prices q) : hit13 q → hit400 q → hit524 q → False :=
  fun h13 h400 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up400 h400))) (Strict.weak (up524 h524))) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban13_392_762 (_rows : Prices q) : hit13 q → hit392 q → hit762 q → False :=
  fun h13 h392 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up392 h392))) (Strict.weak (up762 h762))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban13_392_630_746 (_rows : Prices q) : hit13 q → hit392 q → hit630 q → hit746 q → False :=
  fun h13 h392 h630 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up392 h392))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_386_807 (_rows : Prices q) : hit13 q → hit386 q → hit807 q → False :=
  fun h13 h386 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up386 h386))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban13_386_724 (_rows : Prices q) : hit13 q → hit386 q → hit724 q → False :=
  fun h13 h386 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up386 h386))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_385_762 (_rows : Prices q) : hit13 q → hit385 q → hit762 q → False :=
  fun h13 h385 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up385 h385))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban13_320_420 (_rows : Prices q) : hit13 q → hit320 q → hit420 q → False :=
  fun h13 h320 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up320 h320))) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban13_315_632_676 (_rows : Prices q) : hit13 q → hit315 q → hit632 q → hit676 q → False :=
  fun h13 h315 h632 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up315 h315))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_315_516_630 (_rows : Prices q) : hit13 q → hit315 q → hit516 q → hit630 q → False :=
  fun h13 h315 h516 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up315 h315))) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban13_315_443_630_705 (_rows : Prices q) : hit13 q → hit315 q → hit443 q → hit630 q → hit705 q → False :=
  fun h13 h315 h443 h630 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up315 h315))) (Strict.weak (up443 h443))) (Strict.weak (up630 h630))) (Strict.weak (up705 h705))) rfl

theorem ban13_313_722_748 (_rows : Prices q) : hit13 q → hit313 q → hit722 q → hit748 q → False :=
  fun h13 h313 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up313 h313))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_313_722_743 (_rows : Prices q) : hit13 q → hit313 q → hit722 q → hit743 q → False :=
  fun h13 h313 h722 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up313 h313))) (Strict.weak (up722 h722))) (Strict.weak (up743 h743))) (rowBound31 _rows)) rfl

theorem ban13_308_737_742 (_rows : Prices q) : hit13 q → hit308 q → hit737 q → hit742 q → False :=
  fun h13 h308 h737 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (Strict.weak (up737 h737))) (Strict.weak (up742 h742))) (rowBound31 _rows)) rfl

theorem ban13_308_722_752 (_rows : Prices q) : hit13 q → hit308 q → hit722 q → hit752 q → False :=
  fun h13 h308 h722 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up308 h308))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban13_308_546_701 (_rows : Prices q) : hit13 q → hit308 q → hit546 q → hit701 q → False :=
  fun h13 h308 h546 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (Strict.weak (up546 h546))) (Strict.weak (up701 h701))) (rowBound31 _rows)) rfl

theorem ban13_308_546_630_746 (_rows : Prices q) : hit13 q → hit308 q → hit546 q → hit630 q → hit746 q → False :=
  fun h13 h308 h546 h630 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_308_545_630 (_rows : Prices q) : hit13 q → hit308 q → hit545 q → hit630 q → False :=
  fun h13 h308 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban13_308_495_706 (_rows : Prices q) : hit13 q → hit308 q → hit495 q → hit706 q → False :=
  fun h13 h308 h495 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (Strict.weak (up495 h495))) (Strict.weak (up706 h706))) (rowBound31 _rows)) rfl

theorem ban13_308_483_722 (_rows : Prices q) : hit13 q → hit308 q → hit483 q → hit722 q → False :=
  fun h13 h308 h483 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (Strict.weak (up483 h483))) (Strict.weak (up722 h722))) (rowBound31 _rows)) rfl

theorem ban13_308_472_748_759 (_rows : Prices q) : hit13 q → hit308 q → hit472 q → hit748 q → hit759 q → False :=
  fun h13 h308 h472 h748 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up748 h748))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_308_462_758 (_rows : Prices q) : hit13 q → hit308 q → hit462 q → hit758 q → False :=
  fun h13 h308 h462 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (Strict.weak (up462 h462))) (Strict.weak (up758 h758))) (rowBound31 _rows)) rfl

theorem ban13_308_460_722_759 (_rows : Prices q) : hit13 q → hit308 q → hit460 q → hit722 q → hit759 q → False :=
  fun h13 h308 h460 h722 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_308_388_737_746 (_rows : Prices q) : hit13 q → hit308 q → hit388 q → hit737 q → hit746 q → False :=
  fun h13 h308 h388 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) rfl

theorem ban13_308_386_438 (_rows : Prices q) : hit13 q → hit308 q → hit386 q → hit438 q → False :=
  fun h13 h308 h386 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (Strict.weak (up386 h386))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban13_306_722_752 (_rows : Prices q) : hit13 q → hit306 q → hit722 q → hit752 q → False :=
  fun h13 h306 h722 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up306 h306))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban13_306_707_757 (_rows : Prices q) : hit13 q → hit306 q → hit707 q → hit757 q → False :=
  fun h13 h306 h707 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up306 h306))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (rowBound31 _rows)) rfl

theorem ban13_306_706_742 (_rows : Prices q) : hit13 q → hit306 q → hit706 q → hit742 q → False :=
  fun h13 h306 h706 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up306 h306))) (Strict.weak (up706 h706))) (Strict.weak (up742 h742))) (rowBound31 _rows)) rfl

theorem ban13_306_420_722_748 (_rows : Prices q) : hit13 q → hit306 q → hit420 q → hit722 q → hit748 q → False :=
  fun h13 h306 h420 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up306 h306))) (Strict.weak (up420 h420))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban13_306_402_524 (_rows : Prices q) : hit13 q → hit306 q → hit402 q → hit524 q → False :=
  fun h13 h306 h402 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up524 h524))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban13_306_402_522_737 (_rows : Prices q) : hit13 q → hit306 q → hit402 q → hit522 q → hit737 q → False :=
  fun h13 h306 h402 h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_306_398_706_746 (_rows : Prices q) : hit13 q → hit306 q → hit398 q → hit706 q → hit746 q → False :=
  fun h13 h306 h398 h706 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban13_306_398_524 (_rows : Prices q) : hit13 q → hit306 q → hit398 q → hit524 q → False :=
  fun h13 h306 h398 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_306_388_706_746 (_rows : Prices q) : hit13 q → hit306 q → hit388 q → hit706 q → hit746 q → False :=
  fun h13 h306 h388 h706 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up306 h306))) (Strict.weak (up388 h388))) (Strict.weak (up706 h706))) (Strict.weak (up746 h746))) rfl

theorem ban13_306_385_706_746 (_rows : Prices q) : hit13 q → hit306 q → hit385 q → hit706 q → hit746 q → False :=
  fun h13 h306 h385 h706 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up706 h706))) (Strict.weak (up746 h746))) (rowBound31 _rows)) rfl

theorem ban13_300_460_514 (_rows : Prices q) : hit13 q → hit300 q → hit460 q → hit514 q → False :=
  fun h13 h300 h460 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up300 h300))) (Strict.weak (up460 h460))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban13_271_663_706 (_rows : Prices q) : hit13 q → hit271 q → hit663 q → hit706 q → False :=
  fun h13 h271 h663 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up271 h271))) (Strict.weak (up663 h663))) (Strict.weak (up706 h706))) rfl

theorem ban13_271_632 (_rows : Prices q) : hit13 q → hit271 q → hit632 q → False :=
  fun h13 h271 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up271 h271))) (Strict.weak (up632 h632))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_259_706 (_rows : Prices q) : hit13 q → hit259 q → hit706 q → False :=
  fun h13 h259 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up259 h259))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban13_258_706 (_rows : Prices q) : hit13 q → hit258 q → hit706 q → False :=
  fun h13 h258 h706 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up258 h258))) (Strict.weak (up706 h706))) rfl

theorem ban13_258_308_460_546 (_rows : Prices q) : hit13 q → hit258 q → hit308 q → hit460 q → hit546 q → False :=
  fun h13 h258 h308 h460 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up258 h258))) (Strict.weak (up308 h308))) (Strict.weak (up460 h460))) (Strict.weak (up546 h546))) (rowBound31 _rows)) rfl

theorem ban13_252_517_787 (_rows : Prices q) : hit13 q → hit252 q → hit517 q → hit787 q → False :=
  fun h13 h252 h517 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up252 h252))) (Strict.weak (up517 h517))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban13_252_514 (_rows : Prices q) : hit13 q → hit252 q → hit514 q → False :=
  fun h13 h252 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up252 h252))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban13_250_429 (_rows : Prices q) : hit13 q → hit250 q → hit429 q → False :=
  fun h13 h250 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up250 h250))) (Strict.weak (up429 h429))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban13_243_516 (_rows : Prices q) : hit13 q → hit243 q → hit516 q → False :=
  fun h13 h243 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up516 h516))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_237_514 (_rows : Prices q) : hit13 q → hit237 q → hit514 q → False :=
  fun h13 h237 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up237 h237))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem ban13_233_776 (_rows : Prices q) : hit13 q → hit233 q → hit776 q → False :=
  fun h13 h233 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up776 h776))) (rowBound19 _rows)) rfl

theorem ban13_233_578_743 (_rows : Prices q) : hit13 q → hit233 q → hit578 q → hit743 q → False :=
  fun h13 h233 h578 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up578 h578))) (Strict.weak (up743 h743))) (rowBound35 _rows)) rfl

theorem ban13_233_562_743 (_rows : Prices q) : hit13 q → hit233 q → hit562 q → hit743 q → False :=
  fun h13 h233 h562 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up562 h562))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound32 _rows)) rfl

theorem ban13_233_560_743 (_rows : Prices q) : hit13 q → hit233 q → hit560 q → hit743 q → False :=
  fun h13 h233 h560 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up560 h560))) (Strict.weak (up743 h743))) rfl

theorem ban13_233_528_787 (_rows : Prices q) : hit13 q → hit233 q → hit528 q → hit787 q → False :=
  fun h13 h233 h528 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up528 h528))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_233_516_787 (_rows : Prices q) : hit13 q → hit233 q → hit516 q → hit787 q → False :=
  fun h13 h233 h516 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up516 h516))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban13_233_514_787 (_rows : Prices q) : hit13 q → hit233 q → hit514 q → hit787 q → False :=
  fun h13 h233 h514 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up514 h514))) (Strict.weak (up787 h787))) (rowBound35 _rows)) rfl

theorem ban13_233_485 (_rows : Prices q) : hit13 q → hit233 q → hit485 q → False :=
  fun h13 h233 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban13_229_516_663 (_rows : Prices q) : hit13 q → hit229 q → hit516 q → hit663 q → False :=
  fun h13 h229 h516 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up516 h516))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) rfl

theorem ban13_229_514_663 (_rows : Prices q) : hit13 q → hit229 q → hit514 q → hit663 q → False :=
  fun h13 h229 h514 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up514 h514))) (Strict.weak (up663 h663))) rfl

theorem ban13_223_706_743 (_rows : Prices q) : hit13 q → hit223 q → hit706 q → hit743 q → False :=
  fun h13 h223 h706 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up223 h223))) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) rfl

theorem ban13_223_517_744 (_rows : Prices q) : hit13 q → hit223 q → hit517 q → hit744 q → False :=
  fun h13 h223 h517 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up517 h517))) (Strict.weak (up744 h744))) rfl

theorem ban13_223_517_743 (_rows : Prices q) : hit13 q → hit223 q → hit517 q → hit743 q → False :=
  fun h13 h223 h517 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up517 h517))) (Strict.weak (up743 h743))) rfl

theorem ban13_223_516 (_rows : Prices q) : hit13 q → hit223 q → hit516 q → False :=
  fun h13 h223 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up516 h516))) rfl

theorem ban13_223_514 (_rows : Prices q) : hit13 q → hit223 q → hit514 q → False :=
  fun h13 h223 h514 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up223 h223))) (Strict.weak (up514 h514))) rfl

theorem ban13_215_705 (_rows : Prices q) : hit13 q → hit215 q → hit705 q → False :=
  fun h13 h215 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up705 h705))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_211_706_787 (_rows : Prices q) : hit13 q → hit211 q → hit706 q → hit787 q → False :=
  fun h13 h211 h706 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up211 h211))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up787 h787))) (rowBound28 _rows)) rfl

theorem ban13_211_676_705 (_rows : Prices q) : hit13 q → hit211 q → hit676 q → hit705 q → False :=
  fun h13 h211 h676 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up211 h211))) (Strict.weak (up676 h676))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban13_211_443_705_736 (_rows : Prices q) : hit13 q → hit211 q → hit443 q → hit705 q → hit736 q → False :=
  fun h13 h211 h443 h705 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up443 h443))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up736 h736))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_209_545_705 (_rows : Prices q) : hit13 q → hit209 q → hit545 q → hit705 q → False :=
  fun h13 h209 h545 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up545 h545))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_201_545_630 (_rows : Prices q) : hit13 q → hit201 q → hit545 q → hit630 q → False :=
  fun h13 h201 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_191_722_746 (_rows : Prices q) : hit13 q → hit191 q → hit722 q → hit746 q → False :=
  fun h13 h191 h722 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_183_631_746 (_rows : Prices q) : hit13 q → hit183 q → hit631 q → hit746 q → False :=
  fun h13 h183 h631 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up183 h183))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_180_707_787 (_rows : Prices q) : hit13 q → hit180 q → hit707 q → hit787 q → False :=
  fun h13 h180 h707 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up180 h180))) (Strict.weak (up707 h707))) (Strict.weak (up787 h787))) (rowBound26 _rows)) rfl

theorem ban13_178_690_706 (_rows : Prices q) : hit13 q → hit178 q → hit690 q → hit706 q → False :=
  fun h13 h178 h690 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up178 h178))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up706 h706))) (rowBound27 _rows)) rfl

theorem ban13_178_641_706 (_rows : Prices q) : hit13 q → hit178 q → hit641 q → hit706 q → False :=
  fun h13 h178 h641 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up178 h178))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_178_258_632 (_rows : Prices q) : hit13 q → hit178 q → hit258 q → hit632 q → False :=
  fun h13 h178 h258 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up178 h178))) (Strict.weak (up258 h258))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_175_701_722 (_rows : Prices q) : hit13 q → hit175 q → hit701 q → hit722 q → False :=
  fun h13 h175 h701 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up701 h701))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban13_171_460_514 (_rows : Prices q) : hit13 q → hit171 q → hit460 q → hit514 q → False :=
  fun h13 h171 h460 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_171_429_460 (_rows : Prices q) : hit13 q → hit171 q → hit429 q → hit460 q → False :=
  fun h13 h171 h429 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up171 h171))) (Strict.weak (up429 h429))) (Strict.weak (up460 h460))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_171_420_722_746 (_rows : Prices q) : hit13 q → hit171 q → hit420 q → hit722 q → hit746 q → False :=
  fun h13 h171 h420 h722 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up171 h171))) (Strict.weak (up420 h420))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban13_169_522_706_737 (_rows : Prices q) : hit13 q → hit169 q → hit522 q → hit706 q → hit737 q → False :=
  fun h13 h169 h522 h706 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up706 h706))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_169_460_706_743 (_rows : Prices q) : hit13 q → hit169 q → hit460 q → hit706 q → hit743 q → False :=
  fun h13 h169 h460 h706 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up460 h460))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban13_165_722_748 (_rows : Prices q) : hit13 q → hit165 q → hit722 q → hit748 q → False :=
  fun h13 h165 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up165 h165))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban13_165_705 (_rows : Prices q) : hit13 q → hit165 q → hit705 q → False :=
  fun h13 h165 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up705 h705))) (rowBound26 _rows)) rfl

theorem ban13_165_690_706 (_rows : Prices q) : hit13 q → hit165 q → hit690 q → hit706 q → False :=
  fun h13 h165 h690 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up690 h690))) (Strict.weak (up706 h706))) (rowBound27 _rows)) rfl

theorem ban13_165_631_743 (_rows : Prices q) : hit13 q → hit165 q → hit631 q → hit743 q → False :=
  fun h13 h165 h631 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up631 h631))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban13_165_528_736 (_rows : Prices q) : hit13 q → hit165 q → hit528 q → hit736 q → False :=
  fun h13 h165 h528 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up528 h528))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban13_165_524_737_746 (_rows : Prices q) : hit13 q → hit165 q → hit524 q → hit737 q → hit746 q → False :=
  fun h13 h165 h524 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_165_518_736 (_rows : Prices q) : hit13 q → hit165 q → hit518 q → hit736 q → False :=
  fun h13 h165 h518 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up518 h518))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban13_165_516_630 (_rows : Prices q) : hit13 q → hit165 q → hit516 q → hit630 q → False :=
  fun h13 h165 h516 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_165_483_706 (_rows : Prices q) : hit13 q → hit165 q → hit483 q → hit706 q → False :=
  fun h13 h165 h483 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up483 h483))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban13_165_473_706_743 (_rows : Prices q) : hit13 q → hit165 q → hit473 q → hit706 q → hit743 q → False :=
  fun h13 h165 h473 h706 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up473 h473))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_165_472_743 (_rows : Prices q) : hit13 q → hit165 q → hit472 q → hit743 q → False :=
  fun h13 h165 h472 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up472 h472))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban13_165_460_518 (_rows : Prices q) : hit13 q → hit165 q → hit460 q → hit518 q → False :=
  fun h13 h165 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_165_404_462_746 (_rows : Prices q) : hit13 q → hit165 q → hit404 q → hit462 q → hit746 q → False :=
  fun h13 h165 h404 h462 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up404 h404))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_165_271_514_737 (_rows : Prices q) : hit13 q → hit165 q → hit271 q → hit514 q → hit737 q → False :=
  fun h13 h165 h271 h514 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up271 h271))) (Strict.weak (up514 h514))) (Strict.weak (up737 h737))) (rowBound35 _rows)) rfl

theorem ban13_165_229_517_787 (_rows : Prices q) : hit13 q → hit165 q → hit229 q → hit517 q → hit787 q → False :=
  fun h13 h165 h229 h517 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up229 h229))) (Strict.weak (up517 h517))) (Strict.weak (up787 h787))) (rowBound35 _rows)) rfl

theorem ban13_123_641_737 (_rows : Prices q) : hit13 q → hit123 q → hit641 q → hit737 q → False :=
  fun h13 h123 h641 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up123 h123))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban13_101_630 (_rows : Prices q) : hit13 q → hit101 q → hit630 q → False :=
  fun h13 h101 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up101 h101))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_72_773 (_rows : Prices q) : hit13 q → hit72 q → hit773 q → False :=
  fun h13 h72 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (Strict.weak (up773 h773))) (rowBound19 _rows)) rfl

theorem ban13_72_743 (_rows : Prices q) : hit13 q → hit72 q → hit743 q → False :=
  fun h13 h72 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (Strict.weak (up743 h743))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban13_72_737_748 (_rows : Prices q) : hit13 q → hit72 q → hit737 q → hit748 q → False :=
  fun h13 h72 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up72 h72))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_72_701 (_rows : Prices q) : hit13 q → hit72 q → hit701 q → False :=
  fun h13 h72 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up72 h72))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_71_776 (_rows : Prices q) : hit13 q → hit71 q → hit776 q → False :=
  fun h13 h71 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up71 h71))) (Strict.weak (up776 h776))) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban13_69_745 (_rows : Prices q) : hit13 q → hit69 q → hit745 q → False :=
  fun h13 h69 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban13_34_472_748 (_rows : Prices q) : hit13 q → hit34 q → hit472 q → hit748 q → False :=
  fun h13 h34 h472 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_18_737_746 (_rows : Prices q) : hit13 q → hit18 q → hit737 q → hit746 q → False :=
  fun h13 h18 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up18 h18))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (rowBound6 _rows)) rfl

theorem ban13_18_736_743 (_rows : Prices q) : hit13 q → hit18 q → hit736 q → hit743 q → False :=
  fun h13 h18 h736 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up18 h18))) (Strict.weak (up736 h736))) (Strict.weak (up743 h743))) rfl

theorem ban13_18_701 (_rows : Prices q) : hit13 q → hit18 q → hit701 q → False :=
  fun h13 h18 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up18 h18))) (Strict.weak (up701 h701))) (rowBound19 _rows)) rfl

theorem ban13_18_473_746 (_rows : Prices q) : hit13 q → hit18 q → hit473 q → hit746 q → False :=
  fun h13 h18 h473 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up473 h473))) (Strict.weak (up746 h746))) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban11_677_689_855 (_rows : Prices q) : hit11 q → hit677 q → hit689 q → hit855 q → False :=
  fun h11 h677 h689 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up677 h677))) (Strict.weak (up689 h689))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban11_676 (_rows : Prices q) : hit11 q → hit676 q → False :=
  fun h11 h676 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up676 h676))) (rowBound26 _rows)) rfl

theorem ban11_503 (_rows : Prices q) : hit11 q → hit503 q → False :=
  fun h11 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up503 h503))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban11_420_820 (_rows : Prices q) : hit11 q → hit420 q → hit820 q → False :=
  fun h11 h420 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up420 h420))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_394_433 (_rows : Prices q) : hit11 q → hit394 q → hit433 q → False :=
  fun h11 h394 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up394 h394))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban11_308_390_504 (_rows : Prices q) : hit11 q → hit308 q → hit390 q → hit504 q → False :=
  fun h11 h308 h390 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up308 h308))) (Strict.weak (up390 h390))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban11_306_631_759 (_rows : Prices q) : hit11 q → hit306 q → hit631 q → hit759 q → False :=
  fun h11 h306 h631 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up306 h306))) (Strict.weak (up631 h631))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban11_306_546_690 (_rows : Prices q) : hit11 q → hit306 q → hit546 q → hit690 q → False :=
  fun h11 h306 h546 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up306 h306))) (Strict.weak (up546 h546))) (Strict.weak (up690 h690))) (rowBound31 _rows)) rfl

theorem ban11_306_546_689 (_rows : Prices q) : hit11 q → hit306 q → hit546 q → hit689 q → False :=
  fun h11 h306 h546 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up306 h306))) (Strict.weak (up546 h546))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban11_306_545_689 (_rows : Prices q) : hit11 q → hit306 q → hit545 q → hit689 q → False :=
  fun h11 h306 h545 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban11_306_499_692 (_rows : Prices q) : hit11 q → hit306 q → hit499 q → hit692 q → False :=
  fun h11 h306 h499 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up306 h306))) (Strict.weak (up499 h499))) (Strict.weak (up692 h692))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban11_306_443_758_798 (_rows : Prices q) : hit11 q → hit306 q → hit443 q → hit758 q → hit798 q → False :=
  fun h11 h306 h443 h758 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up306 h306))) (Strict.weak (up443 h443))) (Strict.weak (up758 h758))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban11_306_443_720 (_rows : Prices q) : hit11 q → hit306 q → hit443 q → hit720 q → False :=
  fun h11 h306 h443 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up306 h306))) (Strict.weak (up443 h443))) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban11_306_429_722_759 (_rows : Prices q) : hit11 q → hit306 q → hit429 q → hit722 q → hit759 q → False :=
  fun h11 h306 h429 h722 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_306_398_438_798 (_rows : Prices q) : hit11 q → hit306 q → hit398 q → hit438 q → hit798 q → False :=
  fun h11 h306 h398 h438 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up438 h438))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_306_398_433 (_rows : Prices q) : hit11 q → hit306 q → hit398 q → hit433 q → False :=
  fun h11 h306 h398 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_296_443 (_rows : Prices q) : hit11 q → hit296 q → hit443 q → False :=
  fun h11 h296 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up296 h296))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban11_278_666_721 (_rows : Prices q) : hit11 q → hit278 q → hit666 q → hit721 q → False :=
  fun h11 h278 h666 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up278 h278))) (Strict.weak (up666 h666))) (Strict.weak (up721 h721))) (rowBound26 _rows)) rfl

theorem ban11_278_443_721 (_rows : Prices q) : hit11 q → hit278 q → hit443 q → hit721 q → False :=
  fun h11 h278 h443 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up278 h278))) (Strict.weak (up443 h443))) (Strict.weak (up721 h721))) (rowBound30 _rows)) rfl

theorem ban11_258_678 (_rows : Prices q) : hit11 q → hit258 q → hit678 q → False :=
  fun h11 h258 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up258 h258))) (Strict.weak (up678 h678))) (rowBound26 _rows)) rfl

theorem ban11_257_665 (_rows : Prices q) : hit11 q → hit257 q → hit665 q → False :=
  fun h11 h257 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up257 h257))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_248_546_690 (_rows : Prices q) : hit11 q → hit248 q → hit546 q → hit690 q → False :=
  fun h11 h248 h546 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up546 h546))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_223_677 (_rows : Prices q) : hit11 q → hit223 q → hit677 q → False :=
  fun h11 h223 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up223 h223))) (Strict.weak (up677 h677))) (rowBound26 _rows)) rfl

theorem ban11_217_514 (_rows : Prices q) : hit11 q → hit217 q → hit514 q → False :=
  fun h11 h217 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up217 h217))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban11_211_578 (_rows : Prices q) : hit11 q → hit211 q → hit578 q → False :=
  fun h11 h211 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up211 h211))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound30 _rows)) rfl

theorem ban11_211_545_736 (_rows : Prices q) : hit11 q → hit211 q → hit545 q → hit736 q → False :=
  fun h11 h211 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up211 h211))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban11_209_516_736 (_rows : Prices q) : hit11 q → hit209 q → hit516 q → hit736 q → False :=
  fun h11 h209 h516 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up736 h736))) (rowBound30 _rows)) rfl

theorem ban11_209_514_578 (_rows : Prices q) : hit11 q → hit209 q → hit514 q → hit578 q → False :=
  fun h11 h209 h514 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up209 h209))) (Strict.weak (up514 h514))) (Strict.weak (up578 h578))) (rowBound30 _rows)) rfl

theorem ban11_209_460_798 (_rows : Prices q) : hit11 q → hit209 q → hit460 q → hit798 q → False :=
  fun h11 h209 h460 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up209 h209))) (Strict.weak (up460 h460))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_201_582_641 (_rows : Prices q) : hit11 q → hit201 q → hit582 q → hit641 q → False :=
  fun h11 h201 h582 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up582 h582))) (Strict.weak (up641 h641))) (rowBound27 _rows)) rfl

theorem ban11_201_578 (_rows : Prices q) : hit11 q → hit201 q → hit578 q → False :=
  fun h11 h201 h578 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up201 h201))) (Strict.weak (up578 h578))) rfl

theorem ban11_201_546_787 (_rows : Prices q) : hit11 q → hit201 q → hit546 q → hit787 q → False :=
  fun h11 h201 h546 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up546 h546))) (Strict.weak (up787 h787))) (rowBound32 _rows)) rfl

theorem ban11_186_737_773 (_rows : Prices q) : hit11 q → hit186 q → hit737 q → hit773 q → False :=
  fun h11 h186 h737 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up186 h186))) (Strict.weak (up737 h737))) (Strict.weak (up773 h773))) (rowBound26 _rows)) rfl

theorem ban11_183_501 (_rows : Prices q) : hit11 q → hit183 q → hit501 q → False :=
  fun h11 h183 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up183 h183))) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban11_183_483_736 (_rows : Prices q) : hit11 q → hit183 q → hit483 q → hit736 q → False :=
  fun h11 h183 h483 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up183 h183))) (Strict.weak (up483 h483))) (Strict.weak (up736 h736))) (rowBound26 _rows)) rfl

theorem ban11_183_460_787 (_rows : Prices q) : hit11 q → hit183 q → hit460 q → hit787 q → False :=
  fun h11 h183 h460 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up183 h183))) (Strict.weak (up460 h460))) (Strict.weak (up787 h787))) (rowBound26 _rows)) rfl

theorem ban11_175_429_736 (_rows : Prices q) : hit11 q → hit175 q → hit429 q → hit736 q → False :=
  fun h11 h175 h429 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up429 h429))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_258_429_737 (_rows : Prices q) : hit11 q → hit175 q → hit258 q → hit429 q → hit737 q → False :=
  fun h11 h175 h258 h429 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up258 h258))) (Strict.weak (up429 h429))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_171_787_798 (_rows : Prices q) : hit11 q → hit171 q → hit787 q → hit798 q → False :=
  fun h11 h171 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up171 h171))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban11_171_582_787 (_rows : Prices q) : hit11 q → hit171 q → hit582 q → hit787 q → False :=
  fun h11 h171 h582 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up171 h171))) (Strict.weak (up582 h582))) (Strict.weak (up787 h787))) (rowBound26 _rows)) rfl

theorem ban11_171_578 (_rows : Prices q) : hit11 q → hit171 q → hit578 q → False :=
  fun h11 h171 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up171 h171))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound26 _rows)) rfl

theorem ban11_165_579 (_rows : Prices q) : hit11 q → hit165 q → hit579 q → False :=
  fun h11 h165 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up579 h579))) (rowBound26 _rows)) rfl

theorem ban11_160_631_773 (_rows : Prices q) : hit11 q → hit160 q → hit631 q → hit773 q → False :=
  fun h11 h160 h631 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up160 h160))) (Strict.weak (up631 h631))) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban11_159_308_429_736 (_rows : Prices q) : hit11 q → hit159 q → hit308 q → hit429 q → hit736 q → False :=
  fun h11 h159 h308 h429 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up159 h159))) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban11_157_504_707 (_rows : Prices q) : hit11 q → hit157 q → hit504 q → hit707 q → False :=
  fun h11 h157 h504 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up157 h157))) (Strict.weak (up504 h504))) (Strict.weak (up707 h707))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban11_98_630 (_rows : Prices q) : hit11 q → hit98 q → hit630 q → False :=
  fun h11 h98 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up98 h98))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban11_34_473_759 (_rows : Prices q) : hit11 q → hit34 q → hit473 q → hit759 q → False :=
  fun h11 h34 h473 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up473 h473))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban11_32_773 (_rows : Prices q) : hit11 q → hit32 q → hit773 q → False :=
  fun h11 h32 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_16_691_787 (_rows : Prices q) : hit11 q → hit16 q → hit691 q → hit787 q → False :=
  fun h11 h16 h691 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up16 h16))) (Strict.weak (up691 h691))) (Strict.weak (up787 h787))) rfl

theorem ban11_16_641 (_rows : Prices q) : hit11 q → hit16 q → hit641 q → False :=
  fun h11 h16 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up16 h16))) (Strict.weak (up641 h641))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_13_722_748 (_rows : Prices q) : hit11 q → hit13 q → hit722 q → hit748 q → False :=
  fun h11 h13 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban11_13_689 (_rows : Prices q) : hit11 q → hit13 q → hit689 q → False :=
  fun h11 h13 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban11_13_630 (_rows : Prices q) : hit11 q → hit13 q → hit630 q → False :=
  fun h11 h13 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban10_n9 (_rows : Prices q) : hit10 q → ¬ hit9 q → False :=
  fun h10 h9 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down9 h9)) (rowBound34 _rows)) rfl

theorem ban10_n623 (_rows : Prices q) : hit10 q → ¬ hit623 q → False :=
  fun h10 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down623 h623)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n630 (_rows : Prices q) : hit10 q → ¬ hit630 q → False :=
  fun h10 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down630 h630)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n640 (_rows : Prices q) : hit10 q → ¬ hit640 q → False :=
  fun h10 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down640 h640)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n641 (_rows : Prices q) : hit10 q → ¬ hit641 q → False :=
  fun h10 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down641 h641)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n663 (_rows : Prices q) : hit10 q → ¬ hit663 q → False :=
  fun h10 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down663 h663)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n689 (_rows : Prices q) : hit10 q → ¬ hit689 q → False :=
  fun h10 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down689 h689)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n690 (_rows : Prices q) : hit10 q → ¬ hit690 q → False :=
  fun h10 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down690 h690)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n701 (_rows : Prices q) : hit10 q → ¬ hit701 q → False :=
  fun h10 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (down701 h701)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n736 (_rows : Prices q) : hit10 q → ¬ hit736 q → False :=
  fun h10 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (down736 h736)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n787 (_rows : Prices q) : hit10 q → ¬ hit787 q → False :=
  fun h10 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (down787 h787)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban9_691 (_rows : Prices q) : hit9 q → hit691 q → False :=
  fun h9 h691 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up691 h691))) rfl

theorem ban9_641_892 (_rows : Prices q) : hit9 q → hit641 q → hit892 q → False :=
  fun h9 h641 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up641 h641))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban9_641_722_884 (_rows : Prices q) : hit9 q → hit641 q → hit722 q → hit884 q → False :=
  fun h9 h641 h722 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up641 h641))) (Strict.weak (up722 h722))) (Strict.weak (up884 h884))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban9_597_748 (_rows : Prices q) : hit9 q → hit597 q → hit748 q → False :=
  fun h9 h597 h748 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up597 h597))) (Strict.weak (up748 h748))) rfl

theorem ban9_405_725 (_rows : Prices q) : hit9 q → hit405 q → hit725 q → False :=
  fun h9 h405 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up405 h405))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban9_398_725 (_rows : Prices q) : hit9 q → hit398 q → hit725 q → False :=
  fun h9 h398 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up398 h398))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban9_386_810 (_rows : Prices q) : hit9 q → hit386 q → hit810 q → False :=
  fun h9 h386 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up386 h386))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban9_315_429 (_rows : Prices q) : hit9 q → hit315 q → hit429 q → False :=
  fun h9 h315 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up315 h315))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound26 _rows)) rfl

theorem ban9_308_545_689 (_rows : Prices q) : hit9 q → hit308 q → hit545 q → hit689 q → False :=
  fun h9 h308 h545 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up308 h308))) (Strict.weak (up545 h545))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban9_308_443_757 (_rows : Prices q) : hit9 q → hit308 q → hit443 q → hit757 q → False :=
  fun h9 h308 h443 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up308 h308))) (Strict.weak (up443 h443))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban9_308_429_758_798 (_rows : Prices q) : hit9 q → hit308 q → hit429 q → hit758 q → hit798 q → False :=
  fun h9 h308 h429 h758 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (Strict.weak (up758 h758))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban9_308_429_757 (_rows : Prices q) : hit9 q → hit308 q → hit429 q → hit757 q → False :=
  fun h9 h308 h429 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (Strict.weak (up757 h757))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban9_308_429_722_759 (_rows : Prices q) : hit9 q → hit308 q → hit429 q → hit722 q → hit759 q → False :=
  fun h9 h308 h429 h722 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban9_308_429_546_721_759 (_rows : Prices q) : hit9 q → hit308 q → hit429 q → hit546 q → hit721 q → hit759 q → False :=
  fun h9 h308 h429 h546 h721 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up546 h546))) (Strict.weak (up721 h721))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban9_308_429_545_721 (_rows : Prices q) : hit9 q → hit308 q → hit429 q → hit545 q → hit721 q → False :=
  fun h9 h308 h429 h545 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up545 h545))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban9_306_398_528 (_rows : Prices q) : hit9 q → hit306 q → hit398 q → hit528 q → False :=
  fun h9 h306 h398 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban9_306_385_692_746 (_rows : Prices q) : hit9 q → hit306 q → hit385 q → hit692 q → hit746 q → False :=
  fun h9 h306 h385 h692 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up692 h692))) (Strict.weak (up746 h746))) (rowBound31 _rows)) rfl

theorem ban9_303_517 (_rows : Prices q) : hit9 q → hit303 q → hit517 q → False :=
  fun h9 h303 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up303 h303))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban9_300_443_514 (_rows : Prices q) : hit9 q → hit300 q → hit443 q → hit514 q → False :=
  fun h9 h300 h443 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up300 h300))) (Strict.weak (up443 h443))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban9_298_666 (_rows : Prices q) : hit9 q → hit298 q → hit666 q → False :=
  fun h9 h298 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up298 h298))) (Strict.weak (up666 h666))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban9_288_397_664 (_rows : Prices q) : hit9 q → hit288 q → hit397 q → hit664 q → False :=
  fun h9 h288 h397 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up288 h288))) (Strict.weak (up397 h397))) (Strict.weak (up664 h664))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban9_288_397_560 (_rows : Prices q) : hit9 q → hit288 q → hit397 q → hit560 q → False :=
  fun h9 h288 h397 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up288 h288))) (Strict.weak (up397 h397))) (Strict.weak (up560 h560))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban9_281_631 (_rows : Prices q) : hit9 q → hit281 q → hit631 q → False :=
  fun h9 h281 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up281 h281))) (Strict.weak (up631 h631))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban9_281_546_623 (_rows : Prices q) : hit9 q → hit281 q → hit546 q → hit623 q → False :=
  fun h9 h281 h546 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up281 h281))) (Strict.weak (up546 h546))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban9_278_692_702 (_rows : Prices q) : hit9 q → hit278 q → hit692 q → hit702 q → False :=
  fun h9 h278 h692 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up278 h278))) (Strict.weak (up692 h692))) (Strict.weak (up702 h702))) rfl

theorem ban9_258_692 (_rows : Prices q) : hit9 q → hit258 q → hit692 q → False :=
  fun h9 h258 h692 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up258 h258))) (Strict.weak (up692 h692))) rfl

theorem ban9_220_517_641 (_rows : Prices q) : hit9 q → hit220 q → hit517 q → hit641 q → False :=
  fun h9 h220 h517 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up220 h220))) (Strict.weak (up517 h517))) (Strict.weak (up641 h641))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban9_219_517 (_rows : Prices q) : hit9 q → hit219 q → hit517 q → False :=
  fun h9 h219 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up219 h219))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban9_217_514 (_rows : Prices q) : hit9 q → hit217 q → hit514 q → False :=
  fun h9 h217 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up217 h217))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban9_216_514 (_rows : Prices q) : hit9 q → hit216 q → hit514 q → False :=
  fun h9 h216 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up216 h216))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban9_215_516_703 (_rows : Prices q) : hit9 q → hit215 q → hit516 q → hit703 q → False :=
  fun h9 h215 h516 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up516 h516))) (Strict.weak (up703 h703))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban9_211_545_736 (_rows : Prices q) : hit9 q → hit211 q → hit545 q → hit736 q → False :=
  fun h9 h211 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up211 h211))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban9_211_516_736 (_rows : Prices q) : hit9 q → hit211 q → hit516 q → hit736 q → False :=
  fun h9 h211 h516 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up211 h211))) (Strict.weak (up516 h516))) (Strict.weak (up736 h736))) (rowBound30 _rows)) rfl

theorem ban9_209_516_707 (_rows : Prices q) : hit9 q → hit209 q → hit516 q → hit707 q → False :=
  fun h9 h209 h516 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban9_209_516_702 (_rows : Prices q) : hit9 q → hit209 q → hit516 q → hit702 q → False :=
  fun h9 h209 h516 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (rowBound30 _rows)) rfl

theorem ban9_209_514 (_rows : Prices q) : hit9 q → hit209 q → hit514 q → False :=
  fun h9 h209 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up209 h209))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem ban9_201_516_630 (_rows : Prices q) : hit9 q → hit201 q → hit516 q → hit630 q → False :=
  fun h9 h201 h516 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (rowBound27 _rows)) rfl

theorem ban9_201_514 (_rows : Prices q) : hit9 q → hit201 q → hit514 q → False :=
  fun h9 h201 h514 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up201 h201))) (Strict.weak (up514 h514))) rfl

theorem ban9_201_271_517_663 (_rows : Prices q) : hit9 q → hit201 q → hit271 q → hit517 q → hit663 q → False :=
  fun h9 h201 h271 h517 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up201 h201))) (Strict.weak (up271 h271))) (Strict.weak (up517 h517))) (Strict.weak (up663 h663))) rfl

theorem ban9_186_722_773 (_rows : Prices q) : hit9 q → hit186 q → hit722 q → hit773 q → False :=
  fun h9 h186 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up186 h186))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban9_183_736_745 (_rows : Prices q) : hit9 q → hit183 q → hit736 q → hit745 q → False :=
  fun h9 h183 h736 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up183 h183))) (Strict.weak (up736 h736))) (Strict.weak (up745 h745))) (rowBound26 _rows)) rfl

theorem ban9_183_460_743 (_rows : Prices q) : hit9 q → hit183 q → hit460 q → hit743 q → False :=
  fun h9 h183 h460 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up183 h183))) (Strict.weak (up460 h460))) (Strict.weak (up743 h743))) (rowBound26 _rows)) rfl

theorem ban9_183_306_402_522_737 (_rows : Prices q) : hit9 q → hit183 q → hit306 q → hit402 q → hit522 q → hit737 q → False :=
  fun h9 h183 h306 h402 h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up183 h183))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban9_178_429_488 (_rows : Prices q) : hit9 q → hit178 q → hit429 q → hit488 q → False :=
  fun h9 h178 h429 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up429 h429))) (Strict.weak (up488 h488))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban9_175_641_706 (_rows : Prices q) : hit9 q → hit175 q → hit641 q → hit706 q → False :=
  fun h9 h175 h641 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up175 h175))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_175_632 (_rows : Prices q) : hit9 q → hit175 q → hit632 q → False :=
  fun h9 h175 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up175 h175))) (Strict.weak (up632 h632))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban9_175_429_702 (_rows : Prices q) : hit9 q → hit175 q → hit429 q → hit702 q → False :=
  fun h9 h175 h429 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up175 h175))) (Strict.weak (up429 h429))) (Strict.weak (up702 h702))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_175_258_429_722 (_rows : Prices q) : hit9 q → hit175 q → hit258 q → hit429 q → hit722 q → False :=
  fun h9 h175 h258 h429 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up175 h175))) (Strict.weak (up258 h258))) (Strict.weak (up429 h429))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_169_514 (_rows : Prices q) : hit9 q → hit169 q → hit514 q → False :=
  fun h9 h169 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up169 h169))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound26 _rows)) rfl

theorem ban9_165_517_743 (_rows : Prices q) : hit9 q → hit165 q → hit517 q → hit743 q → False :=
  fun h9 h165 h517 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up517 h517))) (Strict.weak (up743 h743))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_165_515 (_rows : Prices q) : hit9 q → hit165 q → hit515 q → False :=
  fun h9 h165 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_165_514 (_rows : Prices q) : hit9 q → hit165 q → hit514 q → False :=
  fun h9 h165 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up165 h165))) (Strict.weak (up514 h514))) (rowBound26 _rows)) rfl

theorem ban9_165_258_517 (_rows : Prices q) : hit9 q → hit165 q → hit258 q → hit517 q → False :=
  fun h9 h165 h258 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up165 h165))) (Strict.weak (up258 h258))) (Strict.weak (up517 h517))) (rowBound26 _rows)) rfl

theorem ban9_160_690_703 (_rows : Prices q) : hit9 q → hit160 q → hit690 q → hit703 q → False :=
  fun h9 h160 h690 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up160 h160))) (Strict.weak (up690 h690))) (Strict.weak (up703 h703))) (rowBound35 _rows)) rfl

theorem ban9_159_706_748 (_rows : Prices q) : hit9 q → hit159 q → hit706 q → hit748 q → False :=
  fun h9 h159 h706 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up159 h159))) (Strict.weak (up706 h706))) (Strict.weak (up748 h748))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban9_123_676_773 (_rows : Prices q) : hit9 q → hit123 q → hit676 q → hit773 q → False :=
  fun h9 h123 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up123 h123))) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound26 _rows)) rfl

theorem ban9_122_630 (_rows : Prices q) : hit9 q → hit122 q → hit630 q → False :=
  fun h9 h122 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up122 h122))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban9_101_676_703 (_rows : Prices q) : hit9 q → hit101 q → hit676 q → hit703 q → False :=
  fun h9 h101 h676 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up101 h101))) (Strict.weak (up676 h676))) (Strict.weak (up703 h703))) (rowBound26 _rows)) rfl

theorem ban9_98_201_707 (_rows : Prices q) : hit9 q → hit98 q → hit201 q → hit707 q → False :=
  fun h9 h98 h201 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up98 h98))) (Strict.weak (up201 h201))) (Strict.weak (up707 h707))) (rowBound19 _rows)) rfl

theorem ban9_53_773 (_rows : Prices q) : hit9 q → hit53 q → hit773 q → False :=
  fun h9 h53 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up53 h53))) (Strict.weak (up773 h773))) (rowBound19 _rows)) rfl

theorem ban9_53_404_747 (_rows : Prices q) : hit9 q → hit53 q → hit404 q → hit747 q → False :=
  fun h9 h53 h404 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up404 h404))) (Strict.weak (up747 h747))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban9_49_306_429_705 (_rows : Prices q) : hit9 q → hit49 q → hit306 q → hit429 q → hit705 q → False :=
  fun h9 h49 h306 h429 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up49 h49))) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban9_15_676_701_722 (_rows : Prices q) : hit9 q → hit15 q → hit676 q → hit701 q → hit722 q → False :=
  fun h9 h15 h676 h701 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up676 h676))) (Strict.weak (up701 h701))) (Strict.weak (up722 h722))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban9_15_641_722 (_rows : Prices q) : hit9 q → hit15 q → hit641 q → hit722 q → False :=
  fun h9 h15 h641 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up641 h641))) (Strict.weak (up722 h722))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban9_15_630 (_rows : Prices q) : hit9 q → hit15 q → hit630 q → False :=
  fun h9 h15 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban9_n640 (_rows : Prices q) : hit9 q → ¬ hit640 q → False :=
  fun h9 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down640 h640)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
