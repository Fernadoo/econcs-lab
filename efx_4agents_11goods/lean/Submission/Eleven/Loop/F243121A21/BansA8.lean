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

theorem ban157_306_398_504_702 (_rows : Prices q) : hit157 q → hit306 q → hit398 q → hit504 q → hit702 q → False :=
  fun h157 h306 h398 h504 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban157_306_390_736_752 (_rows : Prices q) : hit157 q → hit306 q → hit390 q → hit736 q → hit752 q → False :=
  fun h157 h306 h390 h736 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up306 h306))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban157_306_386_499_702 (_rows : Prices q) : hit157 q → hit306 q → hit386 q → hit499 q → hit702 q → False :=
  fun h157 h306 h386 h499 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban157_298_632 (_rows : Prices q) : hit157 q → hit298 q → hit632 q → False :=
  fun h157 h298 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up298 h298))) (Strict.weak (up632 h632))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban157_298_580_677_703 (_rows : Prices q) : hit157 q → hit298 q → hit580 q → hit677 q → hit703 q → False :=
  fun h157 h298 h580 h677 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up580 h580))) (Strict.weak (up677 h677))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_280_632 (_rows : Prices q) : hit157 q → hit280 q → hit632 q → False :=
  fun h157 h280 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up280 h280))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban157_261_429 (_rows : Prices q) : hit157 q → hit261 q → hit429 q → False :=
  fun h157 h261 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up261 h261))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban157_259_563 (_rows : Prices q) : hit157 q → hit259 q → hit563 q → False :=
  fun h157 h259 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up259 h259))) (Strict.weak (up563 h563))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban157_258_720 (_rows : Prices q) : hit157 q → hit258 q → hit720 q → False :=
  fun h157 h258 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up258 h258))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban157_258_524 (_rows : Prices q) : hit157 q → hit258 q → hit524 q → False :=
  fun h157 h258 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up258 h258))) (Strict.weak (up524 h524))) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_258_473_707 (_rows : Prices q) : hit157 q → hit258 q → hit473 q → hit707 q → False :=
  fun h157 h258 h473 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up473 h473))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban157_258_473_704 (_rows : Prices q) : hit157 q → hit258 q → hit473 q → hit704 q → False :=
  fun h157 h258 h473 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up473 h473))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban157_258_462 (_rows : Prices q) : hit157 q → hit258 q → hit462 q → False :=
  fun h157 h258 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up462 h462))) (rowBound35 _rows)) rfl

theorem ban157_258_460 (_rows : Prices q) : hit157 q → hit258 q → hit460 q → False :=
  fun h157 h258 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up258 h258))) (Strict.weak (up460 h460))) (rowBound35 _rows)) rfl

theorem ban157_258_405_709 (_rows : Prices q) : hit157 q → hit258 q → hit405 q → hit709 q → False :=
  fun h157 h258 h405 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_223_776 (_rows : Prices q) : hit157 q → hit223 q → hit776 q → False :=
  fun h157 h223 h776 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up223 h223))) (Strict.weak (up776 h776))) rfl

theorem ban157_223_485 (_rows : Prices q) : hit157 q → hit223 q → hit485 q → False :=
  fun h157 h223 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up223 h223))) (Strict.weak (up485 h485))) (rowBound1 _rows)) rfl

theorem ban157_223_484 (_rows : Prices q) : hit157 q → hit223 q → hit484 q → False :=
  fun h157 h223 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up484 h484))) (rowBound35 _rows)) rfl

theorem ban157_223_483 (_rows : Prices q) : hit157 q → hit223 q → hit483 q → False :=
  fun h157 h223 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up223 h223))) (Strict.weak (up483 h483))) (rowBound35 _rows)) rfl

theorem ban157_223_258_429 (_rows : Prices q) : hit157 q → hit223 q → hit258 q → hit429 q → False :=
  fun h157 h223 h258 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up223 h223))) (Strict.weak (up258 h258))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban157_178_460_748 (_rows : Prices q) : hit157 q → hit178 q → hit460 q → hit748 q → False :=
  fun h157 h178 h460 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up178 h178))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban157_175_395_737_748 (_rows : Prices q) : hit157 q → hit175 q → hit395 q → hit737 q → hit748 q → False :=
  fun h157 h175 h395 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up175 h175))) (Strict.weak (up395 h395))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_171_497_721 (_rows : Prices q) : hit157 q → hit171 q → hit497 q → hit721 q → False :=
  fun h157 h171 h497 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban157_171_484_518_736 (_rows : Prices q) : hit157 q → hit171 q → hit484 q → hit518 q → hit736 q → False :=
  fun h157 h171 h484 h518 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up484 h484))) (Strict.weak (up518 h518))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban157_171_473_748 (_rows : Prices q) : hit157 q → hit171 q → hit473 q → hit748 q → False :=
  fun h157 h171 h473 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban157_171_444_630_759 (_rows : Prices q) : hit157 q → hit171 q → hit444 q → hit630 q → hit759 q → False :=
  fun h157 h171 h444 h630 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up444 h444))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_171_403_528_736_787 (_rows : Prices q) : hit157 q → hit171 q → hit403 q → hit528 q → hit736 q → hit787 q → False :=
  fun h157 h171 h403 h528 h736 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_169_522_737 (_rows : Prices q) : hit157 q → hit169 q → hit522 q → hit737 q → False :=
  fun h157 h169 h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban157_165_632_759 (_rows : Prices q) : hit157 q → hit165 q → hit632 q → hit759 q → False :=
  fun h157 h165 h632 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_165_632_743 (_rows : Prices q) : hit157 q → hit165 q → hit632 q → hit743 q → False :=
  fun h157 h165 h632 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (Strict.weak (up632 h632))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban157_165_501_703 (_rows : Prices q) : hit157 q → hit165 q → hit501 q → hit703 q → False :=
  fun h157 h165 h501 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban157_165_497_721 (_rows : Prices q) : hit157 q → hit165 q → hit497 q → hit721 q → False :=
  fun h157 h165 h497 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up497 h497))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban157_165_485_737 (_rows : Prices q) : hit157 q → hit165 q → hit485 q → hit737 q → False :=
  fun h157 h165 h485 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban157_165_485_702 (_rows : Prices q) : hit157 q → hit165 q → hit485 q → hit702 q → False :=
  fun h157 h165 h485 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up485 h485))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban157_165_473_743 (_rows : Prices q) : hit157 q → hit165 q → hit473 q → hit743 q → False :=
  fun h157 h165 h473 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up473 h473))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban157_165_472_752 (_rows : Prices q) : hit157 q → hit165 q → hit472 q → hit752 q → False :=
  fun h157 h165 h472 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up472 h472))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_165_460_752 (_rows : Prices q) : hit157 q → hit165 q → hit460 q → hit752 q → False :=
  fun h157 h165 h460 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_165_445_721_759 (_rows : Prices q) : hit157 q → hit165 q → hit445 q → hit721 q → hit759 q → False :=
  fun h157 h165 h445 h721 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_165_413_737_748 (_rows : Prices q) : hit157 q → hit165 q → hit413 q → hit737 q → hit748 q → False :=
  fun h157 h165 h413 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban157_165_398_706_752 (_rows : Prices q) : hit157 q → hit165 q → hit398 q → hit706 q → hit752 q → False :=
  fun h157 h165 h398 h706 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_n646 (_rows : Prices q) : hit157 q → ¬ hit646 q → False :=
  fun h157 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down646 h646)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban153_691 (_rows : Prices q) : hit153 q → hit691 q → False :=
  fun h153 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban153_690 (_rows : Prices q) : hit153 q → hit690 q → False :=
  fun h153 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban153_663 (_rows : Prices q) : hit153 q → hit663 q → False :=
  fun h153 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban153_632 (_rows : Prices q) : hit153 q → hit632 q → False :=
  fun h153 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up632 h632))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban153_630 (_rows : Prices q) : hit153 q → hit630 q → False :=
  fun h153 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban153_528 (_rows : Prices q) : hit153 q → hit528 q → False :=
  fun h153 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up528 h528))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban153_489 (_rows : Prices q) : hit153 q → hit489 q → False :=
  fun h153 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up489 h489))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban153_443 (_rows : Prices q) : hit153 q → hit443 q → False :=
  fun h153 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up443 h443))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban153_420_821 (_rows : Prices q) : hit153 q → hit420 q → hit821 q → False :=
  fun h153 h420 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up420 h420))) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban153_308_386_504 (_rows : Prices q) : hit153 q → hit308 q → hit386 q → hit504 q → False :=
  fun h153 h308 h386 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up308 h308))) (Strict.weak (up386 h386))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban153_258_666 (_rows : Prices q) : hit153 q → hit258 q → hit666 q → False :=
  fun h153 h258 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up258 h258))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban153_258_631 (_rows : Prices q) : hit153 q → hit258 q → hit631 q → False :=
  fun h153 h258 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up258 h258))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban153_223_665 (_rows : Prices q) : hit153 q → hit223 q → hit665 q → False :=
  fun h153 h223 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up223 h223))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban153_217_560 (_rows : Prices q) : hit153 q → hit217 q → hit560 q → False :=
  fun h153 h217 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up217 h217))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban153_183_499_703 (_rows : Prices q) : hit153 q → hit183 q → hit499 q → hit703 q → False :=
  fun h153 h183 h499 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up183 h183))) (Strict.weak (up499 h499))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban153_169_392_522 (_rows : Prices q) : hit153 q → hit169 q → hit392 q → hit522 q → False :=
  fun h153 h169 h392 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_165_776 (_rows : Prices q) : hit153 q → hit165 q → hit776 q → False :=
  fun h153 h165 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up165 h165))) (Strict.weak (up776 h776))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban153_165_706_744 (_rows : Prices q) : hit153 q → hit165 q → hit706 q → hit744 q → False :=
  fun h153 h165 h706 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up706 h706))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban153_165_666_743 (_rows : Prices q) : hit153 q → hit165 q → hit666 q → hit743 q → False :=
  fun h153 h165 h666 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up165 h165))) (Strict.weak (up666 h666))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban153_165_563_787 (_rows : Prices q) : hit153 q → hit165 q → hit563 q → hit787 q → False :=
  fun h153 h165 h563 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up563 h563))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_165_560 (_rows : Prices q) : hit153 q → hit165 q → hit560 q → False :=
  fun h153 h165 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up165 h165))) (Strict.weak (up560 h560))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban153_165_524 (_rows : Prices q) : hit153 q → hit165 q → hit524 q → False :=
  fun h153 h165 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up165 h165))) (Strict.weak (up524 h524))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban153_165_484_703 (_rows : Prices q) : hit153 q → hit165 q → hit484 q → hit703 q → False :=
  fun h153 h165 h484 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up484 h484))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban153_157_504_703 (_rows : Prices q) : hit153 q → hit157 q → hit504 q → hit703 q → False :=
  fun h153 h157 h504 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up157 h157))) (Strict.weak (up504 h504))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban153_n9 (_rows : Prices q) : hit153 q → ¬ hit9 q → False :=
  fun h153 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down9 h9)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban153_n11 (_rows : Prices q) : hit153 q → ¬ hit11 q → False :=
  fun h153 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down11 h11)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban153_n640 (_rows : Prices q) : hit153 q → ¬ hit640 q → False :=
  fun h153 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down640 h640)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban152_692 (_rows : Prices q) : hit152 q → hit692 q → False :=
  fun h152 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up692 h692))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban152_646 (_rows : Prices q) : hit152 q → hit646 q → False :=
  fun h152 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban152_528 (_rows : Prices q) : hit152 q → hit528 q → False :=
  fun h152 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up528 h528))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban152_308_381 (_rows : Prices q) : hit152 q → hit308 q → hit381 q → False :=
  fun h152 h308 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up308 h308))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban152_300_515 (_rows : Prices q) : hit152 q → hit300 q → hit515 q → False :=
  fun h152 h300 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up300 h300))) (Strict.weak (up515 h515))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_239_381 (_rows : Prices q) : hit152 q → hit239 q → hit381 q → False :=
  fun h152 h239 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up239 h239))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban152_220_381 (_rows : Prices q) : hit152 q → hit220 q → hit381 q → False :=
  fun h152 h220 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban152_219_381 (_rows : Prices q) : hit152 q → hit219 q → hit381 q → False :=
  fun h152 h219 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up219 h219))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_211_381 (_rows : Prices q) : hit152 q → hit211 q → hit381 q → False :=
  fun h152 h211 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up211 h211))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban152_201_722 (_rows : Prices q) : hit152 q → hit201 q → hit722 q → False :=
  fun h152 h201 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up201 h201))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban152_165_404 (_rows : Prices q) : hit152 q → hit165 q → hit404 q → False :=
  fun h152 h165 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up404 h404))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban152_n9 (_rows : Prices q) : hit152 q → ¬ hit9 q → False :=
  fun h152 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down9 h9)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n625 (_rows : Prices q) : hit152 q → ¬ hit625 q → False :=
  fun h152 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down625 h625)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n628 (_rows : Prices q) : hit152 q → ¬ hit628 q → False :=
  fun h152 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down628 h628)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n630 (_rows : Prices q) : hit152 q → ¬ hit630 q → False :=
  fun h152 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down630 h630)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n640 (_rows : Prices q) : hit152 q → ¬ hit640 q → False :=
  fun h152 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down640 h640)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n641 (_rows : Prices q) : hit152 q → ¬ hit641 q → False :=
  fun h152 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down641 h641)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n645 (_rows : Prices q) : hit152 q → ¬ hit645 q → False :=
  fun h152 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down645 h645)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n663 (_rows : Prices q) : hit152 q → ¬ hit663 q → False :=
  fun h152 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down663 h663)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n676 (_rows : Prices q) : hit152 q → ¬ hit676 q → False :=
  fun h152 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down676 h676)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n689 (_rows : Prices q) : hit152 q → ¬ hit689 q → False :=
  fun h152 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down689 h689)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n690 (_rows : Prices q) : hit152 q → ¬ hit690 q → False :=
  fun h152 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down690 h690)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n701 (_rows : Prices q) : hit152 q → ¬ hit701 q → False :=
  fun h152 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down701 h701)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n736 (_rows : Prices q) : hit152 q → ¬ hit736 q → False :=
  fun h152 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down736 h736)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n773 (_rows : Prices q) : hit152 q → ¬ hit773 q → False :=
  fun h152 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down773 h773)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n787 (_rows : Prices q) : hit152 q → ¬ hit787 q → False :=
  fun h152 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down787 h787)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban123_497 (_rows : Prices q) : hit123 q → hit497 q → False :=
  fun h123 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up497 h497))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban123_306_545_701 (_rows : Prices q) : hit123 q → hit306 q → hit545 q → hit701 q → False :=
  fun h123 h306 h545 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up701 h701))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban123_306_473_743 (_rows : Prices q) : hit123 q → hit306 q → hit473 q → hit743 q → False :=
  fun h123 h306 h473 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up306 h306))) (Strict.weak (up473 h473))) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban123_306_402_578_752 (_rows : Prices q) : hit123 q → hit306 q → hit402 q → hit578 q → hit752 q → False :=
  fun h123 h306 h402 h578 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban123_278_473 (_rows : Prices q) : hit123 q → hit278 q → hit473 q → False :=
  fun h123 h278 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up278 h278))) (Strict.weak (up473 h473))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban123_278_460 (_rows : Prices q) : hit123 q → hit278 q → hit460 q → False :=
  fun h123 h278 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up278 h278))) (Strict.weak (up460 h460))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban123_278_443_736 (_rows : Prices q) : hit123 q → hit278 q → hit443 q → hit736 q → False :=
  fun h123 h278 h443 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up278 h278))) (Strict.weak (up443 h443))) (Strict.weak (up736 h736))) (rowBound28 _rows)) rfl

theorem ban123_n18 (_rows : Prices q) : hit123 q → ¬ hit18 q → False :=
  fun h123 h18 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down18 h18)) (rowBound32 _rows)) rfl

theorem ban122_501 (_rows : Prices q) : hit122 q → hit501 q → False :=
  fun h122 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up501 h501))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban122_473 (_rows : Prices q) : hit122 q → hit473 q → False :=
  fun h122 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban122_433_630 (_rows : Prices q) : hit122 q → hit433 q → hit630 q → False :=
  fun h122 h433 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up433 h433))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban122_n15 (_rows : Prices q) : hit122 q → ¬ hit15 q → False :=
  fun h122 h15 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down15 h15)) (rowBound32 _rows)) rfl

theorem ban120_701 (_rows : Prices q) : hit120 q → hit701 q → False :=
  fun h120 h701 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up701 h701))) (rowBound32 _rows)) rfl

theorem ban120_630_641 (_rows : Prices q) : hit120 q → hit630 q → hit641 q → False :=
  fun h120 h630 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up630 h630))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban120_525 (_rows : Prices q) : hit120 q → hit525 q → False :=
  fun h120 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up525 h525))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban120_501 (_rows : Prices q) : hit120 q → hit501 q → False :=
  fun h120 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban120_473_747 (_rows : Prices q) : hit120 q → hit473 q → hit747 q → False :=
  fun h120 h473 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up473 h473))) (Strict.weak (up747 h747))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban120_455 (_rows : Prices q) : hit120 q → hit455 q → False :=
  fun h120 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban120_433_703 (_rows : Prices q) : hit120 q → hit433 q → hit703 q → False :=
  fun h120 h433 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban120_313_473_743 (_rows : Prices q) : hit120 q → hit313 q → hit473 q → hit743 q → False :=
  fun h120 h313 h473 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up473 h473))) (Strict.weak (up743 h743))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban120_306_504_707 (_rows : Prices q) : hit120 q → hit306 q → hit504 q → hit707 q → False :=
  fun h120 h306 h504 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up306 h306))) (Strict.weak (up504 h504))) (Strict.weak (up707 h707))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban120_306_494_703 (_rows : Prices q) : hit120 q → hit306 q → hit494 q → hit703 q → False :=
  fun h120 h306 h494 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban120_306_485_722_787 (_rows : Prices q) : hit120 q → hit306 q → hit485 q → hit722 q → hit787 q → False :=
  fun h120 h306 h485 h722 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up787 h787))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban120_306_473_743 (_rows : Prices q) : hit120 q → hit306 q → hit473 q → hit743 q → False :=
  fun h120 h306 h473 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up306 h306))) (Strict.weak (up473 h473))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban120_306_472_752 (_rows : Prices q) : hit120 q → hit306 q → hit472 q → hit752 q → False :=
  fun h120 h306 h472 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up306 h306))) (Strict.weak (up472 h472))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban120_306_460_483 (_rows : Prices q) : hit120 q → hit306 q → hit460 q → hit483 q → False :=
  fun h120 h306 h460 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up306 h306))) (Strict.weak (up460 h460))) (Strict.weak (up483 h483))) (rowBound31 _rows)) rfl

theorem ban120_258_473 (_rows : Prices q) : hit120 q → hit258 q → hit473 q → False :=
  fun h120 h258 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up258 h258))) (Strict.weak (up473 h473))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban120_258_460 (_rows : Prices q) : hit120 q → hit258 q → hit460 q → False :=
  fun h120 h258 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up258 h258))) (Strict.weak (up460 h460))) (rowBound32 _rows)) rfl

theorem ban120_258_429_630 (_rows : Prices q) : hit120 q → hit258 q → hit429 q → hit630 q → False :=
  fun h120 h258 h429 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up258 h258))) (Strict.weak (up429 h429))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban120_229_483_663 (_rows : Prices q) : hit120 q → hit229 q → hit483 q → hit663 q → False :=
  fun h120 h229 h483 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up229 h229))) (Strict.weak (up483 h483))) (Strict.weak (up663 h663))) (rowBound32 _rows)) rfl

theorem ban120_223_483 (_rows : Prices q) : hit120 q → hit223 q → hit483 q → False :=
  fun h120 h223 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up223 h223))) (Strict.weak (up483 h483))) (rowBound32 _rows)) rfl

theorem ban120_165_271_460 (_rows : Prices q) : hit120 q → hit165 q → hit271 q → hit460 q → False :=
  fun h120 h165 h271 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up165 h165))) (Strict.weak (up271 h271))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_707 (_rows : Prices q) : hit111 q → hit707 q → False :=
  fun h111 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up707 h707))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban111_702 (_rows : Prices q) : hit111 q → hit702 q → False :=
  fun h111 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_n13 (_rows : Prices q) : hit111 q → ¬ hit13 q → False :=
  fun h111 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down13 h13)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_n15 (_rows : Prices q) : hit111 q → ¬ hit15 q → False :=
  fun h111 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down15 h15)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban111_n98 (_rows : Prices q) : hit111 q → ¬ hit98 q → False :=
  fun h111 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down98 h98)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban111_n100 (_rows : Prices q) : hit111 q → ¬ hit100 q → False :=
  fun h111 h100 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down100 h100)) (rowBound35 _rows)) rfl

theorem ban111_n101 (_rows : Prices q) : hit111 q → ¬ hit101 q → False :=
  fun h111 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down101 h101)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_n159 (_rows : Prices q) : hit111 q → ¬ hit159 q → False :=
  fun h111 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down159 h159)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_n160 (_rows : Prices q) : hit111 q → ¬ hit160 q → False :=
  fun h111 h160 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down160 h160)) (rowBound30 _rows)) rfl

theorem ban111_n278 (_rows : Prices q) : hit111 q → ¬ hit278 q → False :=
  fun h111 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down278 h278)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban111_n280 (_rows : Prices q) : hit111 q → ¬ hit280 q → False :=
  fun h111 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down280 h280)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban101_762_798 (_rows : Prices q) : hit101 q → hit762 q → hit798 q → False :=
  fun h101 h762 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up762 h762))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban101_678_807 (_rows : Prices q) : hit101 q → hit678 q → hit807 q → False :=
  fun h101 h678 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban101_677_709 (_rows : Prices q) : hit101 q → hit677 q → hit709 q → False :=
  fun h101 h677 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban101_631_676 (_rows : Prices q) : hit101 q → hit631 q → hit676 q → False :=
  fun h101 h631 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up631 h631))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban101_473_602_703_746 (_rows : Prices q) : hit101 q → hit473 q → hit602 q → hit703 q → hit746 q → False :=
  fun h101 h473 h602 h703 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up473 h473))) (Strict.weak (up602 h602))) (Strict.weak (up703 h703))) (Strict.weak (up746 h746))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban101_386_666_762 (_rows : Prices q) : hit101 q → hit386 q → hit666 q → hit762 q → False :=
  fun h101 h386 h666 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up386 h386))) (Strict.weak (up666 h666))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban101_306_631 (_rows : Prices q) : hit101 q → hit306 q → hit631 q → False :=
  fun h101 h306 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up306 h306))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban101_306_462 (_rows : Prices q) : hit101 q → hit306 q → hit462 q → False :=
  fun h101 h306 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up306 h306))) (Strict.weak (up462 h462))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban101_296_460 (_rows : Prices q) : hit101 q → hit296 q → hit460 q → False :=
  fun h101 h296 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up296 h296))) (Strict.weak (up460 h460))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban101_229_666 (_rows : Prices q) : hit101 q → hit229 q → hit666 q → False :=
  fun h101 h229 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up229 h229))) (Strict.weak (up666 h666))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban101_223_582 (_rows : Prices q) : hit101 q → hit223 q → hit582 q → False :=
  fun h101 h223 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban101_209_473_702 (_rows : Prices q) : hit101 q → hit209 q → hit473 q → hit702 q → False :=
  fun h101 h209 h473 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up209 h209))) (Strict.weak (up473 h473))) (Strict.weak (up702 h702))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban101_201_630_677 (_rows : Prices q) : hit101 q → hit201 q → hit630 q → hit677 q → False :=
  fun h101 h201 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up201 h201))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban101_183_630_677 (_rows : Prices q) : hit101 q → hit183 q → hit630 q → hit677 q → False :=
  fun h101 h183 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban101_183_473_632 (_rows : Prices q) : hit101 q → hit183 q → hit473 q → hit632 q → False :=
  fun h101 h183 h473 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up183 h183))) (Strict.weak (up473 h473))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban101_183_258_462 (_rows : Prices q) : hit101 q → hit183 q → hit258 q → hit462 q → False :=
  fun h101 h183 h258 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban101_175_579_630 (_rows : Prices q) : hit101 q → hit175 q → hit579 q → hit630 q → False :=
  fun h101 h175 h579 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up579 h579))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban101_175_473_703 (_rows : Prices q) : hit101 q → hit175 q → hit473 q → hit703 q → False :=
  fun h101 h175 h473 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up175 h175))) (Strict.weak (up473 h473))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban101_175_473_631 (_rows : Prices q) : hit101 q → hit175 q → hit473 q → hit631 q → False :=
  fun h101 h175 h473 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up175 h175))) (Strict.weak (up473 h473))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban101_175_462_630 (_rows : Prices q) : hit101 q → hit175 q → hit462 q → hit630 q → False :=
  fun h101 h175 h462 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up462 h462))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban101_169_579_703 (_rows : Prices q) : hit101 q → hit169 q → hit579 q → hit703 q → False :=
  fun h101 h169 h579 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up169 h169))) (Strict.weak (up579 h579))) (Strict.weak (up703 h703))) rfl

theorem ban101_169_429_703 (_rows : Prices q) : hit101 q → hit169 q → hit429 q → hit703 q → False :=
  fun h101 h169 h429 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban101_159_701_703 (_rows : Prices q) : hit101 q → hit159 q → hit701 q → hit703 q → False :=
  fun h101 h159 h701 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up701 h701))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound32 _rows)) rfl

theorem ban101_159_473_703 (_rows : Prices q) : hit101 q → hit159 q → hit473 q → hit703 q → False :=
  fun h101 h159 h473 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up159 h159))) (Strict.weak (up473 h473))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban101_159_433_703 (_rows : Prices q) : hit101 q → hit159 q → hit433 q → hit703 q → False :=
  fun h101 h159 h433 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up159 h159))) (Strict.weak (up433 h433))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban101_159_183_632 (_rows : Prices q) : hit101 q → hit159 q → hit183 q → hit632 q → False :=
  fun h101 h159 h183 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up183 h183))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban101_157_631_787 (_rows : Prices q) : hit101 q → hit157 q → hit631 q → hit787 q → False :=
  fun h101 h157 h631 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up157 h157))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban101_157_473_703 (_rows : Prices q) : hit101 q → hit157 q → hit473 q → hit703 q → False :=
  fun h101 h157 h473 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up157 h157))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban101_153_631 (_rows : Prices q) : hit101 q → hit153 q → hit631 q → False :=
  fun h101 h153 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up153 h153))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban101_n15 (_rows : Prices q) : hit101 q → ¬ hit15 q → False :=
  fun h101 h15 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down15 h15)) (rowBound30 _rows)) rfl

theorem ban101_n281 (_rows : Prices q) : hit101 q → ¬ hit281 q → False :=
  fun h101 h281 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down281 h281)) (rowBound1 _rows)) rfl

theorem ban101_n646 (_rows : Prices q) : hit101 q → ¬ hit646 q → False :=
  fun h101 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down646 h646)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban100_702 (_rows : Prices q) : hit100 q → hit702 q → False :=
  fun h100 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up702 h702))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban100_701 (_rows : Prices q) : hit100 q → hit701 q → False :=
  fun h100 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_466 (_rows : Prices q) : hit100 q → hit466 q → False :=
  fun h100 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up466 h466))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban100_465 (_rows : Prices q) : hit100 q → hit465 q → False :=
  fun h100 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up465 h465))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban100_306_632 (_rows : Prices q) : hit100 q → hit306 q → hit632 q → False :=
  fun h100 h306 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up306 h306))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban100_296_429_704 (_rows : Prices q) : hit100 q → hit296 q → hit429 q → hit704 q → False :=
  fun h100 h296 h429 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up704 h704))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban100_n13 (_rows : Prices q) : hit100 q → ¬ hit13 q → False :=
  fun h100 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down13 h13)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban100_n15 (_rows : Prices q) : hit100 q → ¬ hit15 q → False :=
  fun h100 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down15 h15)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound32 _rows)) rfl

theorem ban100_n101 (_rows : Prices q) : hit100 q → ¬ hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down101 h101)) (rowBound35 _rows)) rfl

theorem ban100_n278 (_rows : Prices q) : hit100 q → ¬ hit278 q → False :=
  fun h100 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down278 h278)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban100_n280 (_rows : Prices q) : hit100 q → ¬ hit280 q → False :=
  fun h100 h280 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down280 h280)) (rowBound1 _rows)) rfl

theorem ban100_n281 (_rows : Prices q) : hit100 q → ¬ hit281 q → False :=
  fun h100 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down281 h281)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban100_n646 (_rows : Prices q) : hit100 q → ¬ hit646 q → False :=
  fun h100 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down646 h646)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban98_707_830 (_rows : Prices q) : hit98 q → hit707 q → hit830 q → False :=
  fun h98 h707 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up707 h707))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban98_707_762 (_rows : Prices q) : hit98 q → hit707 q → hit762 q → False :=
  fun h98 h707 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up707 h707))) (Strict.weak (up762 h762))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_703 (_rows : Prices q) : hit98 q → hit703 q → False :=
  fun h98 h703 => Strict.close (Strict.combine (up98 h98) (Strict.weak (up703 h703))) rfl

theorem ban98_689_869 (_rows : Prices q) : hit98 q → hit689 q → hit869 q → False :=
  fun h98 h689 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up689 h689))) (Strict.weak (up869 h869))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_632_855 (_rows : Prices q) : hit98 q → hit632 q → hit855 q → False :=
  fun h98 h632 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up632 h632))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban98_631_691 (_rows : Prices q) : hit98 q → hit631 q → hit691 q → False :=
  fun h98 h631 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up631 h631))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban98_477_646 (_rows : Prices q) : hit98 q → hit477 q → hit646 q → False :=
  fun h98 h477 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up477 h477))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban98_386_704_820 (_rows : Prices q) : hit98 q → hit386 q → hit704 q → hit820 q → False :=
  fun h98 h386 h704 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up386 h386))) (Strict.weak (up704 h704))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban98_308_631 (_rows : Prices q) : hit98 q → hit308 q → hit631 q → False :=
  fun h98 h308 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up308 h308))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban98_308_462 (_rows : Prices q) : hit98 q → hit308 q → hit462 q → False :=
  fun h98 h308 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up308 h308))) (Strict.weak (up462 h462))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban98_306_707_757 (_rows : Prices q) : hit98 q → hit306 q → hit707 q → hit757 q → False :=
  fun h98 h306 h707 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up306 h306))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban98_306_546_704 (_rows : Prices q) : hit98 q → hit306 q → hit546 q → hit704 q → False :=
  fun h98 h306 h546 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up306 h306))) (Strict.weak (up546 h546))) (Strict.weak (up704 h704))) (rowBound31 _rows)) rfl

theorem ban98_300_460_514 (_rows : Prices q) : hit98 q → hit300 q → hit460 q → hit514 q → False :=
  fun h98 h300 h460 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up300 h300))) (Strict.weak (up460 h460))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_271_676_707 (_rows : Prices q) : hit98 q → hit271 q → hit676 q → hit707 q → False :=
  fun h98 h271 h676 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up271 h271))) (Strict.weak (up676 h676))) (Strict.weak (up707 h707))) (rowBound30 _rows)) rfl

theorem ban98_271_517_630 (_rows : Prices q) : hit98 q → hit271 q → hit517 q → hit630 q → False :=
  fun h98 h271 h517 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up271 h271))) (Strict.weak (up517 h517))) (Strict.weak (up630 h630))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban98_258_306_546_707 (_rows : Prices q) : hit98 q → hit258 q → hit306 q → hit546 q → hit707 q → False :=
  fun h98 h258 h306 h546 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up258 h258))) (Strict.weak (up306 h306))) (Strict.weak (up546 h546))) (Strict.weak (up707 h707))) (rowBound31 _rows)) rfl

theorem ban98_252_517 (_rows : Prices q) : hit98 q → hit252 q → hit517 q → False :=
  fun h98 h252 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up252 h252))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban98_229_666 (_rows : Prices q) : hit98 q → hit229 q → hit666 q → False :=
  fun h98 h229 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up229 h229))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban98_229_517_663 (_rows : Prices q) : hit98 q → hit229 q → hit517 q → hit663 q → False :=
  fun h98 h229 h517 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up517 h517))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban98_209_545_705 (_rows : Prices q) : hit98 q → hit209 q → hit545 q → hit705 q → False :=
  fun h98 h209 h545 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up545 h545))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_201_676_707 (_rows : Prices q) : hit98 q → hit201 q → hit676 q → hit707 q → False :=
  fun h98 h201 h676 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up201 h201))) (Strict.weak (up676 h676))) (Strict.weak (up707 h707))) (rowBound27 _rows)) rfl

theorem ban98_183_701_705 (_rows : Prices q) : hit98 q → hit183 q → hit701 q → hit705 q → False :=
  fun h98 h183 h701 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up701 h701))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban98_183_631_705 (_rows : Prices q) : hit98 q → hit183 q → hit631 q → hit705 q → False :=
  fun h98 h183 h631 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up183 h183))) (Strict.weak (up631 h631))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban98_183_473_704 (_rows : Prices q) : hit98 q → hit183 q → hit473 q → hit704 q → False :=
  fun h98 h183 h473 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban98_183_258_631 (_rows : Prices q) : hit98 q → hit183 q → hit258 q → hit631 q → False :=
  fun h98 h183 h258 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up183 h183))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban98_178_707_787 (_rows : Prices q) : hit98 q → hit178 q → hit707 q → hit787 q → False :=
  fun h98 h178 h707 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up707 h707))) (Strict.weak (up787 h787))) (rowBound26 _rows)) rfl

theorem ban98_178_632 (_rows : Prices q) : hit98 q → hit178 q → hit632 q → False :=
  fun h98 h178 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up178 h178))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban98_178_460 (_rows : Prices q) : hit98 q → hit178 q → hit460 q → False :=
  fun h98 h178 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up460 h460))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban98_178_386_455 (_rows : Prices q) : hit98 q → hit178 q → hit386 q → hit455 q → False :=
  fun h98 h178 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban98_178_381_455 (_rows : Prices q) : hit98 q → hit178 q → hit381 q → hit455 q → False :=
  fun h98 h178 h381 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up381 h381))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban98_175_631_743 (_rows : Prices q) : hit98 q → hit175 q → hit631 q → hit743 q → False :=
  fun h98 h175 h631 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban98_175_472_632 (_rows : Prices q) : hit98 q → hit175 q → hit472 q → hit632 q → False :=
  fun h98 h175 h472 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up472 h472))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban98_175_444_630 (_rows : Prices q) : hit98 q → hit175 q → hit444 q → hit630 q → False :=
  fun h98 h175 h444 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up444 h444))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban98_171_461 (_rows : Prices q) : hit98 q → hit171 q → hit461 q → False :=
  fun h98 h171 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up171 h171))) (Strict.weak (up461 h461))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban98_169_578_707 (_rows : Prices q) : hit98 q → hit169 q → hit578 q → hit707 q → False :=
  fun h98 h169 h578 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up578 h578))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban98_165_705 (_rows : Prices q) : hit98 q → hit165 q → hit705 q → False :=
  fun h98 h165 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up165 h165))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban98_165_582_704 (_rows : Prices q) : hit98 q → hit165 q → hit582 q → hit704 q → False :=
  fun h98 h165 h582 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up582 h582))) (Strict.weak (up704 h704))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban98_165_472 (_rows : Prices q) : hit98 q → hit165 q → hit472 q → False :=
  fun h98 h165 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up472 h472))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban98_165_462 (_rows : Prices q) : hit98 q → hit165 q → hit462 q → False :=
  fun h98 h165 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up462 h462))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban98_165_460_546 (_rows : Prices q) : hit98 q → hit165 q → hit460 q → hit546 q → False :=
  fun h98 h165 h460 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up546 h546))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban98_165_460_517 (_rows : Prices q) : hit98 q → hit165 q → hit460 q → hit517 q → False :=
  fun h98 h165 h460 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban98_165_460_516 (_rows : Prices q) : hit98 q → hit165 q → hit460 q → hit516 q → False :=
  fun h98 h165 h460 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban98_160_306_707_787 (_rows : Prices q) : hit98 q → hit160 q → hit306 q → hit707 q → hit787 q → False :=
  fun h98 h160 h306 h707 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up160 h160))) (Strict.weak (up306 h306))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up787 h787))) (rowBound31 _rows)) rfl

theorem ban98_159_165_707_787 (_rows : Prices q) : hit98 q → hit159 q → hit165 q → hit707 q → hit787 q → False :=
  fun h98 h159 h165 h707 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up159 h159))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban98_157_632 (_rows : Prices q) : hit98 q → hit157 q → hit632 q → False :=
  fun h98 h157 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up157 h157))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban98_157_630 (_rows : Prices q) : hit98 q → hit157 q → hit630 q → False :=
  fun h98 h157 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up157 h157))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban98_157_473_704 (_rows : Prices q) : hit98 q → hit157 q → hit473 q → hit704 q → False :=
  fun h98 h157 h473 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up473 h473))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban98_157_258_631 (_rows : Prices q) : hit98 q → hit157 q → hit258 q → hit631 q → False :=
  fun h98 h157 h258 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up157 h157))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban98_122_630 (_rows : Prices q) : hit98 q → hit122 q → hit630 q → False :=
  fun h98 h122 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up122 h122))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_n13 (_rows : Prices q) : hit98 q → ¬ hit13 q → False :=
  fun h98 h13 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down13 h13)) (rowBound30 _rows)) rfl

theorem ban98_n278 (_rows : Prices q) : hit98 q → ¬ hit278 q → False :=
  fun h98 h278 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down278 h278)) (rowBound1 _rows)) rfl

theorem ban95_n11 (_rows : Prices q) : hit95 q → ¬ hit11 q → False :=
  fun h95 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down11 h11)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n88 (_rows : Prices q) : hit95 q → ¬ hit88 q → False :=
  fun h95 h88 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down88 h88)) (rowBound26 _rows)) rfl

theorem ban95_n239 (_rows : Prices q) : hit95 q → ¬ hit239 q → False :=
  fun h95 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down239 h239)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban95_n258 (_rows : Prices q) : hit95 q → ¬ hit258 q → False :=
  fun h95 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down258 h258)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n259 (_rows : Prices q) : hit95 q → ¬ hit259 q → False :=
  fun h95 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down259 h259)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n271 (_rows : Prices q) : hit95 q → ¬ hit271 q → False :=
  fun h95 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down271 h271)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban95_n308 (_rows : Prices q) : hit95 q → ¬ hit308 q → False :=
  fun h95 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down308 h308)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n663 (_rows : Prices q) : hit95 q → ¬ hit663 q → False :=
  fun h95 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down663 h663)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n702 (_rows : Prices q) : hit95 q → ¬ hit702 q → False :=
  fun h95 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down702 h702)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n703 (_rows : Prices q) : hit95 q → ¬ hit703 q → False :=
  fun h95 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down703 h703)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n743 (_rows : Prices q) : hit95 q → ¬ hit743 q → False :=
  fun h95 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (down743 h743)) (down743 h743)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban93_691 (_rows : Prices q) : hit93 q → hit691 q → False :=
  fun h93 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up691 h691))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban93_443 (_rows : Prices q) : hit93 q → hit443 q → False :=
  fun h93 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban93_n9 (_rows : Prices q) : hit93 q → ¬ hit9 q → False :=
  fun h93 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down9 h9)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban93_n11 (_rows : Prices q) : hit93 q → ¬ hit11 q → False :=
  fun h93 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down11 h11)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban93_n86 (_rows : Prices q) : hit93 q → ¬ hit86 q → False :=
  fun h93 h86 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (rowBound26 _rows)) rfl

theorem ban93_n271 (_rows : Prices q) : hit93 q → ¬ hit271 q → False :=
  fun h93 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down271 h271)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban93_n640 (_rows : Prices q) : hit93 q → ¬ hit640 q → False :=
  fun h93 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down640 h640)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban92_692 (_rows : Prices q) : hit92 q → hit692 q → False :=
  fun h92 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up692 h692))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban92_229_381 (_rows : Prices q) : hit92 q → hit229 q → hit381 q → False :=
  fun h92 h229 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up229 h229))) (Strict.weak (up381 h381))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n9 (_rows : Prices q) : hit92 q → ¬ hit9 q → False :=
  fun h92 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down9 h9)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n10 (_rows : Prices q) : hit92 q → ¬ hit10 q → False :=
  fun h92 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down10 h10)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n85 (_rows : Prices q) : hit92 q → ¬ hit85 q → False :=
  fun h92 h85 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down85 h85)) (rowBound26 _rows)) rfl

theorem ban92_n501 (_rows : Prices q) : hit92 q → ¬ hit501 q → False :=
  fun h92 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down501 h501)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban92_n628 (_rows : Prices q) : hit92 q → ¬ hit628 q → False :=
  fun h92 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down628 h628)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n630 (_rows : Prices q) : hit92 q → ¬ hit630 q → False :=
  fun h92 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down630 h630)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n640 (_rows : Prices q) : hit92 q → ¬ hit640 q → False :=
  fun h92 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down640 h640)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n641 (_rows : Prices q) : hit92 q → ¬ hit641 q → False :=
  fun h92 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down641 h641)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n645 (_rows : Prices q) : hit92 q → ¬ hit645 q → False :=
  fun h92 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down645 h645)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n663 (_rows : Prices q) : hit92 q → ¬ hit663 q → False :=
  fun h92 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down663 h663)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n676 (_rows : Prices q) : hit92 q → ¬ hit676 q → False :=
  fun h92 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down676 h676)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n689 (_rows : Prices q) : hit92 q → ¬ hit689 q → False :=
  fun h92 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down689 h689)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n690 (_rows : Prices q) : hit92 q → ¬ hit690 q → False :=
  fun h92 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down690 h690)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n701 (_rows : Prices q) : hit92 q → ¬ hit701 q → False :=
  fun h92 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down701 h701)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n736 (_rows : Prices q) : hit92 q → ¬ hit736 q → False :=
  fun h92 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down736 h736)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n773 (_rows : Prices q) : hit92 q → ¬ hit773 q → False :=
  fun h92 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n774 (_rows : Prices q) : hit92 q → ¬ hit774 q → False :=
  fun h92 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down774 h774)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban92_n777 (_rows : Prices q) : hit92 q → ¬ hit777 q → False :=
  fun h92 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down777 h777)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban92_n787 (_rows : Prices q) : hit92 q → ¬ hit787 q → False :=
  fun h92 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down787 h787)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban88_677 (_rows : Prices q) : hit88 q → hit677 q → False :=
  fun h88 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up677 h677))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban88_676 (_rows : Prices q) : hit88 q → hit676 q → False :=
  fun h88 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban88_426 (_rows : Prices q) : hit88 q → hit426 q → False :=
  fun h88 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban88_424 (_rows : Prices q) : hit88 q → hit424 q → False :=
  fun h88 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up424 h424))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban88_300_516 (_rows : Prices q) : hit88 q → hit300 q → hit516 q → False :=
  fun h88 h300 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban88_209_545 (_rows : Prices q) : hit88 q → hit209 q → hit545 q → False :=
  fun h88 h209 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up209 h209))) (Strict.weak (up545 h545))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban88_165_578 (_rows : Prices q) : hit88 q → hit165 q → hit578 q → False :=
  fun h88 h165 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up165 h165))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n271 (_rows : Prices q) : hit88 q → ¬ hit271 q → False :=
  fun h88 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down271 h271)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban88_n702 (_rows : Prices q) : hit88 q → ¬ hit702 q → False :=
  fun h88 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down702 h702)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n703 (_rows : Prices q) : hit88 q → ¬ hit703 q → False :=
  fun h88 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down703 h703)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n743 (_rows : Prices q) : hit88 q → ¬ hit743 q → False :=
  fun h88 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down743 h743)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) rfl

theorem ban88_n746 (_rows : Prices q) : hit88 q → ¬ hit746 q → False :=
  fun h88 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down746 h746)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban88_n748 (_rows : Prices q) : hit88 q → ¬ hit748 q → False :=
  fun h88 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down748 h748)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban87_n86 (_rows : Prices q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound34 _rows)) rfl

theorem ban87_n88 (_rows : Prices q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound31 _rows)) rfl

theorem ban87_n271 (_rows : Prices q) : hit87 q → ¬ hit271 q → False :=
  fun h87 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down271 h271)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban87_n294 (_rows : Prices q) : hit87 q → ¬ hit294 q → False :=
  fun h87 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down294 h294)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban86_676 (_rows : Prices q) : hit86 q → hit676 q → False :=
  fun h86 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban86_663 (_rows : Prices q) : hit86 q → hit663 q → False :=
  fun h86 h663 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up663 h663))) (rowBound30 _rows)) rfl

theorem ban86_641 (_rows : Prices q) : hit86 q → hit641 q → False :=
  fun h86 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up641 h641))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_233_665 (_rows : Prices q) : hit86 q → hit233 q → hit665 q → False :=
  fun h86 h233 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up233 h233))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban86_223_665 (_rows : Prices q) : hit86 q → hit223 q → hit665 q → False :=
  fun h86 h223 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up223 h223))) (Strict.weak (up665 h665))) (rowBound30 _rows)) rfl

theorem ban86_165_579 (_rows : Prices q) : hit86 q → hit165 q → hit579 q → False :=
  fun h86 h165 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up579 h579))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban86_n271 (_rows : Prices q) : hit86 q → ¬ hit271 q → False :=
  fun h86 h271 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down271 h271)) (rowBound1 _rows)) rfl

theorem ban85_653 (_rows : Prices q) : hit85 q → hit653 q → False :=
  fun h85 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up653 h653))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban85_646 (_rows : Prices q) : hit85 q → hit646 q → False :=
  fun h85 h646 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up646 h646))) (rowBound30 _rows)) rfl

theorem ban85_165_386 (_rows : Prices q) : hit85 q → hit165 q → hit386 q → False :=
  fun h85 h165 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up165 h165))) (Strict.weak (up386 h386))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban85_165_381 (_rows : Prices q) : hit85 q → hit165 q → hit381 q → False :=
  fun h85 h165 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up165 h165))) (Strict.weak (up381 h381))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban85_n689 (_rows : Prices q) : hit85 q → ¬ hit689 q → False :=
  fun h85 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down689 h689)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban85_n690 (_rows : Prices q) : hit85 q → ¬ hit690 q → False :=
  fun h85 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down690 h690)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban85_n701 (_rows : Prices q) : hit85 q → ¬ hit701 q → False :=
  fun h85 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down701 h701)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban85_n736 (_rows : Prices q) : hit85 q → ¬ hit736 q → False :=
  fun h85 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down736 h736)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban85_n773 (_rows : Prices q) : hit85 q → ¬ hit773 q → False :=
  fun h85 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down773 h773)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban85_n787 (_rows : Prices q) : hit85 q → ¬ hit787 q → False :=
  fun h85 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down787 h787)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban81_209_545 (_rows : Prices q) : hit81 q → hit209 q → hit545 q → False :=
  fun h81 h209 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up209 h209))) (Strict.weak (up545 h545))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban81_175_397 (_rows : Prices q) : hit81 q → hit175 q → hit397 q → False :=
  fun h81 h175 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up175 h175))) (Strict.weak (up397 h397))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban81_175_388 (_rows : Prices q) : hit81 q → hit175 q → hit388 q → False :=
  fun h81 h175 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up175 h175))) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban81_165_405_736 (_rows : Prices q) : hit81 q → hit165 q → hit405 q → hit736 q → False :=
  fun h81 h165 h405 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up405 h405))) (Strict.weak (up736 h736))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_165_404_495 (_rows : Prices q) : hit81 q → hit165 q → hit404 q → hit495 q → False :=
  fun h81 h165 h404 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up404 h404))) (Strict.weak (up495 h495))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_101_676 (_rows : Prices q) : hit81 q → hit101 q → hit676 q → False :=
  fun h81 h101 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up101 h101))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban81_n293 (_rows : Prices q) : hit81 q → ¬ hit293 q → False :=
  fun h81 h293 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down293 h293)) (rowBound2 _rows)) rfl

theorem ban81_n701 (_rows : Prices q) : hit81 q → ¬ hit701 q → False :=
  fun h81 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down701 h701)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban81_n702 (_rows : Prices q) : hit81 q → ¬ hit702 q → False :=
  fun h81 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down702 h702)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban81_n703 (_rows : Prices q) : hit81 q → ¬ hit703 q → False :=
  fun h81 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down703 h703)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban81_n743 (_rows : Prices q) : hit81 q → ¬ hit743 q → False :=
  fun h81 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down743 h743)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban81_n746 (_rows : Prices q) : hit81 q → ¬ hit746 q → False :=
  fun h81 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down746 h746)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban81_n747 (_rows : Prices q) : hit81 q → ¬ hit747 q → False :=
  fun h81 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down747 h747)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban81_n752 (_rows : Prices q) : hit81 q → ¬ hit752 q → False :=
  fun h81 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down752 h752)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban72_788 (_rows : Prices q) : hit72 q → hit788 q → False :=
  fun h72 h788 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up788 h788))) (rowBound1 _rows)) rfl

theorem ban72_759 (_rows : Prices q) : hit72 q → hit759 q → False :=
  fun h72 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up759 h759))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban72_757 (_rows : Prices q) : hit72 q → hit757 q → False :=
  fun h72 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up757 h757))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban72_404_724 (_rows : Prices q) : hit72 q → hit404 q → hit724 q → False :=
  fun h72 h404 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up404 h404))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban72_404_606_776 (_rows : Prices q) : hit72 q → hit404 q → hit606 q → hit776 q → False :=
  fun h72 h404 h606 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up404 h404))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban72_331_404 (_rows : Prices q) : hit72 q → hit331 q → hit404 q → False :=
  fun h72 h331 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up331 h331))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban72_306_484 (_rows : Prices q) : hit72 q → hit306 q → hit484 q → False :=
  fun h72 h306 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up306 h306))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban72_303_377 (_rows : Prices q) : hit72 q → hit303 q → hit377 q → False :=
  fun h72 h303 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up303 h303))) (Strict.weak (up377 h377))) (rowBound21 _rows)) rfl

theorem ban72_300_443 (_rows : Prices q) : hit72 q → hit300 q → hit443 q → False :=
  fun h72 h300 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up300 h300))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban72_281_581_736 (_rows : Prices q) : hit72 q → hit281 q → hit581 q → hit736 q → False :=
  fun h72 h281 h581 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up581 h581))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban72_280_578 (_rows : Prices q) : hit72 q → hit280 q → hit578 q → False :=
  fun h72 h280 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up280 h280))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban72_278_560 (_rows : Prices q) : hit72 q → hit278 q → hit560 q → False :=
  fun h72 h278 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up278 h278))) (Strict.weak (up560 h560))) (rowBound19 _rows)) rfl

theorem ban72_278_429 (_rows : Prices q) : hit72 q → hit278 q → hit429 q → False :=
  fun h72 h278 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban72_271_677 (_rows : Prices q) : hit72 q → hit271 q → hit677 q → False :=
  fun h72 h271 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up271 h271))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban72_271_665 (_rows : Prices q) : hit72 q → hit271 q → hit665 q → False :=
  fun h72 h271 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up271 h271))) (Strict.weak (up665 h665))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban72_271_545_663 (_rows : Prices q) : hit72 q → hit271 q → hit545 q → hit663 q → False :=
  fun h72 h271 h545 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up271 h271))) (Strict.weak (up545 h545))) (Strict.weak (up663 h663))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban72_265_578 (_rows : Prices q) : hit72 q → hit265 q → hit578 q → False :=
  fun h72 h265 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up265 h265))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban72_258_545 (_rows : Prices q) : hit72 q → hit258 q → hit545 q → False :=
  fun h72 h258 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban72_254_665 (_rows : Prices q) : hit72 q → hit254 q → hit665 q → False :=
  fun h72 h254 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up254 h254))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban72_201_677_773 (_rows : Prices q) : hit72 q → hit201 q → hit677 q → hit773 q → False :=
  fun h72 h201 h677 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up201 h201))) (Strict.weak (up677 h677))) (Strict.weak (up773 h773))) (rowBound27 _rows)) rfl

theorem ban72_201_582_641 (_rows : Prices q) : hit72 q → hit201 q → hit582 q → hit641 q → False :=
  fun h72 h201 h582 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up582 h582))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban72_201_578_641 (_rows : Prices q) : hit72 q → hit201 q → hit578 q → hit641 q → False :=
  fun h72 h201 h578 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up201 h201))) (Strict.weak (up578 h578))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban72_183_497_743 (_rows : Prices q) : hit72 q → hit183 q → hit497 q → hit743 q → False :=
  fun h72 h183 h497 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up183 h183))) (Strict.weak (up497 h497))) (Strict.weak (up743 h743))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban72_163_308_721_775 (_rows : Prices q) : hit72 q → hit163 q → hit308 q → hit721 q → hit775 q → False :=
  fun h72 h163 h308 h721 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up163 h163))) (Strict.weak (up308 h308))) (Strict.weak (up721 h721))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban72_159_560_748 (_rows : Prices q) : hit72 q → hit159 q → hit560 q → hit748 q → False :=
  fun h72 h159 h560 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban72_159_485 (_rows : Prices q) : hit72 q → hit159 q → hit485 q → False :=
  fun h72 h159 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up159 h159))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban72_159_386_748 (_rows : Prices q) : hit72 q → hit159 q → hit386 q → hit748 q → False :=
  fun h72 h159 h386 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up159 h159))) (Strict.weak (up386 h386))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban72_157_743 (_rows : Prices q) : hit72 q → hit157 q → hit743 q → False :=
  fun h72 h157 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up157 h157))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban72_157_546_746 (_rows : Prices q) : hit72 q → hit157 q → hit546 q → hit746 q → False :=
  fun h72 h157 h546 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up157 h157))) (Strict.weak (up546 h546))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban72_157_420_748 (_rows : Prices q) : hit72 q → hit157 q → hit420 q → hit748 q → False :=
  fun h72 h157 h420 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up157 h157))) (Strict.weak (up420 h420))) (Strict.weak (up748 h748))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban72_101 (_rows : Prices q) : hit72 q → hit101 q → False :=
  fun h72 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up101 h101))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban72_n18 (_rows : Prices q) : hit72 q → ¬ hit18 q → False :=
  fun h72 h18 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down18 h18)) (rowBound29 _rows)) rfl

theorem ban72_n646 (_rows : Prices q) : hit72 q → ¬ hit646 q → False :=
  fun h72 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down646 h646)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban72_n703 (_rows : Prices q) : hit72 q → ¬ hit703 q → False :=
  fun h72 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down703 h703)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban71_776_830 (_rows : Prices q) : hit71 q → hit776 q → hit830 q → False :=
  fun h71 h776 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up776 h776))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban71_773 (_rows : Prices q) : hit71 q → hit773 q → False :=
  fun h71 h773 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up773 h773))) (rowBound29 _rows)) rfl

theorem ban71_743 (_rows : Prices q) : hit71 q → hit743 q → False :=
  fun h71 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban71_641 (_rows : Prices q) : hit71 q → hit641 q → False :=
  fun h71 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up641 h641))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban71_497_745 (_rows : Prices q) : hit71 q → hit497 q → hit745 q → False :=
  fun h71 h497 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up497 h497))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban71_489 (_rows : Prices q) : hit71 q → hit489 q → False :=
  fun h71 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban71_488 (_rows : Prices q) : hit71 q → hit488 q → False :=
  fun h71 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up488 h488))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban71_460_746 (_rows : Prices q) : hit71 q → hit460 q → hit746 q → False :=
  fun h71 h460 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up460 h460))) (Strict.weak (up746 h746))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban71_377_777 (_rows : Prices q) : hit71 q → hit377 q → hit777 q → False :=
  fun h71 h377 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up377 h377))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban71_306_485 (_rows : Prices q) : hit71 q → hit306 q → hit485 q → False :=
  fun h71 h306 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up306 h306))) (Strict.weak (up485 h485))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban71_n16 (_rows : Prices q) : hit71 q → ¬ hit16 q → False :=
  fun h71 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down16 h16)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban71_n18 (_rows : Prices q) : hit71 q → ¬ hit18 q → False :=
  fun h71 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down18 h18)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound32 _rows)) rfl

theorem ban71_n72 (_rows : Prices q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound35 _rows)) rfl

theorem ban71_n233 (_rows : Prices q) : hit71 q → ¬ hit233 q → False :=
  fun h71 h233 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down233 h233)) (rowBound1 _rows)) rfl

theorem ban71_n640 (_rows : Prices q) : hit71 q → ¬ hit640 q → False :=
  fun h71 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down640 h640)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban71_n646 (_rows : Prices q) : hit71 q → ¬ hit646 q → False :=
  fun h71 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down646 h646)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban71_n703 (_rows : Prices q) : hit71 q → ¬ hit703 q → False :=
  fun h71 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down703 h703)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban69_744 (_rows : Prices q) : hit69 q → hit744 q → False :=
  fun h69 h744 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up744 h744))) (rowBound1 _rows)) rfl

theorem ban69_743 (_rows : Prices q) : hit69 q → hit743 q → False :=
  fun h69 h743 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up743 h743))) (rowBound29 _rows)) rfl

theorem ban69_725_745 (_rows : Prices q) : hit69 q → hit725 q → hit745 q → False :=
  fun h69 h725 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up725 h725))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban69_676_745_862 (_rows : Prices q) : hit69 q → hit676 q → hit745 q → hit862 q → False :=
  fun h69 h676 h745 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up676 h676))) (Strict.weak (up745 h745))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban69_420_748 (_rows : Prices q) : hit69 q → hit420 q → hit748 q → False :=
  fun h69 h420 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up420 h420))) (Strict.weak (up748 h748))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban69_415_488 (_rows : Prices q) : hit69 q → hit415 q → hit488 q → False :=
  fun h69 h415 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up415 h415))) (Strict.weak (up488 h488))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban69_412_517_725 (_rows : Prices q) : hit69 q → hit412 q → hit517 q → hit725 q → False :=
  fun h69 h412 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban69_404_810 (_rows : Prices q) : hit69 q → hit404 q → hit810 q → False :=
  fun h69 h404 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up404 h404))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban69_404_807 (_rows : Prices q) : hit69 q → hit404 q → hit807 q → False :=
  fun h69 h404 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up404 h404))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban69_404_747 (_rows : Prices q) : hit69 q → hit404 q → hit747 q → False :=
  fun h69 h404 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up404 h404))) (Strict.weak (up747 h747))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban69_398_725 (_rows : Prices q) : hit69 q → hit398 q → hit725 q → False :=
  fun h69 h398 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up398 h398))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban69_381_746 (_rows : Prices q) : hit69 q → hit381 q → hit746 q → False :=
  fun h69 h381 h746 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up381 h381))) (Strict.weak (up746 h746))) rfl

theorem ban69_306_745_797 (_rows : Prices q) : hit69 q → hit306 q → hit745 q → hit797 q → False :=
  fun h69 h306 h745 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up306 h306))) (Strict.weak (up745 h745))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban69_306_545_745 (_rows : Prices q) : hit69 q → hit306 q → hit545 q → hit745 q → False :=
  fun h69 h306 h545 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_300_514 (_rows : Prices q) : hit69 q → hit300 q → hit514 q → False :=
  fun h69 h300 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up300 h300))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban69_271_677 (_rows : Prices q) : hit69 q → hit271 q → hit677 q → False :=
  fun h69 h271 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up271 h271))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban69_271_665 (_rows : Prices q) : hit69 q → hit271 q → hit665 q → False :=
  fun h69 h271 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up271 h271))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban69_271_517_663 (_rows : Prices q) : hit69 q → hit271 q → hit517 q → hit663 q → False :=
  fun h69 h271 h517 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up517 h517))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound29 _rows)) rfl

theorem ban69_271_516_676 (_rows : Prices q) : hit69 q → hit271 q → hit516 q → hit676 q → False :=
  fun h69 h271 h516 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up271 h271))) (Strict.weak (up516 h516))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban69_271_516_663 (_rows : Prices q) : hit69 q → hit271 q → hit516 q → hit663 q → False :=
  fun h69 h271 h516 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up271 h271))) (Strict.weak (up516 h516))) (Strict.weak (up663 h663))) (rowBound1 _rows)) rfl

theorem ban69_258_516 (_rows : Prices q) : hit69 q → hit258 q → hit516 q → False :=
  fun h69 h258 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up258 h258))) (Strict.weak (up516 h516))) (rowBound1 _rows)) rfl

theorem ban69_244_410_560 (_rows : Prices q) : hit69 q → hit244 q → hit410 q → hit560 q → False :=
  fun h69 h244 h410 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up244 h244))) (Strict.weak (up410 h410))) (Strict.weak (up560 h560))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban69_239_665 (_rows : Prices q) : hit69 q → hit239 q → hit665 q → False :=
  fun h69 h239 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up239 h239))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban69_209_516 (_rows : Prices q) : hit69 q → hit209 q → hit516 q → False :=
  fun h69 h209 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban69_201_516_641 (_rows : Prices q) : hit69 q → hit201 q → hit516 q → hit641 q → False :=
  fun h69 h201 h516 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up516 h516))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban69_180_776 (_rows : Prices q) : hit69 q → hit180 q → hit776 q → False :=
  fun h69 h180 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up180 h180))) (Strict.weak (up776 h776))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban69_165_516_787 (_rows : Prices q) : hit69 q → hit165 q → hit516 q → hit787 q → False :=
  fun h69 h165 h516 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up516 h516))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban69_165_484 (_rows : Prices q) : hit69 q → hit165 q → hit484 q → False :=
  fun h69 h165 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up484 h484))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban69_160_773 (_rows : Prices q) : hit69 q → hit160 q → hit773 q → False :=
  fun h69 h160 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up160 h160))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban69_159_745 (_rows : Prices q) : hit69 q → hit159 q → hit745 q → False :=
  fun h69 h159 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up159 h159))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban69_120_787 (_rows : Prices q) : hit69 q → hit120 q → hit787 q → False :=
  fun h69 h120 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up120 h120))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_101 (_rows : Prices q) : hit69 q → hit101 q → False :=
  fun h69 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up101 h101))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban69_n16 (_rows : Prices q) : hit69 q → ¬ hit16 q → False :=
  fun h69 h16 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down16 h16)) (rowBound29 _rows)) rfl

theorem ban69_n640 (_rows : Prices q) : hit69 q → ¬ hit640 q → False :=
  fun h69 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down640 h640)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban69_n703 (_rows : Prices q) : hit69 q → ¬ hit703 q → False :=
  fun h69 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down703 h703)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban53_737_777 (_rows : Prices q) : hit53 q → hit737 q → hit777 q → False :=
  fun h53 h737 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up737 h737))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban53_483_676 (_rows : Prices q) : hit53 q → hit483 q → hit676 q → False :=
  fun h53 h483 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up483 h483))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban53_386_676_748 (_rows : Prices q) : hit53 q → hit386 q → hit676 q → hit748 q → False :=
  fun h53 h386 h676 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up386 h386))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban53_306_632_759 (_rows : Prices q) : hit53 q → hit306 q → hit632 q → hit759 q → False :=
  fun h53 h306 h632 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up306 h306))) (Strict.weak (up632 h632))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban53_258_580 (_rows : Prices q) : hit53 q → hit258 q → hit580 q → False :=
  fun h53 h258 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up580 h580))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban53_258_429 (_rows : Prices q) : hit53 q → hit258 q → hit429 q → False :=
  fun h53 h258 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up258 h258))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban53_183_473_743 (_rows : Prices q) : hit53 q → hit183 q → hit473 q → hit743 q → False :=
  fun h53 h183 h473 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up183 h183))) (Strict.weak (up473 h473))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban53_165_737_748_759 (_rows : Prices q) : hit53 q → hit165 q → hit737 q → hit748 q → hit759 q → False :=
  fun h53 h165 h737 h748 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban53_165_736_759 (_rows : Prices q) : hit53 q → hit165 q → hit736 q → hit759 q → False :=
  fun h53 h165 h736 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up165 h165))) (Strict.weak (up736 h736))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban53_165_702_759 (_rows : Prices q) : hit53 q → hit165 q → hit702 q → hit759 q → False :=
  fun h53 h165 h702 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up165 h165))) (Strict.weak (up702 h702))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban53_157_420_721_746 (_rows : Prices q) : hit53 q → hit157 q → hit420 q → hit721 q → hit746 q → False :=
  fun h53 h157 h420 h721 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up157 h157))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up721 h721))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban53_101_473 (_rows : Prices q) : hit53 q → hit101 q → hit473 q → False :=
  fun h53 h101 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up101 h101))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban53_86_664 (_rows : Prices q) : hit53 q → hit86 q → hit664 q → False :=
  fun h53 h86 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up86 h86))) (Strict.weak (up664 h664))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban53_n18 (_rows : Prices q) : hit53 q → ¬ hit18 q → False :=
  fun h53 h18 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down18 h18)) (rowBound28 _rows)) rfl

theorem ban51_641 (_rows : Prices q) : hit51 q → hit641 q → False :=
  fun h51 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban51_258_796 (_rows : Prices q) : hit51 q → hit258 q → hit796 q → False :=
  fun h51 h258 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up258 h258))) (Strict.weak (up796 h796))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban51_258_515 (_rows : Prices q) : hit51 q → hit258 q → hit515 q → False :=
  fun h51 h258 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up515 h515))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban51_211_516_736 (_rows : Prices q) : hit51 q → hit211 q → hit516 q → hit736 q → False :=
  fun h51 h211 h516 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up211 h211))) (Strict.weak (up516 h516))) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban51_153_787 (_rows : Prices q) : hit51 q → hit153 q → hit787 q → False :=
  fun h51 h153 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up153 h153))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban51_n16 (_rows : Prices q) : hit51 q → ¬ hit16 q → False :=
  fun h51 h16 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down16 h16)) (rowBound28 _rows)) rfl

theorem ban51_n640 (_rows : Prices q) : hit51 q → ¬ hit640 q → False :=
  fun h51 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down640 h640)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban49_676_702 (_rows : Prices q) : hit49 q → hit676 q → hit702 q → False :=
  fun h49 h676 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up676 h676))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban49_630 (_rows : Prices q) : hit49 q → hit630 q → False :=
  fun h49 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban49_460_676 (_rows : Prices q) : hit49 q → hit460 q → hit676 q → False :=
  fun h49 h460 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up460 h460))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban49_306_722_774 (_rows : Prices q) : hit49 q → hit306 q → hit722 q → hit774 q → False :=
  fun h49 h306 h722 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up306 h306))) (Strict.weak (up722 h722))) (Strict.weak (up774 h774))) (rowBound31 _rows)) rfl

theorem ban49_306_429_722_773 (_rows : Prices q) : hit49 q → hit306 q → hit429 q → hit722 q → hit773 q → False :=
  fun h49 h306 h429 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban49_306_429_460 (_rows : Prices q) : hit49 q → hit306 q → hit429 q → hit460 q → False :=
  fun h49 h306 h429 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (Strict.weak (up460 h460))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban49_306_402_473_522 (_rows : Prices q) : hit49 q → hit306 q → hit402 q → hit473 q → hit522 q → False :=
  fun h49 h306 h402 h473 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up473 h473))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban49_165_737_746 (_rows : Prices q) : hit49 q → hit165 q → hit737 q → hit746 q → False :=
  fun h49 h165 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up165 h165))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban49_165_737_743 (_rows : Prices q) : hit49 q → hit165 q → hit737 q → hit743 q → False :=
  fun h49 h165 h737 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up165 h165))) (Strict.weak (up737 h737))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban49_165_460 (_rows : Prices q) : hit49 q → hit165 q → hit460 q → False :=
  fun h49 h165 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban49_n15 (_rows : Prices q) : hit49 q → ¬ hit15 q → False :=
  fun h49 h15 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down15 h15)) (rowBound28 _rows)) rfl

theorem ban47_641_703 (_rows : Prices q) : hit47 q → hit641 q → hit703 q → False :=
  fun h47 h641 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up641 h641))) (Strict.weak (up703 h703))) (rowBound27 _rows)) rfl

theorem ban47_630 (_rows : Prices q) : hit47 q → hit630 q → False :=
  fun h47 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban47_165_722_743 (_rows : Prices q) : hit47 q → hit165 q → hit722 q → hit743 q → False :=
  fun h47 h165 h722 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up165 h165))) (Strict.weak (up722 h722))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban47_165_460 (_rows : Prices q) : hit47 q → hit165 q → hit460 q → False :=
  fun h47 h165 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban47_n13 (_rows : Prices q) : hit47 q → ¬ hit13 q → False :=
  fun h47 h13 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down13 h13)) (rowBound28 _rows)) rfl

theorem ban34_676_743 (_rows : Prices q) : hit34 q → hit676 q → hit743 q → False :=
  fun h34 h676 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up676 h676))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban34_630_759 (_rows : Prices q) : hit34 q → hit630 q → hit759 q → False :=
  fun h34 h630 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban34_578_746 (_rows : Prices q) : hit34 q → hit578 q → hit746 q → False :=
  fun h34 h578 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up578 h578))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban34_497_747 (_rows : Prices q) : hit34 q → hit497 q → hit747 q → False :=
  fun h34 h497 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up747 h747))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban34_497_746 (_rows : Prices q) : hit34 q → hit497 q → hit746 q → False :=
  fun h34 h497 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban34_497_736_759 (_rows : Prices q) : hit34 q → hit497 q → hit736 q → hit759 q → False :=
  fun h34 h497 h736 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up497 h497))) (Strict.weak (up736 h736))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban34_473_759_773 (_rows : Prices q) : hit34 q → hit473 q → hit759 q → hit773 q → False :=
  fun h34 h473 h759 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up473 h473))) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban34_473_746 (_rows : Prices q) : hit34 q → hit473 q → hit746 q → False :=
  fun h34 h473 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up473 h473))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban34_455 (_rows : Prices q) : hit34 q → hit455 q → False :=
  fun h34 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up455 h455))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban34_402_746 (_rows : Prices q) : hit34 q → hit402 q → hit746 q → False :=
  fun h34 h402 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up402 h402))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban34_400_752 (_rows : Prices q) : hit34 q → hit400 q → hit752 q → False :=
  fun h34 h400 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up400 h400))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban34_400_748 (_rows : Prices q) : hit34 q → hit400 q → hit748 q → False :=
  fun h34 h400 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up400 h400))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban34_306_722_759_774 (_rows : Prices q) : hit34 q → hit306 q → hit722 q → hit759 q → hit774 q → False :=
  fun h34 h306 h722 h759 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban34_306_722_759_773 (_rows : Prices q) : hit34 q → hit306 q → hit722 q → hit759 q → hit773 q → False :=
  fun h34 h306 h722 h759 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up306 h306))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban34_306_578_747 (_rows : Prices q) : hit34 q → hit306 q → hit578 q → hit747 q → False :=
  fun h34 h306 h578 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up306 h306))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban34_306_545_737_747 (_rows : Prices q) : hit34 q → hit306 q → hit545 q → hit737 q → hit747 q → False :=
  fun h34 h306 h545 h737 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban34_306_485_737_759 (_rows : Prices q) : hit34 q → hit306 q → hit485 q → hit737 q → hit759 q → False :=
  fun h34 h306 h485 h737 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up737 h737))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban34_306_484_722_747 (_rows : Prices q) : hit34 q → hit306 q → hit484 q → hit722 q → hit747 q → False :=
  fun h34 h306 h484 h722 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban34_306_402_497_524 (_rows : Prices q) : hit34 q → hit306 q → hit402 q → hit497 q → hit524 q → False :=
  fun h34 h306 h402 h497 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up524 h524))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban34_306_402_473_522 (_rows : Prices q) : hit34 q → hit306 q → hit402 q → hit473 q → hit522 q → False :=
  fun h34 h306 h402 h473 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up473 h473))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban34_258_579 (_rows : Prices q) : hit34 q → hit258 q → hit579 q → False :=
  fun h34 h258 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up258 h258))) (Strict.weak (up579 h579))) (rowBound1 _rows)) rfl

theorem ban34_229_483 (_rows : Prices q) : hit34 q → hit229 q → hit483 q → False :=
  fun h34 h229 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up229 h229))) (Strict.weak (up483 h483))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban34_209_562_706 (_rows : Prices q) : hit34 q → hit209 q → hit562 q → hit706 q → False :=
  fun h34 h209 h562 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban34_209_560 (_rows : Prices q) : hit34 q → hit209 q → hit560 q → False :=
  fun h34 h209 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban34_169_722_744_748 (_rows : Prices q) : hit34 q → hit169 q → hit722 q → hit744 q → hit748 q → False :=
  fun h34 h169 h722 h744 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban34_165_578_748 (_rows : Prices q) : hit34 q → hit165 q → hit578 q → hit748 q → False :=
  fun h34 h165 h578 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up165 h165))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban34_157_420_722_748 (_rows : Prices q) : hit34 q → hit157 q → hit420 q → hit722 q → hit748 q → False :=
  fun h34 h157 h420 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up420 h420))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban34_157_420_722_746 (_rows : Prices q) : hit34 q → hit157 q → hit420 q → hit722 q → hit746 q → False :=
  fun h34 h157 h420 h722 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up157 h157))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up722 h722))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban34_157_165_737_752 (_rows : Prices q) : hit34 q → hit157 q → hit165 q → hit737 q → hit752 q → False :=
  fun h34 h157 h165 h737 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban34_98_632 (_rows : Prices q) : hit34 q → hit98 q → hit632 q → False :=
  fun h34 h98 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up98 h98))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban34_n18 (_rows : Prices q) : hit34 q → ¬ hit18 q → False :=
  fun h34 h18 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down18 h18)) (rowBound25 _rows)) rfl

theorem ban34_n53 (_rows : Prices q) : hit34 q → ¬ hit53 q → False :=
  fun h34 h53 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down53 h53)) (rowBound26 _rows)) rfl

theorem ban34_n640 (_rows : Prices q) : hit34 q → ¬ hit640 q → False :=
  fun h34 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down640 h640)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban34_n646 (_rows : Prices q) : hit34 q → ¬ hit646 q → False :=
  fun h34 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down646 h646)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban32_787_869 (_rows : Prices q) : hit32 q → hit787 q → hit869 q → False :=
  fun h32 h787 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up787 h787))) (Strict.weak (up869 h869))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban32_787_855 (_rows : Prices q) : hit32 q → hit787 q → hit855 q → False :=
  fun h32 h787 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up787 h787))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban32_701_862 (_rows : Prices q) : hit32 q → hit701 q → hit862 q → False :=
  fun h32 h701 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up701 h701))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban32_701_744 (_rows : Prices q) : hit32 q → hit701 q → hit744 q → False :=
  fun h32 h701 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up701 h701))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban32_402_497_524_759 (_rows : Prices q) : hit32 q → hit402 q → hit497 q → hit524 q → hit759 q → False :=
  fun h32 h402 h497 h524 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up497 h497))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban32_402_460_524_759 (_rows : Prices q) : hit32 q → hit402 q → hit460 q → hit524 q → hit759 q → False :=
  fun h32 h402 h460 h524 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up402 h402))) (Strict.weak (up460 h460))) (Strict.weak (up524 h524))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban32_306_702_759 (_rows : Prices q) : hit32 q → hit306 q → hit702 q → hit759 q → False :=
  fun h32 h306 h702 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up306 h306))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban32_306_522 (_rows : Prices q) : hit32 q → hit306 q → hit522 q → False :=
  fun h32 h306 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up306 h306))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban32_165_484_630 (_rows : Prices q) : hit32 q → hit165 q → hit484 q → hit630 q → False :=
  fun h32 h165 h484 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up484 h484))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban32_n16 (_rows : Prices q) : hit32 q → ¬ hit16 q → False :=
  fun h32 h16 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down16 h16)) (rowBound25 _rows)) rfl

theorem ban32_n51 (_rows : Prices q) : hit32 q → ¬ hit51 q → False :=
  fun h32 h51 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down51 h51)) (rowBound26 _rows)) rfl

theorem ban30_737_746 (_rows : Prices q) : hit30 q → hit737 q → hit746 q → False :=
  fun h30 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban30_306_722_773 (_rows : Prices q) : hit30 q → hit306 q → hit722 q → hit773 q → False :=
  fun h30 h306 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up306 h306))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban30_165_737_748 (_rows : Prices q) : hit30 q → hit165 q → hit737 q → hit748 q → False :=
  fun h30 h165 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up165 h165))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban30_165_737_743 (_rows : Prices q) : hit30 q → hit165 q → hit737 q → hit743 q → False :=
  fun h30 h165 h737 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up165 h165))) (Strict.weak (up737 h737))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban30_n15 (_rows : Prices q) : hit30 q → ¬ hit15 q → False :=
  fun h30 h15 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down15 h15)) (rowBound25 _rows)) rfl

theorem ban30_n49 (_rows : Prices q) : hit30 q → ¬ hit49 q → False :=
  fun h30 h49 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down49 h49)) (rowBound26 _rows)) rfl

theorem ban28_306_706_743 (_rows : Prices q) : hit28 q → hit306 q → hit706 q → hit743 q → False :=
  fun h28 h306 h706 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up306 h306))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban28_n13 (_rows : Prices q) : hit28 q → ¬ hit13 q → False :=
  fun h28 h13 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down13 h13)) (rowBound25 _rows)) rfl

theorem ban28_n47 (_rows : Prices q) : hit28 q → ¬ hit47 q → False :=
  fun h28 h47 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down47 h47)) (rowBound26 _rows)) rfl

theorem ban18_787 (_rows : Prices q) : hit18 q → hit787 q → False :=
  fun h18 h787 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up787 h787))) rfl

theorem ban18_758 (_rows : Prices q) : hit18 q → hit758 q → False :=
  fun h18 h758 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up758 h758))) (rowBound32 _rows)) rfl

theorem ban18_677_736_810 (_rows : Prices q) : hit18 q → hit677 q → hit736 q → hit810 q → False :=
  fun h18 h677 h736 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban18_676_839 (_rows : Prices q) : hit18 q → hit676 q → hit839 q → False :=
  fun h18 h676 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban18_676_689 (_rows : Prices q) : hit18 q → hit676 q → hit689 q → False :=
  fun h18 h676 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up676 h676))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban18_641_676 (_rows : Prices q) : hit18 q → hit641 q → hit676 q → False :=
  fun h18 h641 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up641 h641))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban18_592_746 (_rows : Prices q) : hit18 q → hit592 q → hit746 q → False :=
  fun h18 h592 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up592 h592))) (Strict.weak (up746 h746))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban18_548 (_rows : Prices q) : hit18 q → hit548 q → False :=
  fun h18 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up548 h548))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban18_501 (_rows : Prices q) : hit18 q → hit501 q → False :=
  fun h18 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban18_403_724 (_rows : Prices q) : hit18 q → hit403 q → hit724 q → False :=
  fun h18 h403 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up403 h403))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban18_402_676_748 (_rows : Prices q) : hit18 q → hit402 q → hit676 q → hit748 q → False :=
  fun h18 h402 h676 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up402 h402))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban18_398_725 (_rows : Prices q) : hit18 q → hit398 q → hit725 q → False :=
  fun h18 h398 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up398 h398))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban18_398_676_746 (_rows : Prices q) : hit18 q → hit398 q → hit676 q → hit746 q → False :=
  fun h18 h398 h676 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban18_308_720_759 (_rows : Prices q) : hit18 q → hit308 q → hit720 q → hit759 q → False :=
  fun h18 h308 h720 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up308 h308))) (Strict.weak (up720 h720))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_308_592_677_737_748 (_rows : Prices q) : hit18 q → hit308 q → hit592 q → hit677 q → hit737 q → hit748 q → False :=
  fun h18 h308 h592 h677 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up308 h308))) (Strict.weak (up592 h592))) (Strict.weak (up677 h677))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_306_720_759 (_rows : Prices q) : hit18 q → hit306 q → hit720 q → hit759 q → False :=
  fun h18 h306 h720 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up306 h306))) (Strict.weak (up720 h720))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_306_630_759 (_rows : Prices q) : hit18 q → hit306 q → hit630 q → hit759 q → False :=
  fun h18 h306 h630 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up306 h306))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_306_496_737_746 (_rows : Prices q) : hit18 q → hit306 q → hit496 q → hit737 q → hit746 q → False :=
  fun h18 h306 h496 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up306 h306))) (Strict.weak (up496 h496))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban18_306_460_759 (_rows : Prices q) : hit18 q → hit306 q → hit460 q → hit759 q → False :=
  fun h18 h306 h460 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up306 h306))) (Strict.weak (up460 h460))) (Strict.weak (up759 h759))) (rowBound31 _rows)) rfl

theorem ban18_306_403_631_747_759 (_rows : Prices q) : hit18 q → hit306 q → hit403 q → hit631 q → hit747 q → hit759 q → False :=
  fun h18 h306 h403 h631 h747 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_306_402_677_737_747 (_rows : Prices q) : hit18 q → hit306 q → hit402 q → hit677 q → hit737 q → hit747 q → False :=
  fun h18 h306 h402 h677 h737 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up737 h737))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban18_291_578 (_rows : Prices q) : hit18 q → hit291 q → hit578 q → False :=
  fun h18 h291 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up291 h291))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban18_271_514_676 (_rows : Prices q) : hit18 q → hit271 q → hit514 q → hit676 q → False :=
  fun h18 h271 h514 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up271 h271))) (Strict.weak (up514 h514))) (Strict.weak (up676 h676))) (rowBound32 _rows)) rfl

theorem ban18_258_582 (_rows : Prices q) : hit18 q → hit258 q → hit582 q → False :=
  fun h18 h258 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up582 h582))) rfl

theorem ban18_258_581_737 (_rows : Prices q) : hit18 q → hit258 q → hit581 q → hit737 q → False :=
  fun h18 h258 h581 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up581 h581))) (Strict.weak (up737 h737))) rfl

theorem ban18_258_581_736 (_rows : Prices q) : hit18 q → hit258 q → hit581 q → hit736 q → False :=
  fun h18 h258 h581 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up581 h581))) (Strict.weak (up736 h736))) rfl

theorem ban18_258_578 (_rows : Prices q) : hit18 q → hit258 q → hit578 q → False :=
  fun h18 h258 h578 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up258 h258))) (Strict.weak (up578 h578))) rfl

theorem ban18_223_759 (_rows : Prices q) : hit18 q → hit223 q → hit759 q → False :=
  fun h18 h223 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up223 h223))) (Strict.weak (up759 h759))) (rowBound32 _rows)) rfl

theorem ban18_223_677_839 (_rows : Prices q) : hit18 q → hit223 q → hit677 q → hit839 q → False :=
  fun h18 h223 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban18_223_271_562_677 (_rows : Prices q) : hit18 q → hit223 q → hit271 q → hit562 q → hit677 q → False :=
  fun h18 h223 h271 h562 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up271 h271))) (Strict.weak (up562 h562))) (Strict.weak (up677 h677))) rfl

theorem ban18_219_420 (_rows : Prices q) : hit18 q → hit219 q → hit420 q → False :=
  fun h18 h219 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up219 h219))) (Strict.weak (up420 h420))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban18_215_580 (_rows : Prices q) : hit18 q → hit215 q → hit580 q → False :=
  fun h18 h215 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up580 h580))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban18_211_578 (_rows : Prices q) : hit18 q → hit211 q → hit578 q → False :=
  fun h18 h211 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up211 h211))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound28 _rows)) rfl

theorem ban18_209_580 (_rows : Prices q) : hit18 q → hit209 q → hit580 q → False :=
  fun h18 h209 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up209 h209))) (Strict.weak (up580 h580))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban18_209_497 (_rows : Prices q) : hit18 q → hit209 q → hit497 q → False :=
  fun h18 h209 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up209 h209))) (Strict.weak (up497 h497))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban18_201_677_701 (_rows : Prices q) : hit18 q → hit201 q → hit677 q → hit701 q → False :=
  fun h18 h201 h677 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up201 h201))) (Strict.weak (up677 h677))) (Strict.weak (up701 h701))) (rowBound27 _rows)) rfl

theorem ban18_183_473_641 (_rows : Prices q) : hit18 q → hit183 q → hit473 q → hit641 q → False :=
  fun h18 h183 h473 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up183 h183))) (Strict.weak (up473 h473))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban18_175_497_702 (_rows : Prices q) : hit18 q → hit175 q → hit497 q → hit702 q → False :=
  fun h18 h175 h497 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up497 h497))) (Strict.weak (up702 h702))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban18_175_473_748 (_rows : Prices q) : hit18 q → hit175 q → hit473 q → hit748 q → False :=
  fun h18 h175 h473 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_175_472_748 (_rows : Prices q) : hit18 q → hit175 q → hit472 q → hit748 q → False :=
  fun h18 h175 h472 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban18_171_483_578 (_rows : Prices q) : hit18 q → hit171 q → hit483 q → hit578 q → False :=
  fun h18 h171 h483 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up483 h483))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban18_169_483_578 (_rows : Prices q) : hit18 q → hit169 q → hit483 q → hit578 q → False :=
  fun h18 h169 h483 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban18_165_630_759 (_rows : Prices q) : hit18 q → hit165 q → hit630 q → hit759 q → False :=
  fun h18 h165 h630 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up165 h165))) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban18_165_484_736 (_rows : Prices q) : hit18 q → hit165 q → hit484 q → hit736 q → False :=
  fun h18 h165 h484 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up484 h484))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban18_165_483_578 (_rows : Prices q) : hit18 q → hit165 q → hit483 q → hit578 q → False :=
  fun h18 h165 h483 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up483 h483))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban18_165_271_580 (_rows : Prices q) : hit18 q → hit165 q → hit271 q → hit580 q → False :=
  fun h18 h165 h271 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up271 h271))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban18_165_271_579 (_rows : Prices q) : hit18 q → hit165 q → hit271 q → hit579 q → False :=
  fun h18 h165 h271 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up271 h271))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound35 _rows)) rfl

theorem ban18_165_271_578 (_rows : Prices q) : hit18 q → hit165 q → hit271 q → hit578 q → False :=
  fun h18 h165 h271 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up165 h165))) (Strict.weak (up271 h271))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) rfl

theorem ban18_165_258_579 (_rows : Prices q) : hit18 q → hit165 q → hit258 q → hit579 q → False :=
  fun h18 h165 h258 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up165 h165))) (Strict.weak (up258 h258))) (Strict.weak (up579 h579))) rfl

theorem ban18_160_737_748 (_rows : Prices q) : hit18 q → hit160 q → hit737 q → hit748 q → False :=
  fun h18 h160 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up160 h160))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban18_160_722_746 (_rows : Prices q) : hit18 q → hit160 q → hit722 q → hit746 q → False :=
  fun h18 h160 h722 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up160 h160))) (Strict.weak (up722 h722))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban18_159_473_743 (_rows : Prices q) : hit18 q → hit159 q → hit473 q → hit743 q → False :=
  fun h18 h159 h473 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up159 h159))) (Strict.weak (up473 h473))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_157_473_746 (_rows : Prices q) : hit18 q → hit157 q → hit473 q → hit746 q → False :=
  fun h18 h157 h473 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up157 h157))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban18_157_420_721_748 (_rows : Prices q) : hit18 q → hit157 q → hit420 q → hit721 q → hit748 q → False :=
  fun h18 h157 h420 h721 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up157 h157))) (Strict.weak (up420 h420))) (Strict.weak (up721 h721))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_157_398_737_746 (_rows : Prices q) : hit18 q → hit157 q → hit398 q → hit737 q → hit746 q → False :=
  fun h18 h157 h398 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up398 h398))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban18_157_165_398_703_746 (_rows : Prices q) : hit18 q → hit157 q → hit165 q → hit398 q → hit703 q → hit746 q → False :=
  fun h18 h157 h165 h398 h703 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban18_98_701 (_rows : Prices q) : hit18 q → hit98 q → hit701 q → False :=
  fun h18 h98 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up98 h98))) (Strict.weak (up701 h701))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban18_98_473_810 (_rows : Prices q) : hit18 q → hit98 q → hit473 q → hit810 q → False :=
  fun h18 h98 h473 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up98 h98))) (Strict.weak (up473 h473))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban18_98_473_743 (_rows : Prices q) : hit18 q → hit98 q → hit473 q → hit743 q → False :=
  fun h18 h98 h473 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up98 h98))) (Strict.weak (up473 h473))) (Strict.weak (up743 h743))) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_98_472_743 (_rows : Prices q) : hit18 q → hit98 q → hit472 q → hit743 q → False :=
  fun h18 h98 h472 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up98 h98))) (Strict.weak (up472 h472))) (Strict.weak (up743 h743))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_n646 (_rows : Prices q) : hit18 q → ¬ hit646 q → False :=
  fun h18 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down646 h646)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban16_759_762 (_rows : Prices q) : hit16 q → hit759 q → hit762 q → False :=
  fun h16 h759 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up759 h759))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban16_744_762 (_rows : Prices q) : hit16 q → hit744 q → hit762 q → False :=
  fun h16 h744 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up744 h744))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban16_743 (_rows : Prices q) : hit16 q → hit743 q → False :=
  fun h16 h743 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up743 h743))) rfl

theorem ban16_725_745 (_rows : Prices q) : hit16 q → hit725 q → hit745 q → False :=
  fun h16 h725 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up725 h725))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban16_691_787_869 (_rows : Prices q) : hit16 q → hit691 q → hit787 q → hit869 q → False :=
  fun h16 h691 h787 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up691 h691))) (Strict.weak (up787 h787))) (Strict.weak (up869 h869))) (rowBound38 _rows)) rfl

theorem ban16_641_691 (_rows : Prices q) : hit16 q → hit641 q → hit691 q → False :=
  fun h16 h641 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up641 h641))) (Strict.weak (up691 h691))) (rowBound27 _rows)) rfl

theorem ban16_545_641_725 (_rows : Prices q) : hit16 q → hit545 q → hit641 q → hit725 q → False :=
  fun h16 h545 h641 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up545 h545))) (Strict.weak (up641 h641))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban16_532_759 (_rows : Prices q) : hit16 q → hit532 q → hit759 q → False :=
  fun h16 h532 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up532 h532))) (Strict.weak (up759 h759))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban16_514_762 (_rows : Prices q) : hit16 q → hit514 q → hit762 q → False :=
  fun h16 h514 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up514 h514))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban16_420_810 (_rows : Prices q) : hit16 q → hit420 q → hit810 q → False :=
  fun h16 h420 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up420 h420))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban16_420_748 (_rows : Prices q) : hit16 q → hit420 q → hit748 q → False :=
  fun h16 h420 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up420 h420))) (Strict.weak (up748 h748))) (rowBound19 _rows)) rfl

theorem ban16_412_517_725 (_rows : Prices q) : hit16 q → hit412 q → hit517 q → hit725 q → False :=
  fun h16 h412 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_405_725 (_rows : Prices q) : hit16 q → hit405 q → hit725 q → False :=
  fun h16 h405 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up405 h405))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban16_404_807 (_rows : Prices q) : hit16 q → hit404 q → hit807 q → False :=
  fun h16 h404 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up404 h404))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban16_404_747 (_rows : Prices q) : hit16 q → hit404 q → hit747 q → False :=
  fun h16 h404 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up404 h404))) (Strict.weak (up747 h747))) (rowBound19 _rows)) rfl

theorem ban16_404_724 (_rows : Prices q) : hit16 q → hit404 q → hit724 q → False :=
  fun h16 h404 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up404 h404))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban16_398_725 (_rows : Prices q) : hit16 q → hit398 q → hit725 q → False :=
  fun h16 h398 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up398 h398))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban16_386_746 (_rows : Prices q) : hit16 q → hit386 q → hit746 q → False :=
  fun h16 h386 h746 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up386 h386))) (Strict.weak (up746 h746))) rfl

theorem ban16_381_761 (_rows : Prices q) : hit16 q → hit381 q → hit761 q → False :=
  fun h16 h381 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up381 h381))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban16_308_678_689_744 (_rows : Prices q) : hit16 q → hit308 q → hit678 q → hit689 q → hit744 q → False :=
  fun h16 h308 h678 h689 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up308 h308))) (Strict.weak (up678 h678))) (Strict.weak (up689 h689))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban16_308_545_701 (_rows : Prices q) : hit16 q → hit308 q → hit545 q → hit701 q → False :=
  fun h16 h308 h545 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up308 h308))) (Strict.weak (up545 h545))) (Strict.weak (up701 h701))) (rowBound31 _rows)) rfl

theorem ban16_308_484_721 (_rows : Prices q) : hit16 q → hit308 q → hit484 q → hit721 q → False :=
  fun h16 h308 h484 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up308 h308))) (Strict.weak (up484 h484))) (Strict.weak (up721 h721))) (rowBound31 _rows)) rfl

theorem ban16_308_460_759 (_rows : Prices q) : hit16 q → hit308 q → hit460 q → hit759 q → False :=
  fun h16 h308 h460 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up308 h308))) (Strict.weak (up460 h460))) (Strict.weak (up759 h759))) (rowBound31 _rows)) rfl

theorem ban16_306_720_745 (_rows : Prices q) : hit16 q → hit306 q → hit720 q → hit745 q → False :=
  fun h16 h306 h720 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up306 h306))) (Strict.weak (up720 h720))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban16_306_655_689_744 (_rows : Prices q) : hit16 q → hit306 q → hit655 q → hit689 q → hit744 q → False :=
  fun h16 h306 h655 h689 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up306 h306))) (Strict.weak (up655 h655))) (Strict.weak (up689 h689))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban16_306_645_692_745 (_rows : Prices q) : hit16 q → hit306 q → hit645 q → hit692 q → hit745 q → False :=
  fun h16 h306 h645 h692 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up306 h306))) (Strict.weak (up645 h645))) (Strict.weak (up692 h692))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban16_306_398_522 (_rows : Prices q) : hit16 q → hit306 q → hit398 q → hit522 q → False :=
  fun h16 h306 h398 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban16_300_514 (_rows : Prices q) : hit16 q → hit300 q → hit514 q → False :=
  fun h16 h300 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up300 h300))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban16_298_515_666 (_rows : Prices q) : hit16 q → hit298 q → hit515 q → hit666 q → False :=
  fun h16 h298 h515 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up515 h515))) (Strict.weak (up666 h666))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban16_298_429 (_rows : Prices q) : hit16 q → hit298 q → hit429 q → False :=
  fun h16 h298 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up298 h298))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban16_294_416 (_rows : Prices q) : hit16 q → hit294 q → hit416 q → False :=
  fun h16 h294 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up294 h294))) (Strict.weak (up416 h416))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban16_294_386 (_rows : Prices q) : hit16 q → hit294 q → hit386 q → False :=
  fun h16 h294 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up294 h294))) (Strict.weak (up386 h386))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban16_293_386 (_rows : Prices q) : hit16 q → hit293 q → hit386 q → False :=
  fun h16 h293 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up293 h293))) (Strict.weak (up386 h386))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban16_288_397_545_703 (_rows : Prices q) : hit16 q → hit288 q → hit397 q → hit545 q → hit703 q → False :=
  fun h16 h288 h397 h545 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban16_280_562_702 (_rows : Prices q) : hit16 q → hit280 q → hit562 q → hit702 q → False :=
  fun h16 h280 h562 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up562 h562))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound32 _rows)) rfl

theorem ban16_280_429_705 (_rows : Prices q) : hit16 q → hit280 q → hit429 q → hit705 q → False :=
  fun h16 h280 h429 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up280 h280))) (Strict.weak (up429 h429))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban16_278_516_702 (_rows : Prices q) : hit16 q → hit278 q → hit516 q → hit702 q → False :=
  fun h16 h278 h516 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) rfl

theorem ban16_271_516_630 (_rows : Prices q) : hit16 q → hit271 q → hit516 q → hit630 q → False :=
  fun h16 h271 h516 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up271 h271))) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (rowBound1 _rows)) rfl

theorem ban16_265_514 (_rows : Prices q) : hit16 q → hit265 q → hit514 q → False :=
  fun h16 h265 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up265 h265))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound32 _rows)) rfl

theorem ban16_258_522 (_rows : Prices q) : hit16 q → hit258 q → hit522 q → False :=
  fun h16 h258 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up258 h258))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban16_258_517 (_rows : Prices q) : hit16 q → hit258 q → hit517 q → False :=
  fun h16 h258 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up517 h517))) rfl

theorem ban16_258_516_706 (_rows : Prices q) : hit16 q → hit258 q → hit516 q → hit706 q → False :=
  fun h16 h258 h516 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up516 h516))) (Strict.weak (up706 h706))) rfl

theorem ban16_258_516_702 (_rows : Prices q) : hit16 q → hit258 q → hit516 q → hit702 q → False :=
  fun h16 h258 h516 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) rfl

theorem ban16_258_514 (_rows : Prices q) : hit16 q → hit258 q → hit514 q → False :=
  fun h16 h258 h514 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up258 h258))) (Strict.weak (up514 h514))) rfl

theorem ban16_258_398_709 (_rows : Prices q) : hit16 q → hit258 q → hit398 q → hit709 q → False :=
  fun h16 h258 h398 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up258 h258))) (Strict.weak (up398 h398))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban16_252_514_788 (_rows : Prices q) : hit16 q → hit252 q → hit514 q → hit788 q → False :=
  fun h16 h252 h514 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up252 h252))) (Strict.weak (up514 h514))) (Strict.weak (up788 h788))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban16_244_410_429 (_rows : Prices q) : hit16 q → hit244 q → hit410 q → hit429 q → False :=
  fun h16 h244 h410 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up244 h244))) (Strict.weak (up410 h410))) (Strict.weak (up429 h429))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban16_229_663_744 (_rows : Prices q) : hit16 q → hit229 q → hit663 q → hit744 q → False :=
  fun h16 h229 h663 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up229 h229))) (Strict.weak (up663 h663))) (Strict.weak (up744 h744))) rfl

theorem ban16_229_258_516_663 (_rows : Prices q) : hit16 q → hit229 q → hit258 q → hit516 q → hit663 q → False :=
  fun h16 h229 h258 h516 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up229 h229))) (Strict.weak (up258 h258))) (Strict.weak (up516 h516))) (Strict.weak (up663 h663))) rfl

theorem ban16_223_744 (_rows : Prices q) : hit16 q → hit223 q → hit744 q → False :=
  fun h16 h223 h744 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up223 h223))) (Strict.weak (up744 h744))) rfl

theorem ban16_223_258_516 (_rows : Prices q) : hit16 q → hit223 q → hit258 q → hit516 q → False :=
  fun h16 h223 h258 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up223 h223))) (Strict.weak (up258 h258))) (Strict.weak (up516 h516))) rfl

theorem ban16_211_545_736 (_rows : Prices q) : hit16 q → hit211 q → hit545 q → hit736 q → False :=
  fun h16 h211 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up211 h211))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban16_209_516_706 (_rows : Prices q) : hit16 q → hit209 q → hit516 q → hit706 q → False :=
  fun h16 h209 h516 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_209_516_705 (_rows : Prices q) : hit16 q → hit209 q → hit516 q → hit705 q → False :=
  fun h16 h209 h516 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban16_201_517_641 (_rows : Prices q) : hit16 q → hit201 q → hit517 q → hit641 q → False :=
  fun h16 h201 h517 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up517 h517))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban16_188_229_702_775 (_rows : Prices q) : hit16 q → hit188 q → hit229 q → hit702 q → hit775 q → False :=
  fun h16 h188 h229 h702 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up188 h188))) (Strict.weak (up229 h229))) (Strict.weak (up702 h702))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) rfl

theorem ban16_175_736_745 (_rows : Prices q) : hit16 q → hit175 q → hit736 q → hit745 q → False :=
  fun h16 h175 h736 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up175 h175))) (Strict.weak (up736 h736))) (Strict.weak (up745 h745))) (rowBound26 _rows)) rfl

theorem ban16_165_518_787 (_rows : Prices q) : hit16 q → hit165 q → hit518 q → hit787 q → False :=
  fun h16 h165 h518 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up518 h518))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban16_165_517_690 (_rows : Prices q) : hit16 q → hit165 q → hit517 q → hit690 q → False :=
  fun h16 h165 h517 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up517 h517))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban16_165_485 (_rows : Prices q) : hit16 q → hit165 q → hit485 q → False :=
  fun h16 h165 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
