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

theorem ban178_223_485_788 (_rows : Prices q) : hit178 q → hit223 q → hit485 q → hit788 q → False :=
  fun h178 h223 h485 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up223 h223))) (Strict.weak (up485 h485))) (Strict.weak (up788 h788))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_223_484 (_rows : Prices q) : hit178 q → hit223 q → hit484 q → False :=
  fun h178 h223 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up223 h223))) (Strict.weak (up484 h484))) (rowBound26 _rows)) rfl

theorem ban178_209_472_744 (_rows : Prices q) : hit178 q → hit209 q → hit472 q → hit744 q → False :=
  fun h178 h209 h472 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban178_209_472_545 (_rows : Prices q) : hit178 q → hit209 q → hit472 q → hit545 q → False :=
  fun h178 h209 h472 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban177_404 (_rows : Prices q) : hit177 q → hit404 q → False :=
  fun h177 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban177_n165 (_rows : Prices q) : hit177 q → ¬ hit165 q → False :=
  fun h177 h165 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down165 h165)) (rowBound12 _rows)) rfl

theorem ban177_n178 (_rows : Prices q) : hit177 q → ¬ hit178 q → False :=
  fun h177 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down178 h178)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban177_n223 (_rows : Prices q) : hit177 q → ¬ hit223 q → False :=
  fun h177 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down223 h223)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban176_n165 (_rows : Prices q) : hit176 q → ¬ hit165 q → False :=
  fun h176 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down165 h165)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban176_n177 (_rows : Prices q) : hit176 q → ¬ hit177 q → False :=
  fun h176 h177 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound31 _rows)) rfl

theorem ban176_n180 (_rows : Prices q) : hit176 q → ¬ hit180 q → False :=
  fun h176 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down180 h180)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban176_n223 (_rows : Prices q) : hit176 q → ¬ hit223 q → False :=
  fun h176 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down223 h223)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban175_722_839 (_rows : Prices q) : hit175 q → hit722 q → hit839 q → False :=
  fun h175 h722 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up722 h722))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban175_701_798 (_rows : Prices q) : hit175 q → hit701 q → hit798 q → False :=
  fun h175 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban175_666_856 (_rows : Prices q) : hit175 q → hit666 q → hit856 q → False :=
  fun h175 h666 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up666 h666))) (Strict.weak (up856 h856))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban175_632_737_787 (_rows : Prices q) : hit175 q → hit632 q → hit737 q → hit787 q → False :=
  fun h175 h632 h737 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up737 h737))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_630_788_892 (_rows : Prices q) : hit175 q → hit630 q → hit788 q → hit892 q → False :=
  fun h175 h630 h788 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up788 h788))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_546_632_701_721 (_rows : Prices q) : hit175 q → hit546 q → hit632 q → hit701 q → hit721 q → False :=
  fun h175 h546 h632 h701 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up546 h546))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban175_545_709 (_rows : Prices q) : hit175 q → hit545 q → hit709 q → False :=
  fun h175 h545 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up545 h545))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban175_545_632_736 (_rows : Prices q) : hit175 q → hit545 q → hit632 q → hit736 q → False :=
  fun h175 h545 h632 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban175_544_630 (_rows : Prices q) : hit175 q → hit544 q → hit630 q → False :=
  fun h175 h544 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up544 h544))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban175_517_689 (_rows : Prices q) : hit175 q → hit517 q → hit689 q → False :=
  fun h175 h517 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up517 h517))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban175_501_707 (_rows : Prices q) : hit175 q → hit501 q → hit707 q → False :=
  fun h175 h501 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up501 h501))) (Strict.weak (up707 h707))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban175_501_703_798 (_rows : Prices q) : hit175 q → hit501 q → hit703 q → hit798 q → False :=
  fun h175 h501 h703 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up501 h501))) (Strict.weak (up703 h703))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban175_473_846 (_rows : Prices q) : hit175 q → hit473 q → hit846 q → False :=
  fun h175 h473 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up473 h473))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban175_473_704 (_rows : Prices q) : hit175 q → hit473 q → hit704 q → False :=
  fun h175 h473 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up473 h473))) (Strict.weak (up704 h704))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_473_702 (_rows : Prices q) : hit175 q → hit473 q → hit702 q → False :=
  fun h175 h473 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up473 h473))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_473_701_707 (_rows : Prices q) : hit175 q → hit473 q → hit701 q → hit707 q → False :=
  fun h175 h473 h701 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up473 h473))) (Strict.weak (up701 h701))) (Strict.weak (up707 h707))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_473_632 (_rows : Prices q) : hit175 q → hit473 q → hit632 q → False :=
  fun h175 h473 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up473 h473))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban175_472_747 (_rows : Prices q) : hit175 q → hit472 q → hit747 q → False :=
  fun h175 h472 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up747 h747))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban175_472_701 (_rows : Prices q) : hit175 q → hit472 q → hit701 q → False :=
  fun h175 h472 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up472 h472))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_472_630_776 (_rows : Prices q) : hit175 q → hit472 q → hit630 q → hit776 q → False :=
  fun h175 h472 h630 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up472 h472))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_466 (_rows : Prices q) : hit175 q → hit466 q → False :=
  fun h175 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban175_461_630 (_rows : Prices q) : hit175 q → hit461 q → hit630 q → False :=
  fun h175 h461 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up461 h461))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_460 (_rows : Prices q) : hit175 q → hit460 q → False :=
  fun h175 h460 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up460 h460))) (rowBound26 _rows)) rfl

theorem ban175_445_630_676 (_rows : Prices q) : hit175 q → hit445 q → hit630 q → hit676 q → False :=
  fun h175 h445 h630 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up445 h445))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_445_462_630_787 (_rows : Prices q) : hit175 q → hit445 q → hit462 q → hit630 q → hit787 q → False :=
  fun h175 h445 h462 h630 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up445 h445))) (Strict.weak (up462 h462))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_443_630 (_rows : Prices q) : hit175 q → hit443 q → hit630 q → False :=
  fun h175 h443 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up443 h443))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban175_434_630 (_rows : Prices q) : hit175 q → hit434 q → hit630 q → False :=
  fun h175 h434 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up434 h434))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_433_706 (_rows : Prices q) : hit175 q → hit433 q → hit706 q → False :=
  fun h175 h433 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up433 h433))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban175_433_703 (_rows : Prices q) : hit175 q → hit433 q → hit703 q → False :=
  fun h175 h433 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up433 h433))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban175_433_702 (_rows : Prices q) : hit175 q → hit433 q → hit702 q → False :=
  fun h175 h433 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up433 h433))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban175_429_630 (_rows : Prices q) : hit175 q → hit429 q → hit630 q → False :=
  fun h175 h429 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up429 h429))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_420_457 (_rows : Prices q) : hit175 q → hit420 q → hit457 q → False :=
  fun h175 h420 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up420 h420))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_416_465 (_rows : Prices q) : hit175 q → hit416 q → hit465 q → False :=
  fun h175 h416 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up416 h416))) (Strict.weak (up465 h465))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban175_404_552 (_rows : Prices q) : hit175 q → hit404 q → hit552 q → False :=
  fun h175 h404 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up404 h404))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban175_404_457 (_rows : Prices q) : hit175 q → hit404 q → hit457 q → False :=
  fun h175 h404 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up404 h404))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban175_403_709 (_rows : Prices q) : hit175 q → hit403 q → hit709 q → False :=
  fun h175 h403 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up403 h403))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban175_402_737_752 (_rows : Prices q) : hit175 q → hit402 q → hit737 q → hit752 q → False :=
  fun h175 h402 h737 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up402 h402))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban175_402_722_752 (_rows : Prices q) : hit175 q → hit402 q → hit722 q → hit752 q → False :=
  fun h175 h402 h722 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up402 h402))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban175_402_722_748 (_rows : Prices q) : hit175 q → hit402 q → hit722 q → hit748 q → False :=
  fun h175 h402 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up402 h402))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban175_402_578_709 (_rows : Prices q) : hit175 q → hit402 q → hit578 q → hit709 q → False :=
  fun h175 h402 h578 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban175_402_578_631_747 (_rows : Prices q) : hit175 q → hit402 q → hit578 q → hit631 q → hit747 q → False :=
  fun h175 h402 h578 h631 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban175_400_499_703 (_rows : Prices q) : hit175 q → hit400 q → hit499 q → hit703 q → False :=
  fun h175 h400 h499 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up400 h400))) (Strict.weak (up499 h499))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban175_398_724 (_rows : Prices q) : hit175 q → hit398 q → hit724 q → False :=
  fun h175 h398 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban175_398_631_746 (_rows : Prices q) : hit175 q → hit398 q → hit631 q → hit746 q → False :=
  fun h175 h398 h631 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up398 h398))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban175_390_473_748 (_rows : Prices q) : hit175 q → hit390 q → hit473 q → hit748 q → False :=
  fun h175 h390 h473 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up473 h473))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban175_386_843 (_rows : Prices q) : hit175 q → hit386 q → hit843 q → False :=
  fun h175 h386 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up386 h386))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban175_386_456 (_rows : Prices q) : hit175 q → hit386 q → hit456 q → False :=
  fun h175 h386 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up386 h386))) (Strict.weak (up456 h456))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban175_386_455 (_rows : Prices q) : hit175 q → hit386 q → hit455 q → False :=
  fun h175 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban175_315_497_632 (_rows : Prices q) : hit175 q → hit315 q → hit497 q → hit632 q → False :=
  fun h175 h315 h497 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up315 h315))) (Strict.weak (up497 h497))) (Strict.weak (up632 h632))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban175_308_472_752 (_rows : Prices q) : hit175 q → hit308 q → hit472 q → hit752 q → False :=
  fun h175 h308 h472 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban175_308_472_483 (_rows : Prices q) : hit175 q → hit308 q → hit472 q → hit483 q → False :=
  fun h175 h308 h472 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban175_308_398_722_752 (_rows : Prices q) : hit175 q → hit308 q → hit398 q → hit722 q → hit752 q → False :=
  fun h175 h308 h398 h722 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban175_306_504_706 (_rows : Prices q) : hit175 q → hit306 q → hit504 q → hit706 q → False :=
  fun h175 h306 h504 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up306 h306))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban175_306_485_722 (_rows : Prices q) : hit175 q → hit306 q → hit485 q → hit722 q → False :=
  fun h175 h306 h485 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up306 h306))) (Strict.weak (up485 h485))) (Strict.weak (up722 h722))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban175_306_398_499_703 (_rows : Prices q) : hit175 q → hit306 q → hit398 q → hit499 q → hit703 q → False :=
  fun h175 h306 h398 h499 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up499 h499))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban175_298_579_631 (_rows : Prices q) : hit175 q → hit298 q → hit579 q → hit631 q → False :=
  fun h175 h298 h579 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up579 h579))) (Strict.weak (up631 h631))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban175_258_473_706 (_rows : Prices q) : hit175 q → hit258 q → hit473 q → hit706 q → False :=
  fun h175 h258 h473 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up258 h258))) (Strict.weak (up473 h473))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_258_462 (_rows : Prices q) : hit175 q → hit258 q → hit462 q → False :=
  fun h175 h258 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up258 h258))) (Strict.weak (up462 h462))) (rowBound26 _rows)) rfl

theorem ban175_258_444_630 (_rows : Prices q) : hit175 q → hit258 q → hit444 q → hit630 q → False :=
  fun h175 h258 h444 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up258 h258))) (Strict.weak (up444 h444))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban175_258_429_631 (_rows : Prices q) : hit175 q → hit258 q → hit429 q → hit631 q → False :=
  fun h175 h258 h429 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up258 h258))) (Strict.weak (up429 h429))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_244_443 (_rows : Prices q) : hit175 q → hit244 q → hit443 q → False :=
  fun h175 h244 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up244 h244))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban175_229_483_666 (_rows : Prices q) : hit175 q → hit229 q → hit483 q → hit666 q → False :=
  fun h175 h229 h483 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up229 h229))) (Strict.weak (up483 h483))) (Strict.weak (up666 h666))) (rowBound26 _rows)) rfl

theorem ban175_223_443 (_rows : Prices q) : hit175 q → hit223 q → hit443 q → False :=
  fun h175 h223 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up223 h223))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban175_223_429 (_rows : Prices q) : hit175 q → hit223 q → hit429 q → False :=
  fun h175 h223 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up223 h223))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_n165 (_rows : Prices q) : hit174 q → ¬ hit165 q → False :=
  fun h174 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down165 h165)) (down165 h165)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban174_n175 (_rows : Prices q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban174_n201 (_rows : Prices q) : hit174 q → ¬ hit201 q → False :=
  fun h174 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down201 h201)) (down201 h201)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban174_n258 (_rows : Prices q) : hit174 q → ¬ hit258 q → False :=
  fun h174 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down258 h258)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban174_n265 (_rows : Prices q) : hit174 q → ¬ hit265 q → False :=
  fun h174 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down265 h265)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n165 (_rows : Prices q) : hit173 q → ¬ hit165 q → False :=
  fun h173 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down165 h165)) (down165 h165)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n169 (_rows : Prices q) : hit173 q → ¬ hit169 q → False :=
  fun h173 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (down169 h169)) (down169 h169)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n171 (_rows : Prices q) : hit173 q → ¬ hit171 q → False :=
  fun h173 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (down171 h171)) (down171 h171)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n175 (_rows : Prices q) : hit173 q → ¬ hit175 q → False :=
  fun h173 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down175 h175)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n178 (_rows : Prices q) : hit173 q → ¬ hit178 q → False :=
  fun h173 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down178 h178)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n180 (_rows : Prices q) : hit173 q → ¬ hit180 q → False :=
  fun h173 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down180 h180)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n201 (_rows : Prices q) : hit173 q → ¬ hit201 q → False :=
  fun h173 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down201 h201)) (down201 h201)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n306 (_rows : Prices q) : hit173 q → ¬ hit306 q → False :=
  fun h173 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down306 h306)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n308 (_rows : Prices q) : hit173 q → ¬ hit308 q → False :=
  fun h173 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down308 h308)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n316 (_rows : Prices q) : hit173 q → ¬ hit316 q → False :=
  fun h173 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down316 h316)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban172_n258 (_rows : Prices q) : hit172 q → ¬ hit258 q → False :=
  fun h172 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down258 h258)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban172_n309 (_rows : Prices q) : hit172 q → ¬ hit309 q → False :=
  fun h172 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down309 h309)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban171_665_720 (_rows : Prices q) : hit171 q → hit665 q → hit720 q → False :=
  fun h171 h665 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban171_631_759 (_rows : Prices q) : hit171 q → hit631 q → hit759 q → False :=
  fun h171 h631 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up631 h631))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban171_582_701_736_797 (_rows : Prices q) : hit171 q → hit582 q → hit701 q → hit736 q → hit797 q → False :=
  fun h171 h582 h701 h736 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up582 h582))) (Strict.weak (up701 h701))) (Strict.weak (up736 h736))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban171_582_641 (_rows : Prices q) : hit171 q → hit582 q → hit641 q → False :=
  fun h171 h582 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up582 h582))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban171_579 (_rows : Prices q) : hit171 q → hit579 q → False :=
  fun h171 h579 => Strict.close (Strict.combine (up171 h171) (Strict.weak (up579 h579))) rfl

theorem ban171_546_689 (_rows : Prices q) : hit171 q → hit546 q → hit689 q → False :=
  fun h171 h546 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up546 h546))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban171_546_641 (_rows : Prices q) : hit171 q → hit546 q → hit641 q → False :=
  fun h171 h546 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up546 h546))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban171_545_630 (_rows : Prices q) : hit171 q → hit545 q → hit630 q → False :=
  fun h171 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban171_516_720 (_rows : Prices q) : hit171 q → hit516 q → hit720 q → False :=
  fun h171 h516 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up516 h516))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban171_497_706 (_rows : Prices q) : hit171 q → hit497 q → hit706 q → False :=
  fun h171 h497 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban171_496_578_706 (_rows : Prices q) : hit171 q → hit496 q → hit578 q → hit706 q → False :=
  fun h171 h496 h578 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up496 h496))) (Strict.weak (up578 h578))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban171_488_678 (_rows : Prices q) : hit171 q → hit488 q → hit678 q → False :=
  fun h171 h488 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up488 h488))) (Strict.weak (up678 h678))) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban171_484_582_736 (_rows : Prices q) : hit171 q → hit484 q → hit582 q → hit736 q → False :=
  fun h171 h484 h582 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up484 h484))) (Strict.weak (up582 h582))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban171_484_546_736 (_rows : Prices q) : hit171 q → hit484 q → hit546 q → hit736 q → False :=
  fun h171 h484 h546 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up484 h484))) (Strict.weak (up546 h546))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban171_483_678 (_rows : Prices q) : hit171 q → hit483 q → hit678 q → False :=
  fun h171 h483 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up483 h483))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban171_483_545_737 (_rows : Prices q) : hit171 q → hit483 q → hit545 q → hit737 q → False :=
  fun h171 h483 h545 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up483 h483))) (Strict.weak (up545 h545))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban171_473_759 (_rows : Prices q) : hit171 q → hit473 q → hit759 q → False :=
  fun h171 h473 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban171_473_744 (_rows : Prices q) : hit171 q → hit473 q → hit744 q → False :=
  fun h171 h473 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban171_473_677_721 (_rows : Prices q) : hit171 q → hit473 q → hit677 q → hit721 q → False :=
  fun h171 h473 h677 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban171_473_665_721 (_rows : Prices q) : hit171 q → hit473 q → hit665 q → hit721 q → False :=
  fun h171 h473 h665 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban171_473_546_743 (_rows : Prices q) : hit171 q → hit473 q → hit546 q → hit743 q → False :=
  fun h171 h473 h546 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up546 h546))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban171_473_528 (_rows : Prices q) : hit171 q → hit473 q → hit528 q → False :=
  fun h171 h473 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban171_473_516 (_rows : Prices q) : hit171 q → hit473 q → hit516 q → False :=
  fun h171 h473 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban171_473_515 (_rows : Prices q) : hit171 q → hit473 q → hit515 q → False :=
  fun h171 h473 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up515 h515))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban171_473_514 (_rows : Prices q) : hit171 q → hit473 q → hit514 q → False :=
  fun h171 h473 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban171_472_788 (_rows : Prices q) : hit171 q → hit472 q → hit788 q → False :=
  fun h171 h472 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban171_472_562_787 (_rows : Prices q) : hit171 q → hit472 q → hit562 q → hit787 q → False :=
  fun h171 h472 h562 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up472 h472))) (Strict.weak (up562 h562))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban171_472_497 (_rows : Prices q) : hit171 q → hit472 q → hit497 q → False :=
  fun h171 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban171_462_545_787 (_rows : Prices q) : hit171 q → hit462 q → hit545 q → hit787 q → False :=
  fun h171 h462 h545 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up462 h462))) (Strict.weak (up545 h545))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban171_462_496 (_rows : Prices q) : hit171 q → hit462 q → hit496 q → False :=
  fun h171 h462 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up462 h462))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban171_460_677 (_rows : Prices q) : hit171 q → hit460 q → hit677 q → False :=
  fun h171 h460 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up460 h460))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban171_460_545_736 (_rows : Prices q) : hit171 q → hit460 q → hit545 q → hit736 q → False :=
  fun h171 h460 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban171_460_497_516 (_rows : Prices q) : hit171 q → hit460 q → hit497 q → hit516 q → False :=
  fun h171 h460 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban171_460_496_736 (_rows : Prices q) : hit171 q → hit460 q → hit496 q → hit736 q → False :=
  fun h171 h460 h496 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban171_445_578 (_rows : Prices q) : hit171 q → hit445 q → hit578 q → False :=
  fun h171 h445 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up445 h445))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban171_444_787 (_rows : Prices q) : hit171 q → hit444 q → hit787 q → False :=
  fun h171 h444 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up444 h444))) (Strict.weak (up787 h787))) (rowBound27 _rows)) rfl

theorem ban171_443_578 (_rows : Prices q) : hit171 q → hit443 q → hit578 q → False :=
  fun h171 h443 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up443 h443))) (Strict.weak (up578 h578))) (rowBound27 _rows)) rfl

theorem ban171_443_545_736 (_rows : Prices q) : hit171 q → hit443 q → hit545 q → hit736 q → False :=
  fun h171 h443 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban171_443_497 (_rows : Prices q) : hit171 q → hit443 q → hit497 q → False :=
  fun h171 h443 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban171_443_495 (_rows : Prices q) : hit171 q → hit443 q → hit495 q → False :=
  fun h171 h443 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up443 h443))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban171_438_514 (_rows : Prices q) : hit171 q → hit438 q → hit514 q → False :=
  fun h171 h438 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up514 h514))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban171_429_737_788 (_rows : Prices q) : hit171 q → hit429 q → hit737 q → hit788 q → False :=
  fun h171 h429 h737 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up737 h737))) (Strict.weak (up788 h788))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban171_429_676 (_rows : Prices q) : hit171 q → hit429 q → hit676 q → False :=
  fun h171 h429 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban171_404_678_843 (_rows : Prices q) : hit171 q → hit404 q → hit678 q → hit843 q → False :=
  fun h171 h404 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up404 h404))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban171_404_473_524 (_rows : Prices q) : hit171 q → hit404 q → hit473 q → hit524 q → False :=
  fun h171 h404 h473 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban171_402_521_578 (_rows : Prices q) : hit171 q → hit402 q → hit521 q → hit578 q → False :=
  fun h171 h402 h521 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban171_398_582_746 (_rows : Prices q) : hit171 q → hit398 q → hit582 q → hit746 q → False :=
  fun h171 h398 h582 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up398 h398))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban171_387_501 (_rows : Prices q) : hit171 q → hit387 q → hit501 q → False :=
  fun h171 h387 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban171_386_504 (_rows : Prices q) : hit171 q → hit386 q → hit504 q → False :=
  fun h171 h386 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up386 h386))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban171_381_465 (_rows : Prices q) : hit171 q → hit381 q → hit465 q → False :=
  fun h171 h381 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up381 h381))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban171_296_429 (_rows : Prices q) : hit171 q → hit296 q → hit429 q → False :=
  fun h171 h296 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up296 h296))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban171_233_485_578 (_rows : Prices q) : hit171 q → hit233 q → hit485 q → hit578 q → False :=
  fun h171 h233 h485 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up233 h233))) (Strict.weak (up485 h485))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban171_n315 (_rows : Prices q) : hit171 q → ¬ hit315 q → False :=
  fun h171 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down315 h315)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound34 _rows)) rfl

theorem ban169_705_797 (_rows : Prices q) : hit169 q → hit705 q → hit797 q → False :=
  fun h169 h705 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up705 h705))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban169_546_752 (_rows : Prices q) : hit169 q → hit546 q → hit752 q → False :=
  fun h169 h546 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban169_546_641 (_rows : Prices q) : hit169 q → hit546 q → hit641 q → False :=
  fun h169 h546 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up546 h546))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_528_592 (_rows : Prices q) : hit169 q → hit528 q → hit592 q → False :=
  fun h169 h528 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban169_528_578 (_rows : Prices q) : hit169 q → hit528 q → hit578 q → False :=
  fun h169 h528 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up528 h528))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban169_524_592 (_rows : Prices q) : hit169 q → hit524 q → hit592 q → False :=
  fun h169 h524 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up524 h524))) (Strict.weak (up592 h592))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban169_524_546_788 (_rows : Prices q) : hit169 q → hit524 q → hit546 q → hit788 q → False :=
  fun h169 h524 h546 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up524 h524))) (Strict.weak (up546 h546))) (Strict.weak (up788 h788))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban169_524_546_744 (_rows : Prices q) : hit169 q → hit524 q → hit546 q → hit744 q → False :=
  fun h169 h524 h546 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up524 h524))) (Strict.weak (up546 h546))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban169_524_545 (_rows : Prices q) : hit169 q → hit524 q → hit545 q → False :=
  fun h169 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban169_522_546 (_rows : Prices q) : hit169 q → hit522 q → hit546 q → False :=
  fun h169 h522 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban169_518_578 (_rows : Prices q) : hit169 q → hit518 q → hit578 q → False :=
  fun h169 h518 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban169_518_545_702 (_rows : Prices q) : hit169 q → hit518 q → hit545 q → hit702 q → False :=
  fun h169 h518 h545 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up518 h518))) (Strict.weak (up545 h545))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban169_517_690 (_rows : Prices q) : hit169 q → hit517 q → hit690 q → False :=
  fun h169 h517 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up517 h517))) (Strict.weak (up690 h690))) (rowBound27 _rows)) rfl

theorem ban169_517_641 (_rows : Prices q) : hit169 q → hit517 q → hit641 q → False :=
  fun h169 h517 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up517 h517))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_516_689 (_rows : Prices q) : hit169 q → hit516 q → hit689 q → False :=
  fun h169 h516 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up516 h516))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban169_516_630 (_rows : Prices q) : hit169 q → hit516 q → hit630 q → False :=
  fun h169 h516 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_515 (_rows : Prices q) : hit169 q → hit515 q → False :=
  fun h169 h515 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up515 h515))) (rowBound26 _rows)) rfl

theorem ban169_514_855 (_rows : Prices q) : hit169 q → hit514 q → hit855 q → False :=
  fun h169 h514 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban169_485_545_702 (_rows : Prices q) : hit169 q → hit485 q → hit545 q → hit702 q → False :=
  fun h169 h485 h545 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up485 h485))) (Strict.weak (up545 h545))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban169_485_517 (_rows : Prices q) : hit169 q → hit485 q → hit517 q → False :=
  fun h169 h485 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up485 h485))) (Strict.weak (up517 h517))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban169_484_517_702 (_rows : Prices q) : hit169 q → hit484 q → hit517 q → hit702 q → False :=
  fun h169 h484 h517 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up484 h484))) (Strict.weak (up517 h517))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_472_706_744 (_rows : Prices q) : hit169 q → hit472 q → hit706 q → hit744 q → False :=
  fun h169 h472 h706 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up706 h706))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_460_797_855 (_rows : Prices q) : hit169 q → hit460 q → hit797 q → hit855 q → False :=
  fun h169 h460 h797 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up460 h460))) (Strict.weak (up797 h797))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban169_460_665_855 (_rows : Prices q) : hit169 q → hit460 q → hit665 q → hit855 q → False :=
  fun h169 h460 h665 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up460 h460))) (Strict.weak (up665 h665))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban169_460_545_690_706 (_rows : Prices q) : hit169 q → hit460 q → hit545 q → hit690 q → hit706 q → False :=
  fun h169 h460 h545 h690 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up460 h460))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up690 h690))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_460_516_691 (_rows : Prices q) : hit169 q → hit460 q → hit516 q → hit691 q → False :=
  fun h169 h460 h516 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_445 (_rows : Prices q) : hit169 q → hit445 q → False :=
  fun h169 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban169_444_758 (_rows : Prices q) : hit169 q → hit444 q → hit758 q → False :=
  fun h169 h444 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up444 h444))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban169_444_743 (_rows : Prices q) : hit169 q → hit444 q → hit743 q → False :=
  fun h169 h444 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up444 h444))) (Strict.weak (up743 h743))) (rowBound27 _rows)) rfl

theorem ban169_443_516_702 (_rows : Prices q) : hit169 q → hit443 q → hit516 q → hit702 q → False :=
  fun h169 h443 h516 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban169_443_514 (_rows : Prices q) : hit169 q → hit443 q → hit514 q → False :=
  fun h169 h443 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up443 h443))) (Strict.weak (up514 h514))) (rowBound27 _rows)) rfl

theorem ban169_433_514 (_rows : Prices q) : hit169 q → hit433 q → hit514 q → False :=
  fun h169 h433 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up433 h433))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban169_429_691 (_rows : Prices q) : hit169 q → hit429 q → hit691 q → False :=
  fun h169 h429 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_420_797_841 (_rows : Prices q) : hit169 q → hit420 q → hit797 q → hit841 q → False :=
  fun h169 h420 h797 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up420 h420))) (Strict.weak (up797 h797))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban169_420_746_798 (_rows : Prices q) : hit169 q → hit420 q → hit746 q → hit798 q → False :=
  fun h169 h420 h746 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up420 h420))) (Strict.weak (up746 h746))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban169_420_530_665 (_rows : Prices q) : hit169 q → hit420 q → hit530 q → hit665 q → False :=
  fun h169 h420 h530 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up420 h420))) (Strict.weak (up530 h530))) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_420_528_722_744 (_rows : Prices q) : hit169 q → hit420 q → hit528 q → hit722 q → hit744 q → False :=
  fun h169 h420 h528 h722 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up420 h420))) (Strict.weak (up528 h528))) (Strict.weak (up722 h722))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban169_420_521 (_rows : Prices q) : hit169 q → hit420 q → hit521 q → False :=
  fun h169 h420 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up420 h420))) (Strict.weak (up521 h521))) (rowBound26 _rows)) rfl

theorem ban169_404_530 (_rows : Prices q) : hit169 q → hit404 q → hit530 q → False :=
  fun h169 h404 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban169_402_582_747 (_rows : Prices q) : hit169 q → hit402 q → hit582 q → hit747 q → False :=
  fun h169 h402 h582 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban169_402_528 (_rows : Prices q) : hit169 q → hit402 q → hit528 q → False :=
  fun h169 h402 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up402 h402))) (Strict.weak (up528 h528))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban169_402_497_522 (_rows : Prices q) : hit169 q → hit402 q → hit497 q → hit522 q → False :=
  fun h169 h402 h497 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up402 h402))) (Strict.weak (up497 h497))) (Strict.weak (up522 h522))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban169_402_443_524 (_rows : Prices q) : hit169 q → hit402 q → hit443 q → hit524 q → False :=
  fun h169 h402 h443 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up402 h402))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban169_398_839 (_rows : Prices q) : hit169 q → hit398 q → hit839 q → False :=
  fun h169 h398 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up398 h398))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban169_398_528 (_rows : Prices q) : hit169 q → hit398 q → hit528 q → False :=
  fun h169 h398 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban169_398_524 (_rows : Prices q) : hit169 q → hit398 q → hit524 q → False :=
  fun h169 h398 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban169_398_522 (_rows : Prices q) : hit169 q → hit398 q → hit522 q → False :=
  fun h169 h398 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban169_397_429_522 (_rows : Prices q) : hit169 q → hit397 q → hit429 q → hit522 q → False :=
  fun h169 h397 h429 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up397 h397))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban169_394_522 (_rows : Prices q) : hit169 q → hit394 q → hit522 q → False :=
  fun h169 h394 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban169_386_582_748 (_rows : Prices q) : hit169 q → hit386 q → hit582 q → hit748 q → False :=
  fun h169 h386 h582 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up386 h386))) (Strict.weak (up582 h582))) (Strict.weak (up748 h748))) (rowBound27 _rows)) rfl

theorem ban169_381_578_843 (_rows : Prices q) : hit169 q → hit381 q → hit578 q → hit843 q → False :=
  fun h169 h381 h578 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up578 h578))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban169_223_460_516 (_rows : Prices q) : hit169 q → hit223 q → hit460 q → hit516 q → False :=
  fun h169 h223 h460 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up223 h223))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_201_460_516 (_rows : Prices q) : hit169 q → hit201 q → hit460 q → hit516 q → False :=
  fun h169 h201 h460 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up201 h201))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (rowBound27 _rows)) rfl

theorem ban169_183_429_460_743 (_rows : Prices q) : hit169 q → hit183 q → hit429 q → hit460 q → hit743 q → False :=
  fun h169 h183 h429 h460 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up183 h183))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up460 h460))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (down165 h165)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban168_n171 (_rows : Prices q) : hit168 q → ¬ hit171 q → False :=
  fun h168 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down171 h171)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban168_n201 (_rows : Prices q) : hit168 q → ¬ hit201 q → False :=
  fun h168 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down201 h201)) (down201 h201)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (down165 h165)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban167_n201 (_rows : Prices q) : hit167 q → ¬ hit201 q → False :=
  fun h167 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down201 h201)) (down201 h201)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban167_n225 (_rows : Prices q) : hit167 q → ¬ hit225 q → False :=
  fun h167 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down225 h225)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (down165 h165)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban166_n201 (_rows : Prices q) : hit166 q → ¬ hit201 q → False :=
  fun h166 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down201 h201)) (down201 h201)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban166_n265 (_rows : Prices q) : hit166 q → ¬ hit265 q → False :=
  fun h166 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down265 h265)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban165_796 (_rows : Prices q) : hit165 q → hit796 q → False :=
  fun h165 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up796 h796))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban165_795 (_rows : Prices q) : hit165 q → hit795 q → False :=
  fun h165 h795 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem ban165_706_744_855 (_rows : Prices q) : hit165 q → hit706 q → hit744 q → hit855 q → False :=
  fun h165 h706 h744 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up706 h706))) (Strict.weak (up744 h744))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_705_881 (_rows : Prices q) : hit165 q → hit705 q → hit881 q → False :=
  fun h165 h705 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up705 h705))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban165_690_798 (_rows : Prices q) : hit165 q → hit690 q → hit798 q → False :=
  fun h165 h690 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up690 h690))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban165_678_839 (_rows : Prices q) : hit165 q → hit678 q → hit839 q → False :=
  fun h165 h678 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up678 h678))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban165_677_843 (_rows : Prices q) : hit165 q → hit677 q → hit843 q → False :=
  fun h165 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban165_676_801 (_rows : Prices q) : hit165 q → hit676 q → hit801 q → False :=
  fun h165 h676 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up676 h676))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_665_736_855 (_rows : Prices q) : hit165 q → hit665 q → hit736 q → hit855 q → False :=
  fun h165 h665 h736 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up665 h665))) (Strict.weak (up736 h736))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban165_664_855 (_rows : Prices q) : hit165 q → hit664 q → hit855 q → False :=
  fun h165 h664 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up664 h664))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban165_632_736_797 (_rows : Prices q) : hit165 q → hit632 q → hit736 q → hit797 q → False :=
  fun h165 h632 h736 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up632 h632))) (Strict.weak (up736 h736))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_631_677_839 (_rows : Prices q) : hit165 q → hit631 q → hit677 q → hit839 q → False :=
  fun h165 h631 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban165_597_762_801 (_rows : Prices q) : hit165 q → hit597 q → hit762 q → hit801 q → False :=
  fun h165 h597 h762 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up597 h597))) (Strict.weak (up762 h762))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban165_582_810 (_rows : Prices q) : hit165 q → hit582 q → hit810 q → False :=
  fun h165 h582 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up582 h582))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban165_582_701_884 (_rows : Prices q) : hit165 q → hit582 q → hit701 q → hit884 q → False :=
  fun h165 h582 h701 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up582 h582))) (Strict.weak (up701 h701))) (Strict.weak (up884 h884))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_581_736_869 (_rows : Prices q) : hit165 q → hit581 q → hit736 q → hit869 q → False :=
  fun h165 h581 h736 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up581 h581))) (Strict.weak (up736 h736))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_580_833 (_rows : Prices q) : hit165 q → hit580 q → hit833 q → False :=
  fun h165 h580 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up580 h580))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban165_580_832 (_rows : Prices q) : hit165 q → hit580 q → hit832 q → False :=
  fun h165 h580 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up580 h580))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban165_579_833 (_rows : Prices q) : hit165 q → hit579 q → hit833 q → False :=
  fun h165 h579 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up579 h579))) (Strict.weak (up833 h833))) (rowBound38 _rows)) rfl

theorem ban165_578_846 (_rows : Prices q) : hit165 q → hit578 q → hit846 q → False :=
  fun h165 h578 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up578 h578))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban165_578_801 (_rows : Prices q) : hit165 q → hit578 q → hit801 q → False :=
  fun h165 h578 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up578 h578))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_575_596 (_rows : Prices q) : hit165 q → hit575 q → hit596 q → False :=
  fun h165 h575 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban165_575_592 (_rows : Prices q) : hit165 q → hit575 q → hit592 q → False :=
  fun h165 h575 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_572_592 (_rows : Prices q) : hit165 q → hit572 q → hit592 q → False :=
  fun h165 h572 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up572 h572))) (Strict.weak (up592 h592))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban165_571 (_rows : Prices q) : hit165 q → hit571 q → False :=
  fun h165 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban165_560_855 (_rows : Prices q) : hit165 q → hit560 q → hit855 q → False :=
  fun h165 h560 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up560 h560))) (Strict.weak (up855 h855))) (rowBound38 _rows)) rfl

theorem ban165_546_839 (_rows : Prices q) : hit165 q → hit546 q → hit839 q → False :=
  fun h165 h546 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up546 h546))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_546_810 (_rows : Prices q) : hit165 q → hit546 q → hit810 q → False :=
  fun h165 h546 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up546 h546))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_546_761_801 (_rows : Prices q) : hit165 q → hit546 q → hit761 q → hit801 q → False :=
  fun h165 h546 h761 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up761 h761))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_545_843 (_rows : Prices q) : hit165 q → hit545 q → hit843 q → False :=
  fun h165 h545 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up545 h545))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_545_701_892 (_rows : Prices q) : hit165 q → hit545 q → hit701 q → hit892 q → False :=
  fun h165 h545 h701 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up545 h545))) (Strict.weak (up701 h701))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_545_701_889 (_rows : Prices q) : hit165 q → hit545 q → hit701 q → hit889 q → False :=
  fun h165 h545 h701 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up545 h545))) (Strict.weak (up701 h701))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_545_632 (_rows : Prices q) : hit165 q → hit545 q → hit632 q → False :=
  fun h165 h545 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_544 (_rows : Prices q) : hit165 q → hit544 q → False :=
  fun h165 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up544 h544))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_528_592 (_rows : Prices q) : hit165 q → hit528 q → hit592 q → False :=
  fun h165 h528 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_524_592 (_rows : Prices q) : hit165 q → hit524 q → hit592 q → False :=
  fun h165 h524 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up524 h524))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_522_592 (_rows : Prices q) : hit165 q → hit522 q → hit592 q → False :=
  fun h165 h522 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up522 h522))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_517_690_830 (_rows : Prices q) : hit165 q → hit517 q → hit690 q → hit830 q → False :=
  fun h165 h517 h690 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up517 h517))) (Strict.weak (up690 h690))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban165_517_690_820 (_rows : Prices q) : hit165 q → hit517 q → hit690 q → hit820 q → False :=
  fun h165 h517 h690 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up517 h517))) (Strict.weak (up690 h690))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban165_516_854 (_rows : Prices q) : hit165 q → hit516 q → hit854 q → False :=
  fun h165 h516 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up516 h516))) (Strict.weak (up854 h854))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban165_516_701_889 (_rows : Prices q) : hit165 q → hit516 q → hit701 q → hit889 q → False :=
  fun h165 h516 h701 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up516 h516))) (Strict.weak (up701 h701))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_516_701_706_830 (_rows : Prices q) : hit165 q → hit516 q → hit701 q → hit706 q → hit830 q → False :=
  fun h165 h516 h701 h706 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up701 h701))) (Strict.weak (up706 h706))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_515_830 (_rows : Prices q) : hit165 q → hit515 q → hit830 q → False :=
  fun h165 h515 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up515 h515))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban165_514_800 (_rows : Prices q) : hit165 q → hit514 q → hit800 q → False :=
  fun h165 h514 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up514 h514))) (Strict.weak (up800 h800))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_513 (_rows : Prices q) : hit165 q → hit513 q → False :=
  fun h165 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up513 h513))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_504_517 (_rows : Prices q) : hit165 q → hit504 q → hit517 q → False :=
  fun h165 h504 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up504 h504))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban165_501_748_798 (_rows : Prices q) : hit165 q → hit501 q → hit748 q → hit798 q → False :=
  fun h165 h501 h748 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up748 h748))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban165_497_546 (_rows : Prices q) : hit165 q → hit497 q → hit546 q → False :=
  fun h165 h497 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up497 h497))) (Strict.weak (up546 h546))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_497_518 (_rows : Prices q) : hit165 q → hit497 q → hit518 q → False :=
  fun h165 h497 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up497 h497))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban165_497_517 (_rows : Prices q) : hit165 q → hit497 q → hit517 q → False :=
  fun h165 h497 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up497 h497))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_496_631 (_rows : Prices q) : hit165 q → hit496 q → hit631 q → False :=
  fun h165 h496 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up496 h496))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_489_798 (_rows : Prices q) : hit165 q → hit489 q → hit798 q → False :=
  fun h165 h489 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up489 h489))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_488_798 (_rows : Prices q) : hit165 q → hit488 q → hit798 q → False :=
  fun h165 h488 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up488 h488))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban165_485_855 (_rows : Prices q) : hit165 q → hit485 q → hit855 q → False :=
  fun h165 h485 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up485 h485))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_485_737_797 (_rows : Prices q) : hit165 q → hit485 q → hit737 q → hit797 q → False :=
  fun h165 h485 h737 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up485 h485))) (Strict.weak (up737 h737))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_485_582 (_rows : Prices q) : hit165 q → hit485 q → hit582 q → False :=
  fun h165 h485 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up485 h485))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_485_546 (_rows : Prices q) : hit165 q → hit485 q → hit546 q → False :=
  fun h165 h485 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up485 h485))) (Strict.weak (up546 h546))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_484_631 (_rows : Prices q) : hit165 q → hit484 q → hit631 q → False :=
  fun h165 h484 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up484 h484))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_483_852 (_rows : Prices q) : hit165 q → hit483 q → hit852 q → False :=
  fun h165 h483 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up483 h483))) (Strict.weak (up852 h852))) (rowBound38 _rows)) rfl

theorem ban165_483_798 (_rows : Prices q) : hit165 q → hit483 q → hit798 q → False :=
  fun h165 h483 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up483 h483))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_473_518 (_rows : Prices q) : hit165 q → hit473 q → hit518 q → False :=
  fun h165 h473 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up473 h473))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_473_516 (_rows : Prices q) : hit165 q → hit473 q → hit516 q → False :=
  fun h165 h473 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up473 h473))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_473_484_517 (_rows : Prices q) : hit165 q → hit473 q → hit484 q → hit517 q → False :=
  fun h165 h473 h484 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up473 h473))) (Strict.weak (up484 h484))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_472_497_516 (_rows : Prices q) : hit165 q → hit472 q → hit497 q → hit516 q → False :=
  fun h165 h472 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_466 (_rows : Prices q) : hit165 q → hit466 q → False :=
  fun h165 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up466 h466))) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban165_462_484 (_rows : Prices q) : hit165 q → hit462 q → hit484 q → False :=
  fun h165 h462 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up462 h462))) (Strict.weak (up484 h484))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_461_797 (_rows : Prices q) : hit165 q → hit461 q → hit797 q → False :=
  fun h165 h461 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up461 h461))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_460_848 (_rows : Prices q) : hit165 q → hit460 q → hit848 q → False :=
  fun h165 h460 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up460 h460))) (Strict.weak (up848 h848))) (rowBound38 _rows)) rfl

theorem ban165_460_797 (_rows : Prices q) : hit165 q → hit460 q → hit797 q → False :=
  fun h165 h460 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_460_545_801 (_rows : Prices q) : hit165 q → hit460 q → hit545 q → hit801 q → False :=
  fun h165 h460 h545 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (Strict.weak (up545 h545))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_460_484_798 (_rows : Prices q) : hit165 q → hit460 q → hit484 q → hit798 q → False :=
  fun h165 h460 h484 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up460 h460))) (Strict.weak (up484 h484))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_445_722_759 (_rows : Prices q) : hit165 q → hit445 q → hit722 q → hit759 q → False :=
  fun h165 h445 h722 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_445_676 (_rows : Prices q) : hit165 q → hit445 q → hit676 q → False :=
  fun h165 h445 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_445_582_787 (_rows : Prices q) : hit165 q → hit445 q → hit582 q → hit787 q → False :=
  fun h165 h445 h582 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up582 h582))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_445_579 (_rows : Prices q) : hit165 q → hit445 q → hit579 q → False :=
  fun h165 h445 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up579 h579))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_445_578 (_rows : Prices q) : hit165 q → hit445 q → hit578 q → False :=
  fun h165 h445 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_445_497 (_rows : Prices q) : hit165 q → hit445 q → hit497 q → False :=
  fun h165 h445 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban165_445_484_737 (_rows : Prices q) : hit165 q → hit445 q → hit484 q → hit737 q → False :=
  fun h165 h445 h484 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up484 h484))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_445_473 (_rows : Prices q) : hit165 q → hit445 q → hit473 q → False :=
  fun h165 h445 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban165_444_632_788 (_rows : Prices q) : hit165 q → hit444 q → hit632 q → hit788 q → False :=
  fun h165 h444 h632 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up444 h444))) (Strict.weak (up632 h632))) (Strict.weak (up788 h788))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_444_485_545_737 (_rows : Prices q) : hit165 q → hit444 q → hit485 q → hit545 q → hit737 q → False :=
  fun h165 h444 h485 h545 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up444 h444))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up545 h545))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_444_484_630 (_rows : Prices q) : hit165 q → hit444 q → hit484 q → hit630 q → False :=
  fun h165 h444 h484 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up444 h444))) (Strict.weak (up484 h484))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_444_483 (_rows : Prices q) : hit165 q → hit444 q → hit483 q → False :=
  fun h165 h444 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up444 h444))) (Strict.weak (up483 h483))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_443 (_rows : Prices q) : hit165 q → hit443 q → False :=
  fun h165 h443 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban165_438_516 (_rows : Prices q) : hit165 q → hit438 q → hit516 q → False :=
  fun h165 h438 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up516 h516))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban165_438_514 (_rows : Prices q) : hit165 q → hit438 q → hit514 q → False :=
  fun h165 h438 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up438 h438))) (Strict.weak (up514 h514))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_433_514 (_rows : Prices q) : hit165 q → hit433 q → hit514 q → False :=
  fun h165 h433 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up433 h433))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban165_415_524_578 (_rows : Prices q) : hit165 q → hit415 q → hit524 q → hit578 q → False :=
  fun h165 h415 h524 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up415 h415))) (Strict.weak (up524 h524))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_413_501_798 (_rows : Prices q) : hit165 q → hit413 q → hit501 q → hit798 q → False :=
  fun h165 h413 h501 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up413 h413))) (Strict.weak (up501 h501))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban165_412_574 (_rows : Prices q) : hit165 q → hit412 q → hit574 q → False :=
  fun h165 h412 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up412 h412))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban165_412_524 (_rows : Prices q) : hit165 q → hit412 q → hit524 q → False :=
  fun h165 h412 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up412 h412))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban165_406_574_578 (_rows : Prices q) : hit165 q → hit406 q → hit574 q → hit578 q → False :=
  fun h165 h406 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up406 h406))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_405_546_807 (_rows : Prices q) : hit165 q → hit405 q → hit546 q → hit807 q → False :=
  fun h165 h405 h546 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up405 h405))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_405_472_748 (_rows : Prices q) : hit165 q → hit405 q → hit472 q → hit748 q → False :=
  fun h165 h405 h472 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up405 h405))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_405_465 (_rows : Prices q) : hit165 q → hit405 q → hit465 q → False :=
  fun h165 h405 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up405 h405))) (Strict.weak (up465 h465))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban165_404_606_705 (_rows : Prices q) : hit165 q → hit404 q → hit606 q → hit705 q → False :=
  fun h165 h404 h606 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up404 h404))) (Strict.weak (up606 h606))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_404_578_841 (_rows : Prices q) : hit165 q → hit404 q → hit578 q → hit841 q → False :=
  fun h165 h404 h578 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up404 h404))) (Strict.weak (up578 h578))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_404_530 (_rows : Prices q) : hit165 q → hit404 q → hit530 q → False :=
  fun h165 h404 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up404 h404))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban165_404_523 (_rows : Prices q) : hit165 q → hit404 q → hit523 q → False :=
  fun h165 h404 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up404 h404))) (Strict.weak (up523 h523))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_404_501_518 (_rows : Prices q) : hit165 q → hit404 q → hit501 q → hit518 q → False :=
  fun h165 h404 h501 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_404_477 (_rows : Prices q) : hit165 q → hit404 q → hit477 q → False :=
  fun h165 h404 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up404 h404))) (Strict.weak (up477 h477))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban165_404_472_807 (_rows : Prices q) : hit165 q → hit404 q → hit472 q → hit807 q → False :=
  fun h165 h404 h472 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up404 h404))) (Strict.weak (up472 h472))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban165_402_746_798 (_rows : Prices q) : hit165 q → hit402 q → hit746 q → hit798 q → False :=
  fun h165 h402 h746 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up746 h746))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_578_810 (_rows : Prices q) : hit165 q → hit402 q → hit578 q → hit810 q → False :=
  fun h165 h402 h578 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban165_402_575_578 (_rows : Prices q) : hit165 q → hit402 q → hit575 q → hit578 q → False :=
  fun h165 h402 h575 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up575 h575))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban165_402_574_578 (_rows : Prices q) : hit165 q → hit402 q → hit574 q → hit578 q → False :=
  fun h165 h402 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban165_402_573_578 (_rows : Prices q) : hit165 q → hit402 q → hit573 q → hit578 q → False :=
  fun h165 h402 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban165_402_572 (_rows : Prices q) : hit165 q → hit402 q → hit572 q → False :=
  fun h165 h402 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_546_762 (_rows : Prices q) : hit165 q → hit402 q → hit546 q → hit762 q → False :=
  fun h165 h402 h546 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up402 h402))) (Strict.weak (up546 h546))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_532_578 (_rows : Prices q) : hit165 q → hit402 q → hit532 q → hit578 q → False :=
  fun h165 h402 h532 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up532 h532))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_528_578 (_rows : Prices q) : hit165 q → hit402 q → hit528 q → hit578 q → False :=
  fun h165 h402 h528 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up528 h528))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban165_402_525_578 (_rows : Prices q) : hit165 q → hit402 q → hit525 q → hit578 q → False :=
  fun h165 h402 h525 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up525 h525))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_522_578 (_rows : Prices q) : hit165 q → hit402 q → hit522 q → hit578 q → False :=
  fun h165 h402 h522 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_521 (_rows : Prices q) : hit165 q → hit402 q → hit521 q → False :=
  fun h165 h402 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_517_725 (_rows : Prices q) : hit165 q → hit402 q → hit517 q → hit725 q → False :=
  fun h165 h402 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up402 h402))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_516_725 (_rows : Prices q) : hit165 q → hit402 q → hit516 q → hit725 q → False :=
  fun h165 h402 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up402 h402))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_472_747 (_rows : Prices q) : hit165 q → hit402 q → hit472 q → hit747 q → False :=
  fun h165 h402 h472 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_402_460_545_839 (_rows : Prices q) : hit165 q → hit402 q → hit460 q → hit545 q → hit839 q → False :=
  fun h165 h402 h460 h545 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up402 h402))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_400_575 (_rows : Prices q) : hit165 q → hit400 q → hit575 q → False :=
  fun h165 h400 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up400 h400))) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban165_400_573 (_rows : Prices q) : hit165 q → hit400 q → hit573 q → False :=
  fun h165 h400 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up400 h400))) (Strict.weak (up573 h573))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban165_400_518_725 (_rows : Prices q) : hit165 q → hit400 q → hit518 q → hit725 q → False :=
  fun h165 h400 h518 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up400 h400))) (Strict.weak (up518 h518))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_400_501_514 (_rows : Prices q) : hit165 q → hit400 q → hit501 q → hit514 q → False :=
  fun h165 h400 h501 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up400 h400))) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_400_476_518 (_rows : Prices q) : hit165 q → hit400 q → hit476 q → hit518 q → False :=
  fun h165 h400 h476 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up518 h518))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_400_475 (_rows : Prices q) : hit165 q → hit400 q → hit475 q → False :=
  fun h165 h400 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up400 h400))) (Strict.weak (up475 h475))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban165_398_846 (_rows : Prices q) : hit165 q → hit398 q → hit846 q → False :=
  fun h165 h398 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_398_766 (_rows : Prices q) : hit165 q → hit398 q → hit766 q → False :=
  fun h165 h398 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_398_761_807 (_rows : Prices q) : hit165 q → hit398 q → hit761 q → hit807 q → False :=
  fun h165 h398 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_398_575 (_rows : Prices q) : hit165 q → hit398 q → hit575 q → False :=
  fun h165 h398 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban165_398_572 (_rows : Prices q) : hit165 q → hit398 q → hit572 q → False :=
  fun h165 h398 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban165_398_546_748 (_rows : Prices q) : hit165 q → hit398 q → hit546 q → hit748 q → False :=
  fun h165 h398 h546 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_398_528 (_rows : Prices q) : hit165 q → hit398 q → hit528 q → False :=
  fun h165 h398 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_398_525 (_rows : Prices q) : hit165 q → hit398 q → hit525 q → False :=
  fun h165 h398 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up525 h525))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_398_524_676 (_rows : Prices q) : hit165 q → hit398 q → hit524 q → hit676 q → False :=
  fun h165 h398 h524 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_398_524_546_787 (_rows : Prices q) : hit165 q → hit398 q → hit524 q → hit546 q → hit787 q → False :=
  fun h165 h398 h524 h546 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up546 h546))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_398_522_546 (_rows : Prices q) : hit165 q → hit398 q → hit522 q → hit546 q → False :=
  fun h165 h398 h522 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban165_398_522_545_736 (_rows : Prices q) : hit165 q → hit398 q → hit522 q → hit545 q → hit736 q → False :=
  fun h165 h398 h522 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_398_521 (_rows : Prices q) : hit165 q → hit398 q → hit521 q → False :=
  fun h165 h398 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban165_398_520 (_rows : Prices q) : hit165 q → hit398 q → hit520 q → False :=
  fun h165 h398 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban165_398_504 (_rows : Prices q) : hit165 q → hit398 q → hit504 q → False :=
  fun h165 h398 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_398_476 (_rows : Prices q) : hit165 q → hit398 q → hit476 q → False :=
  fun h165 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban165_398_475 (_rows : Prices q) : hit165 q → hit398 q → hit475 q → False :=
  fun h165 h398 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up475 h475))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban165_397_578_807 (_rows : Prices q) : hit165 q → hit397 q → hit578 q → hit807 q → False :=
  fun h165 h397 h578 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up397 h397))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban165_397_501 (_rows : Prices q) : hit165 q → hit397 q → hit501 q → False :=
  fun h165 h397 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up397 h397))) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban165_394_516_725 (_rows : Prices q) : hit165 q → hit394 q → hit516 q → hit725 q → False :=
  fun h165 h394 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up394 h394))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban165_394_503 (_rows : Prices q) : hit165 q → hit394 q → hit503 q → False :=
  fun h165 h394 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up394 h394))) (Strict.weak (up503 h503))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban165_394_500_518 (_rows : Prices q) : hit165 q → hit394 q → hit500 q → hit518 q → False :=
  fun h165 h394 h500 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up518 h518))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_394_500_516 (_rows : Prices q) : hit165 q → hit394 q → hit500 q → hit516 q → False :=
  fun h165 h394 h500 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_394_476_516 (_rows : Prices q) : hit165 q → hit394 q → hit476 q → hit516 q → False :=
  fun h165 h394 h476 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban165_392_516_762 (_rows : Prices q) : hit165 q → hit392 q → hit516 q → hit762 q → False :=
  fun h165 h392 h516 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up392 h392))) (Strict.weak (up516 h516))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_390_562_762 (_rows : Prices q) : hit165 q → hit390 q → hit562 q → hit762 q → False :=
  fun h165 h390 h562 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up390 h390))) (Strict.weak (up562 h562))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban165_387_787_839 (_rows : Prices q) : hit165 q → hit387 q → hit787 q → hit839 q → False :=
  fun h165 h387 h787 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up787 h787))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_387_777 (_rows : Prices q) : hit165 q → hit387 q → hit777 q → False :=
  fun h165 h387 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up387 h387))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban165_387_581_807 (_rows : Prices q) : hit165 q → hit387 q → hit581 q → hit807 q → False :=
  fun h165 h387 h581 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban165_387_548 (_rows : Prices q) : hit165 q → hit387 q → hit548 q → False :=
  fun h165 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_387_504 (_rows : Prices q) : hit165 q → hit387 q → hit504 q → False :=
  fun h165 h387 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban165_387_503 (_rows : Prices q) : hit165 q → hit387 q → hit503 q → False :=
  fun h165 h387 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban165_387_501_759 (_rows : Prices q) : hit165 q → hit387 q → hit501 q → hit759 q → False :=
  fun h165 h387 h501 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban165_387_501_747 (_rows : Prices q) : hit165 q → hit387 q → hit501 q → hit747 q → False :=
  fun h165 h387 h501 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_387_501_744 (_rows : Prices q) : hit165 q → hit387 q → hit501 q → hit744 q → False :=
  fun h165 h387 h501 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban165_387_501_545 (_rows : Prices q) : hit165 q → hit387 q → hit501 q → hit545 q → False :=
  fun h165 h387 h501 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban165_387_501_516 (_rows : Prices q) : hit165 q → hit387 q → hit501 q → hit516 q → False :=
  fun h165 h387 h501 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban165_387_500 (_rows : Prices q) : hit165 q → hit387 q → hit500 q → False :=
  fun h165 h387 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban165_387_495_522 (_rows : Prices q) : hit165 q → hit387 q → hit495 q → hit522 q → False :=
  fun h165 h387 h495 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up495 h495))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_387_473_752 (_rows : Prices q) : hit165 q → hit387 q → hit473 q → hit752 q → False :=
  fun h165 h387 h473 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up473 h473))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_386_545_811 (_rows : Prices q) : hit165 q → hit386 q → hit545 q → hit811 q → False :=
  fun h165 h386 h545 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up386 h386))) (Strict.weak (up545 h545))) (Strict.weak (up811 h811))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban165_386_529 (_rows : Prices q) : hit165 q → hit386 q → hit529 q → False :=
  fun h165 h386 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up386 h386))) (Strict.weak (up529 h529))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban165_386_504_514 (_rows : Prices q) : hit165 q → hit386 q → hit504 q → hit514 q → False :=
  fun h165 h386 h504 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up386 h386))) (Strict.weak (up504 h504))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban165_386_499 (_rows : Prices q) : hit165 q → hit386 q → hit499 q → False :=
  fun h165 h386 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban165_386_460_545_810 (_rows : Prices q) : hit165 q → hit386 q → hit460 q → hit545 q → hit810 q → False :=
  fun h165 h386 h460 h545 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up386 h386))) (Strict.weak (up460 h460))) (Strict.weak (up545 h545))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_385_810 (_rows : Prices q) : hit165 q → hit385 q → hit810 q → False :=
  fun h165 h385 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up385 h385))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban165_385_768 (_rows : Prices q) : hit165 q → hit385 q → hit768 q → False :=
  fun h165 h385 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up385 h385))) (Strict.weak (up768 h768))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_385_578_807 (_rows : Prices q) : hit165 q → hit385 q → hit578 q → hit807 q → False :=
  fun h165 h385 h578 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up385 h385))) (Strict.weak (up578 h578))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban165_385_573_578 (_rows : Prices q) : hit165 q → hit385 q → hit573 q → hit578 q → False :=
  fun h165 h385 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up385 h385))) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban165_385_495_532 (_rows : Prices q) : hit165 q → hit385 q → hit495 q → hit532 q → False :=
  fun h165 h385 h495 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up385 h385))) (Strict.weak (up495 h495))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_381_455_517 (_rows : Prices q) : hit165 q → hit381 q → hit455 q → hit517 q → False :=
  fun h165 h381 h455 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up381 h381))) (Strict.weak (up455 h455))) (Strict.weak (up517 h517))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_308_387_405_546_762 (_rows : Prices q) : hit165 q → hit308 q → hit387 q → hit405 q → hit546 q → hit762 q → False :=
  fun h165 h308 h387 h405 h546 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_308_385_516_762 (_rows : Prices q) : hit165 q → hit308 q → hit385 q → hit516 q → hit762 q → False :=
  fun h165 h308 h385 h516 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up308 h308))) (Strict.weak (up385 h385))) (Strict.weak (up516 h516))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_308_385_516_725 (_rows : Prices q) : hit165 q → hit308 q → hit385 q → hit516 q → hit725 q → False :=
  fun h165 h308 h385 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up308 h308))) (Strict.weak (up385 h385))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_306_405_518_725 (_rows : Prices q) : hit165 q → hit306 q → hit405 q → hit518 q → hit725 q → False :=
  fun h165 h306 h405 h518 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up306 h306))) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up725 h725))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_306_398_516_762 (_rows : Prices q) : hit165 q → hit306 q → hit398 q → hit516 q → hit762 q → False :=
  fun h165 h306 h398 h516 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up516 h516))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_306_381_476_516 (_rows : Prices q) : hit165 q → hit306 q → hit381 q → hit476 q → hit516 q → False :=
  fun h165 h306 h381 h476 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up306 h306))) (Strict.weak (up381 h381))) (Strict.weak (up476 h476))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_303_306_517 (_rows : Prices q) : hit165 q → hit303 q → hit306 q → hit517 q → False :=
  fun h165 h303 h306 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up303 h303))) (Strict.weak (up306 h306))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban165_298_580 (_rows : Prices q) : hit165 q → hit298 q → hit580 q → False :=
  fun h165 h298 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up298 h298))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban165_296_515 (_rows : Prices q) : hit165 q → hit296 q → hit515 q → False :=
  fun h165 h296 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up296 h296))) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban165_294_392_578 (_rows : Prices q) : hit165 q → hit294 q → hit392 q → hit578 q → False :=
  fun h165 h294 h392 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up294 h294))) (Strict.weak (up392 h392))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban165_294_388 (_rows : Prices q) : hit165 q → hit294 q → hit388 q → False :=
  fun h165 h294 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up294 h294))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_294_387 (_rows : Prices q) : hit165 q → hit294 q → hit387 q → False :=
  fun h165 h294 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up294 h294))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban165_293_381_546 (_rows : Prices q) : hit165 q → hit293 q → hit381 q → hit546 q → False :=
  fun h165 h293 h381 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up293 h293))) (Strict.weak (up381 h381))) (Strict.weak (up546 h546))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban165_288_394_516_736 (_rows : Prices q) : hit165 q → hit288 q → hit394 q → hit516 q → hit736 q → False :=
  fun h165 h288 h394 h516 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up288 h288))) (Strict.weak (up394 h394))) (Strict.weak (up516 h516))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban165_288_392_579 (_rows : Prices q) : hit165 q → hit288 q → hit392 q → hit579 q → False :=
  fun h165 h288 h392 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up288 h288))) (Strict.weak (up392 h392))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban165_288_392_460_581 (_rows : Prices q) : hit165 q → hit288 q → hit392 q → hit460 q → hit581 q → False :=
  fun h165 h288 h392 h460 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban165_281_444_736 (_rows : Prices q) : hit165 q → hit281 q → hit444 q → hit736 q → False :=
  fun h165 h281 h444 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up281 h281))) (Strict.weak (up444 h444))) (Strict.weak (up736 h736))) (rowBound27 _rows)) rfl

theorem ban165_281_385_517_725 (_rows : Prices q) : hit165 q → hit281 q → hit385 q → hit517 q → hit725 q → False :=
  fun h165 h281 h385 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up281 h281))) (Strict.weak (up385 h385))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_278_460_517 (_rows : Prices q) : hit165 q → hit278 q → hit460 q → hit517 q → False :=
  fun h165 h278 h460 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up278 h278))) (Strict.weak (up460 h460))) (Strict.weak (up517 h517))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_278_398_516_725 (_rows : Prices q) : hit165 q → hit278 q → hit398 q → hit516 q → hit725 q → False :=
  fun h165 h278 h398 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up278 h278))) (Strict.weak (up398 h398))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_271_563 (_rows : Prices q) : hit165 q → hit271 q → hit563 q → False :=
  fun h165 h271 h563 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up271 h271))) (Strict.weak (up563 h563))) rfl

theorem ban165_271_444 (_rows : Prices q) : hit165 q → hit271 q → hit444 q → False :=
  fun h165 h271 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up271 h271))) (Strict.weak (up444 h444))) (rowBound28 _rows)) rfl

theorem ban165_261_413_517_737 (_rows : Prices q) : hit165 q → hit261 q → hit413 q → hit517 q → hit737 q → False :=
  fun h165 h261 h413 h517 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up413 h413))) (Strict.weak (up517 h517))) (Strict.weak (up737 h737))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban165_261_402_516_720 (_rows : Prices q) : hit165 q → hit261 q → hit402 q → hit516 q → hit720 q → False :=
  fun h165 h261 h402 h516 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up402 h402))) (Strict.weak (up516 h516))) (Strict.weak (up720 h720))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_261_398_516 (_rows : Prices q) : hit165 q → hit261 q → hit398 q → hit516 q → False :=
  fun h165 h261 h398 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up398 h398))) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_261_397_495_516 (_rows : Prices q) : hit165 q → hit261 q → hit397 q → hit495 q → hit516 q → False :=
  fun h165 h261 h397 h495 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up397 h397))) (Strict.weak (up495 h495))) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_261_394_518_720 (_rows : Prices q) : hit165 q → hit261 q → hit394 q → hit518 q → hit720 q → False :=
  fun h165 h261 h394 h518 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up394 h394))) (Strict.weak (up518 h518))) (Strict.weak (up720 h720))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_261_390_518_757 (_rows : Prices q) : hit165 q → hit261 q → hit390 q → hit518 q → hit757 q → False :=
  fun h165 h261 h390 h518 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up518 h518))) (Strict.weak (up757 h757))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_261_385_517 (_rows : Prices q) : hit165 q → hit261 q → hit385 q → hit517 q → False :=
  fun h165 h261 h385 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up385 h385))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban165_258_444 (_rows : Prices q) : hit165 q → hit258 q → hit444 q → False :=
  fun h165 h258 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up258 h258))) (Strict.weak (up444 h444))) (rowBound27 _rows)) rfl

theorem ban165_255_484 (_rows : Prices q) : hit165 q → hit255 q → hit484 q → False :=
  fun h165 h255 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up255 h255))) (Strict.weak (up484 h484))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban165_250_582_775 (_rows : Prices q) : hit165 q → hit250 q → hit582 q → hit775 q → False :=
  fun h165 h250 h582 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up250 h250))) (Strict.weak (up582 h582))) (Strict.weak (up775 h775))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban165_248_515 (_rows : Prices q) : hit165 q → hit248 q → hit515 q → False :=
  fun h165 h248 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up248 h248))) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban165_245_415_516 (_rows : Prices q) : hit165 q → hit245 q → hit415 q → hit516 q → False :=
  fun h165 h245 h415 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up245 h245))) (Strict.weak (up415 h415))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban165_245_408_517_787 (_rows : Prices q) : hit165 q → hit245 q → hit408 q → hit517 q → hit787 q → False :=
  fun h165 h245 h408 h517 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up245 h245))) (Strict.weak (up408 h408))) (Strict.weak (up517 h517))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban165_245_381_484 (_rows : Prices q) : hit165 q → hit245 q → hit381 q → hit484 q → False :=
  fun h165 h245 h381 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up245 h245))) (Strict.weak (up381 h381))) (Strict.weak (up484 h484))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban165_233_271_460_545 (_rows : Prices q) : hit165 q → hit233 q → hit271 q → hit460 q → hit545 q → False :=
  fun h165 h233 h271 h460 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up233 h233))) (Strict.weak (up271 h271))) (Strict.weak (up460 h460))) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban165_229_581 (_rows : Prices q) : hit165 q → hit229 q → hit581 q → False :=
  fun h165 h229 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up229 h229))) (Strict.weak (up581 h581))) (rowBound35 _rows)) rfl

theorem ban165_229_516 (_rows : Prices q) : hit165 q → hit229 q → hit516 q → False :=
  fun h165 h229 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up229 h229))) (Strict.weak (up516 h516))) (rowBound32 _rows)) rfl

theorem ban165_229_484 (_rows : Prices q) : hit165 q → hit229 q → hit484 q → False :=
  fun h165 h229 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up229 h229))) (Strict.weak (up484 h484))) (rowBound30 _rows)) rfl

theorem ban165_223_484_798 (_rows : Prices q) : hit165 q → hit223 q → hit484 q → hit798 q → False :=
  fun h165 h223 h484 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (Strict.weak (up484 h484))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_223_444_484 (_rows : Prices q) : hit165 q → hit223 q → hit444 q → hit484 q → False :=
  fun h165 h223 h444 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (Strict.weak (up444 h444))) (Strict.weak (up484 h484))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_220_420_562 (_rows : Prices q) : hit165 q → hit220 q → hit420 q → hit562 q → False :=
  fun h165 h220 h420 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up220 h220))) (Strict.weak (up420 h420))) (Strict.weak (up562 h562))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban165_217_460_581 (_rows : Prices q) : hit165 q → hit217 q → hit460 q → hit581 q → False :=
  fun h165 h217 h460 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up217 h217))) (Strict.weak (up460 h460))) (Strict.weak (up581 h581))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban165_217_460_516 (_rows : Prices q) : hit165 q → hit217 q → hit460 q → hit516 q → False :=
  fun h165 h217 h460 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up217 h217))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban165_211_460_545 (_rows : Prices q) : hit165 q → hit211 q → hit460 q → hit545 q → False :=
  fun h165 h211 h460 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up211 h211))) (Strict.weak (up460 h460))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_209_516_706 (_rows : Prices q) : hit165 q → hit209 q → hit516 q → hit706 q → False :=
  fun h165 h209 h516 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban165_209_460_516 (_rows : Prices q) : hit165 q → hit209 q → hit460 q → hit516 q → False :=
  fun h165 h209 h460 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban165_171_484_722 (_rows : Prices q) : hit165 q → hit171 q → hit484 q → hit722 q → False :=
  fun h165 h171 h484 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up171 h171))) (Strict.weak (up484 h484))) (Strict.weak (up722 h722))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban165_169_484_706 (_rows : Prices q) : hit165 q → hit169 q → hit484 q → hit706 q → False :=
  fun h165 h169 h484 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up169 h169))) (Strict.weak (up484 h484))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_169_483_517 (_rows : Prices q) : hit165 q → hit169 q → hit483 q → hit517 q → False :=
  fun h165 h169 h483 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up169 h169))) (Strict.weak (up483 h483))) (Strict.weak (up517 h517))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_169_472_744 (_rows : Prices q) : hit165 q → hit169 q → hit472 q → hit744 q → False :=
  fun h165 h169 h472 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up169 h169))) (Strict.weak (up472 h472))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_169_460_516 (_rows : Prices q) : hit165 q → hit169 q → hit460 q → hit516 q → False :=
  fun h165 h169 h460 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up169 h169))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban165_n201 (_rows : Prices q) : hit165 q → ¬ hit201 q → False :=
  fun h165 h201 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down201 h201)) (rowBound26 _rows)) rfl

theorem ban163_776 (_rows : Prices q) : hit163 q → hit776 q → False :=
  fun h163 h776 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up776 h776))) (rowBound1 _rows)) rfl

theorem ban163_773 (_rows : Prices q) : hit163 q → hit773 q → False :=
  fun h163 h773 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up773 h773))) (rowBound35 _rows)) rfl

theorem ban163_743 (_rows : Prices q) : hit163 q → hit743 q → False :=
  fun h163 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban163_664_777 (_rows : Prices q) : hit163 q → hit664 q → hit777 q → False :=
  fun h163 h664 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_460_748 (_rows : Prices q) : hit163 q → hit460 q → hit748 q → False :=
  fun h163 h460 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up460 h460))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban163_313_702_775 (_rows : Prices q) : hit163 q → hit313 q → hit702 q → hit775 q → False :=
  fun h163 h313 h702 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up313 h313))) (Strict.weak (up702 h702))) (Strict.weak (up775 h775))) (rowBound31 _rows)) rfl

theorem ban163_308_429_774 (_rows : Prices q) : hit163 q → hit308 q → hit429 q → hit774 q → False :=
  fun h163 h308 h429 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban163_280_517_702 (_rows : Prices q) : hit163 q → hit280 q → hit517 q → hit702 q → False :=
  fun h163 h280 h517 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up517 h517))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban163_258_560 (_rows : Prices q) : hit163 q → hit258 q → hit560 q → False :=
  fun h163 h258 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up258 h258))) (Strict.weak (up560 h560))) (rowBound35 _rows)) rfl

theorem ban163_258_515_663 (_rows : Prices q) : hit163 q → hit258 q → hit515 q → hit663 q → False :=
  fun h163 h258 h515 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up515 h515))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban163_258_429 (_rows : Prices q) : hit163 q → hit258 q → hit429 q → False :=
  fun h163 h258 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up258 h258))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban163_248_775 (_rows : Prices q) : hit163 q → hit248 q → hit775 q → False :=
  fun h163 h248 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up248 h248))) (Strict.weak (up775 h775))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban163_188_229_702_775 (_rows : Prices q) : hit163 q → hit188 q → hit229 q → hit702 q → hit775 q → False :=
  fun h163 h188 h229 h702 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up188 h188))) (Strict.weak (up229 h229))) (Strict.weak (up702 h702))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban163_165_774 (_rows : Prices q) : hit163 q → hit165 q → hit774 q → False :=
  fun h163 h165 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up165 h165))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban163_n16 (_rows : Prices q) : hit163 q → ¬ hit16 q → False :=
  fun h163 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down16 h16)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban163_n18 (_rows : Prices q) : hit163 q → ¬ hit18 q → False :=
  fun h163 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down18 h18)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban163_n157 (_rows : Prices q) : hit163 q → ¬ hit157 q → False :=
  fun h163 h157 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down157 h157)) (rowBound29 _rows)) rfl

theorem ban163_n162 (_rows : Prices q) : hit163 q → ¬ hit162 q → False :=
  fun h163 h162 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down162 h162)) (rowBound32 _rows)) rfl

theorem ban163_n600 (_rows : Prices q) : hit163 q → ¬ hit600 q → False :=
  fun h163 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down600 h600)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n602 (_rows : Prices q) : hit163 q → ¬ hit602 q → False :=
  fun h163 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down602 h602)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n640 (_rows : Prices q) : hit163 q → ¬ hit640 q → False :=
  fun h163 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down640 h640)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n646 (_rows : Prices q) : hit163 q → ¬ hit646 q → False :=
  fun h163 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down646 h646)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban162_745 (_rows : Prices q) : hit162 q → hit745 q → False :=
  fun h162 h745 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up745 h745))) (rowBound1 _rows)) rfl

theorem ban162_402_524_759 (_rows : Prices q) : hit162 q → hit402 q → hit524 q → hit759 q → False :=
  fun h162 h402 h524 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up402 h402))) (Strict.weak (up524 h524))) (Strict.weak (up759 h759))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban162_386_747 (_rows : Prices q) : hit162 q → hit386 q → hit747 q → False :=
  fun h162 h386 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up386 h386))) (Strict.weak (up747 h747))) (rowBound29 _rows)) rfl

theorem ban162_381_747 (_rows : Prices q) : hit162 q → hit381 q → hit747 q → False :=
  fun h162 h381 h747 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up381 h381))) (Strict.weak (up747 h747))) rfl

theorem ban162_293_381 (_rows : Prices q) : hit162 q → hit293 q → hit381 q → False :=
  fun h162 h293 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up293 h293))) (Strict.weak (up381 h381))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban162_281_562_702 (_rows : Prices q) : hit162 q → hit281 q → hit562 q → hit702 q → False :=
  fun h162 h281 h562 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up562 h562))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound32 _rows)) rfl

theorem ban162_280_632 (_rows : Prices q) : hit162 q → hit280 q → hit632 q → False :=
  fun h162 h280 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up280 h280))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban162_278_514_702 (_rows : Prices q) : hit162 q → hit278 q → hit514 q → hit702 q → False :=
  fun h162 h278 h514 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up278 h278))) (Strict.weak (up514 h514))) (Strict.weak (up702 h702))) (rowBound35 _rows)) rfl

theorem ban162_271_665_702 (_rows : Prices q) : hit162 q → hit271 q → hit665 q → hit702 q → False :=
  fun h162 h271 h665 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up271 h271))) (Strict.weak (up665 h665))) (Strict.weak (up702 h702))) (rowBound35 _rows)) rfl

theorem ban162_271_517_663 (_rows : Prices q) : hit162 q → hit271 q → hit517 q → hit663 q → False :=
  fun h162 h271 h517 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up517 h517))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound35 _rows)) rfl

theorem ban162_165_271_562_702 (_rows : Prices q) : hit162 q → hit165 q → hit271 q → hit562 q → hit702 q → False :=
  fun h162 h165 h271 h562 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up165 h165))) (Strict.weak (up271 h271))) (Strict.weak (up562 h562))) (Strict.weak (up702 h702))) (rowBound35 _rows)) rfl

theorem ban162_n16 (_rows : Prices q) : hit162 q → ¬ hit16 q → False :=
  fun h162 h16 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down16 h16)) (rowBound35 _rows)) rfl

theorem ban162_n602 (_rows : Prices q) : hit162 q → ¬ hit602 q → False :=
  fun h162 h602 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down602 h602)) (rowBound6 _rows)) rfl

theorem ban162_n640 (_rows : Prices q) : hit162 q → ¬ hit640 q → False :=
  fun h162 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down640 h640)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban160_704 (_rows : Prices q) : hit160 q → hit704 q → False :=
  fun h160 h704 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up704 h704))) (rowBound32 _rows)) rfl

theorem ban160_703_839 (_rows : Prices q) : hit160 q → hit703 q → hit839 q → False :=
  fun h160 h703 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up703 h703))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban160_702 (_rows : Prices q) : hit160 q → hit702 q → False :=
  fun h160 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban160_632 (_rows : Prices q) : hit160 q → hit632 q → False :=
  fun h160 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up632 h632))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban160_631_752 (_rows : Prices q) : hit160 q → hit631 q → hit752 q → False :=
  fun h160 h631 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban160_630 (_rows : Prices q) : hit160 q → hit630 q → False :=
  fun h160 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban160_460 (_rows : Prices q) : hit160 q → hit460 q → False :=
  fun h160 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up460 h460))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban160_434_703 (_rows : Prices q) : hit160 q → hit434 q → hit703 q → False :=
  fun h160 h434 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up434 h434))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban160_433_707 (_rows : Prices q) : hit160 q → hit433 q → hit707 q → False :=
  fun h160 h433 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up433 h433))) (Strict.weak (up707 h707))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban160_433_703 (_rows : Prices q) : hit160 q → hit433 q → hit703 q → False :=
  fun h160 h433 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up433 h433))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban160_404_709 (_rows : Prices q) : hit160 q → hit404 q → hit709 q → False :=
  fun h160 h404 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up404 h404))) (Strict.weak (up709 h709))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban160_400_504_703 (_rows : Prices q) : hit160 q → hit400 q → hit504 q → hit703 q → False :=
  fun h160 h400 h504 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up400 h400))) (Strict.weak (up504 h504))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban160_313_737_743 (_rows : Prices q) : hit160 q → hit313 q → hit737 q → hit743 q → False :=
  fun h160 h313 h737 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up313 h313))) (Strict.weak (up737 h737))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban160_313_707_787 (_rows : Prices q) : hit160 q → hit313 q → hit707 q → hit787 q → False :=
  fun h160 h313 h707 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up313 h313))) (Strict.weak (up707 h707))) (Strict.weak (up787 h787))) (rowBound31 _rows)) rfl

theorem ban160_313_663_705 (_rows : Prices q) : hit160 q → hit313 q → hit663 q → hit705 q → False :=
  fun h160 h313 h663 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up313 h313))) (Strict.weak (up663 h663))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban160_313_631_743 (_rows : Prices q) : hit160 q → hit313 q → hit631 q → hit743 q → False :=
  fun h160 h313 h631 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up313 h313))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban160_313_483_703 (_rows : Prices q) : hit160 q → hit313 q → hit483 q → hit703 q → False :=
  fun h160 h313 h483 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up313 h313))) (Strict.weak (up483 h483))) (Strict.weak (up703 h703))) (rowBound31 _rows)) rfl

theorem ban160_313_398_703_746 (_rows : Prices q) : hit160 q → hit313 q → hit398 q → hit703 q → hit746 q → False :=
  fun h160 h313 h398 h703 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up313 h313))) (Strict.weak (up398 h398))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban160_308_737_776 (_rows : Prices q) : hit160 q → hit308 q → hit737 q → hit776 q → False :=
  fun h160 h308 h737 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up308 h308))) (Strict.weak (up737 h737))) (Strict.weak (up776 h776))) (rowBound31 _rows)) rfl

theorem ban160_308_707_757 (_rows : Prices q) : hit160 q → hit308 q → hit707 q → hit757 q → False :=
  fun h160 h308 h707 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up308 h308))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban160_308_631_773 (_rows : Prices q) : hit160 q → hit308 q → hit631 q → hit773 q → False :=
  fun h160 h308 h631 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up308 h308))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban160_308_504_707 (_rows : Prices q) : hit160 q → hit308 q → hit504 q → hit707 q → False :=
  fun h160 h308 h504 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up308 h308))) (Strict.weak (up504 h504))) (Strict.weak (up707 h707))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban160_308_495_707 (_rows : Prices q) : hit160 q → hit308 q → hit495 q → hit707 q → False :=
  fun h160 h308 h495 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up308 h308))) (Strict.weak (up495 h495))) (Strict.weak (up707 h707))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban160_308_473 (_rows : Prices q) : hit160 q → hit308 q → hit473 q → False :=
  fun h160 h308 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up308 h308))) (Strict.weak (up473 h473))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban160_308_443_705 (_rows : Prices q) : hit160 q → hit308 q → hit443 q → hit705 q → False :=
  fun h160 h308 h443 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up308 h308))) (Strict.weak (up443 h443))) (Strict.weak (up705 h705))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban160_308_429_705 (_rows : Prices q) : hit160 q → hit308 q → hit429 q → hit705 q → False :=
  fun h160 h308 h429 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban160_308_420_737_748 (_rows : Prices q) : hit160 q → hit308 q → hit420 q → hit737 q → hit748 q → False :=
  fun h160 h308 h420 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up308 h308))) (Strict.weak (up420 h420))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban160_306_722_776 (_rows : Prices q) : hit160 q → hit306 q → hit722 q → hit776 q → False :=
  fun h160 h306 h722 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up306 h306))) (Strict.weak (up722 h722))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban160_306_706_776 (_rows : Prices q) : hit160 q → hit306 q → hit706 q → hit776 q → False :=
  fun h160 h306 h706 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up306 h306))) (Strict.weak (up706 h706))) (Strict.weak (up776 h776))) (rowBound31 _rows)) rfl

theorem ban160_306_641_706 (_rows : Prices q) : hit160 q → hit306 q → hit641 q → hit706 q → False :=
  fun h160 h306 h641 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up306 h306))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban160_306_494_703 (_rows : Prices q) : hit160 q → hit306 q → hit494 q → hit703 q → False :=
  fun h160 h306 h494 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up306 h306))) (Strict.weak (up494 h494))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban160_306_483_707 (_rows : Prices q) : hit160 q → hit306 q → hit483 q → hit707 q → False :=
  fun h160 h306 h483 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up306 h306))) (Strict.weak (up483 h483))) (Strict.weak (up707 h707))) (rowBound31 _rows)) rfl

theorem ban160_306_429_705 (_rows : Prices q) : hit160 q → hit306 q → hit429 q → hit705 q → False :=
  fun h160 h306 h429 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban160_306_398_499_703 (_rows : Prices q) : hit160 q → hit306 q → hit398 q → hit499 q → hit703 q → False :=
  fun h160 h306 h398 h499 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban160_306_385_522_703_787 (_rows : Prices q) : hit160 q → hit306 q → hit385 q → hit522 q → hit703 q → hit787 q → False :=
  fun h160 h306 h385 h522 h703 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up703 h703))) (Strict.weak (up787 h787))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban160_298_581_703 (_rows : Prices q) : hit160 q → hit298 q → hit581 q → hit703 q → False :=
  fun h160 h298 h581 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up581 h581))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban160_298_560_703 (_rows : Prices q) : hit160 q → hit298 q → hit560 q → hit703 q → False :=
  fun h160 h298 h560 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up298 h298))) (Strict.weak (up560 h560))) (Strict.weak (up703 h703))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban160_298_545_703 (_rows : Prices q) : hit160 q → hit298 q → hit545 q → hit703 q → False :=
  fun h160 h298 h545 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up545 h545))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban160_258_473_703 (_rows : Prices q) : hit160 q → hit258 q → hit473 q → hit703 q → False :=
  fun h160 h258 h473 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up258 h258))) (Strict.weak (up473 h473))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban160_243_563 (_rows : Prices q) : hit160 q → hit243 q → hit563 q → False :=
  fun h160 h243 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up563 h563))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban160_233_776 (_rows : Prices q) : hit160 q → hit233 q → hit776 q → False :=
  fun h160 h233 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban160_229_579_663 (_rows : Prices q) : hit160 q → hit229 q → hit579 q → hit663 q → False :=
  fun h160 h229 h579 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up579 h579))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_229_560_663 (_rows : Prices q) : hit160 q → hit229 q → hit560 q → hit663 q → False :=
  fun h160 h229 h560 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up229 h229))) (Strict.weak (up560 h560))) (Strict.weak (up663 h663))) (rowBound35 _rows)) rfl

theorem ban160_223_581 (_rows : Prices q) : hit160 q → hit223 q → hit581 q → False :=
  fun h160 h223 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up581 h581))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_223_560 (_rows : Prices q) : hit160 q → hit223 q → hit560 q → False :=
  fun h160 h223 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up223 h223))) (Strict.weak (up560 h560))) (rowBound35 _rows)) rfl

theorem ban160_223_443 (_rows : Prices q) : hit160 q → hit223 q → hit443 q → False :=
  fun h160 h223 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up223 h223))) (Strict.weak (up443 h443))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban160_223_429 (_rows : Prices q) : hit160 q → hit223 q → hit429 q → False :=
  fun h160 h223 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up223 h223))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban160_n13 (_rows : Prices q) : hit160 q → ¬ hit13 q → False :=
  fun h160 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down13 h13)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban160_n15 (_rows : Prices q) : hit160 q → ¬ hit15 q → False :=
  fun h160 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down15 h15)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound30 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound32 _rows)) rfl

theorem ban160_n646 (_rows : Prices q) : hit160 q → ¬ hit646 q → False :=
  fun h160 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down646 h646)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban159_722_761 (_rows : Prices q) : hit159 q → hit722 q → hit761 q → False :=
  fun h159 h722 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban159_704 (_rows : Prices q) : hit159 q → hit704 q → False :=
  fun h159 h704 => Strict.close (Strict.combine (up159 h159) (Strict.weak (up704 h704))) rfl

theorem ban159_631_748 (_rows : Prices q) : hit159 q → hit631 q → hit748 q → False :=
  fun h159 h631 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up631 h631))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban159_528_630 (_rows : Prices q) : hit159 q → hit528 q → hit630 q → False :=
  fun h159 h528 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up528 h528))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban159_402_747 (_rows : Prices q) : hit159 q → hit402 q → hit747 q → False :=
  fun h159 h402 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up402 h402))) (Strict.weak (up747 h747))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban159_402_703_748 (_rows : Prices q) : hit159 q → hit402 q → hit703 q → hit748 q → False :=
  fun h159 h402 h703 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up402 h402))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban159_387_747 (_rows : Prices q) : hit159 q → hit387 q → hit747 q → False :=
  fun h159 h387 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up387 h387))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban159_315_632 (_rows : Prices q) : hit159 q → hit315 q → hit632 q → False :=
  fun h159 h315 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up315 h315))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban159_313_706_743 (_rows : Prices q) : hit159 q → hit313 q → hit706 q → hit743 q → False :=
  fun h159 h313 h706 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up313 h313))) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) (rowBound31 _rows)) rfl

theorem ban159_313_703_742 (_rows : Prices q) : hit159 q → hit313 q → hit703 q → hit742 q → False :=
  fun h159 h313 h703 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up313 h313))) (Strict.weak (up703 h703))) (Strict.weak (up742 h742))) (rowBound31 _rows)) rfl

theorem ban159_308_488_707 (_rows : Prices q) : hit159 q → hit308 q → hit488 q → hit707 q → False :=
  fun h159 h308 h488 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up308 h308))) (Strict.weak (up488 h488))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban159_308_483_706 (_rows : Prices q) : hit159 q → hit308 q → hit483 q → hit706 q → False :=
  fun h159 h308 h483 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up308 h308))) (Strict.weak (up483 h483))) (Strict.weak (up706 h706))) (rowBound31 _rows)) rfl

theorem ban159_308_473_706_743 (_rows : Prices q) : hit159 q → hit308 q → hit473 q → hit706 q → hit743 q → False :=
  fun h159 h308 h473 h706 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up473 h473))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban159_308_472_743 (_rows : Prices q) : hit159 q → hit308 q → hit472 q → hit743 q → False :=
  fun h159 h308 h472 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban159_308_385_706_746 (_rows : Prices q) : hit159 q → hit308 q → hit385 q → hit706 q → hit746 q → False :=
  fun h159 h308 h385 h706 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up308 h308))) (Strict.weak (up385 h385))) (Strict.weak (up706 h706))) (Strict.weak (up746 h746))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban159_306_707_757 (_rows : Prices q) : hit159 q → hit306 q → hit707 q → hit757 q → False :=
  fun h159 h306 h707 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up306 h306))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban159_306_707_742 (_rows : Prices q) : hit159 q → hit306 q → hit707 q → hit742 q → False :=
  fun h159 h306 h707 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up306 h306))) (Strict.weak (up707 h707))) (Strict.weak (up742 h742))) (rowBound31 _rows)) rfl

theorem ban159_306_398_522_707 (_rows : Prices q) : hit159 q → hit306 q → hit398 q → hit522 q → hit707 q → False :=
  fun h159 h306 h398 h522 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban159_306_388_706_746 (_rows : Prices q) : hit159 q → hit306 q → hit388 q → hit706 q → hit746 q → False :=
  fun h159 h306 h388 h706 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up306 h306))) (Strict.weak (up388 h388))) (Strict.weak (up706 h706))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban159_258_707 (_rows : Prices q) : hit159 q → hit258 q → hit707 q → False :=
  fun h159 h258 h707 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up258 h258))) (Strict.weak (up707 h707))) rfl

theorem ban159_229_514_663 (_rows : Prices q) : hit159 q → hit229 q → hit514 q → hit663 q → False :=
  fun h159 h229 h514 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up229 h229))) (Strict.weak (up514 h514))) (Strict.weak (up663 h663))) (rowBound35 _rows)) rfl

theorem ban159_223_517_744 (_rows : Prices q) : hit159 q → hit223 q → hit517 q → hit744 q → False :=
  fun h159 h223 h517 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up517 h517))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_209_518_703 (_rows : Prices q) : hit159 q → hit209 q → hit518 q → hit703 q → False :=
  fun h159 h209 h518 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up209 h209))) (Strict.weak (up518 h518))) (Strict.weak (up703 h703))) (rowBound28 _rows)) rfl

theorem ban159_201_705 (_rows : Prices q) : hit159 q → hit201 q → hit705 q → False :=
  fun h159 h201 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up201 h201))) (Strict.weak (up705 h705))) (rowBound35 _rows)) rfl

theorem ban159_201_641_707 (_rows : Prices q) : hit159 q → hit201 q → hit641 q → hit707 q → False :=
  fun h159 h201 h641 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up201 h201))) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (rowBound27 _rows)) rfl

theorem ban159_201_514_630 (_rows : Prices q) : hit159 q → hit201 q → hit514 q → hit630 q → False :=
  fun h159 h201 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up201 h201))) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban159_175_701_707 (_rows : Prices q) : hit159 q → hit175 q → hit701 q → hit707 q → False :=
  fun h159 h175 h701 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up701 h701))) (Strict.weak (up707 h707))) (rowBound26 _rows)) rfl

theorem ban159_175_632 (_rows : Prices q) : hit159 q → hit175 q → hit632 q → False :=
  fun h159 h175 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban159_169_420_707_746 (_rows : Prices q) : hit159 q → hit169 q → hit420 q → hit707 q → hit746 q → False :=
  fun h159 h169 h420 h707 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up169 h169))) (Strict.weak (up420 h420))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up746 h746))) (rowBound26 _rows)) rfl

theorem ban159_165_722_748 (_rows : Prices q) : hit159 q → hit165 q → hit722 q → hit748 q → False :=
  fun h159 h165 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up165 h165))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban159_n13 (_rows : Prices q) : hit159 q → ¬ hit13 q → False :=
  fun h159 h13 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban157_856 (_rows : Prices q) : hit157 q → hit856 q → False :=
  fun h157 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban157_724_776 (_rows : Prices q) : hit157 q → hit724 q → hit776 q → False :=
  fun h157 h724 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up724 h724))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_709_744 (_rows : Prices q) : hit157 q → hit709 q → hit744 q → False :=
  fun h157 h709 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up709 h709))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_702_839 (_rows : Prices q) : hit157 q → hit702 q → hit839 q → False :=
  fun h157 h702 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up702 h702))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_701 (_rows : Prices q) : hit157 q → hit701 q → False :=
  fun h157 h701 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up701 h701))) (rowBound35 _rows)) rfl

theorem ban157_632_722_748 (_rows : Prices q) : hit157 q → hit632 q → hit722 q → hit748 q → False :=
  fun h157 h632 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban157_631_748 (_rows : Prices q) : hit157 q → hit631 q → hit748 q → False :=
  fun h157 h631 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up631 h631))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_630_752 (_rows : Prices q) : hit157 q → hit630 q → hit752 q → False :=
  fun h157 h630 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_630_641 (_rows : Prices q) : hit157 q → hit630 q → hit641 q → False :=
  fun h157 h630 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up630 h630))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban157_546_807 (_rows : Prices q) : hit157 q → hit546 q → hit807 q → False :=
  fun h157 h546 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up546 h546))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban157_532 (_rows : Prices q) : hit157 q → hit532 q → False :=
  fun h157 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban157_501_702 (_rows : Prices q) : hit157 q → hit501 q → hit702 q → False :=
  fun h157 h501 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up501 h501))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban157_489_631 (_rows : Prices q) : hit157 q → hit489 q → hit631 q → False :=
  fun h157 h489 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up489 h489))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban157_488 (_rows : Prices q) : hit157 q → hit488 q → False :=
  fun h157 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up488 h488))) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban157_484_606_702 (_rows : Prices q) : hit157 q → hit484 q → hit606 q → hit702 q → False :=
  fun h157 h484 h606 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up484 h484))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban157_472_810 (_rows : Prices q) : hit157 q → hit472 q → hit810 q → False :=
  fun h157 h472 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up472 h472))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban157_465_743 (_rows : Prices q) : hit157 q → hit465 q → hit743 q → False :=
  fun h157 h465 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up465 h465))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban157_465_641 (_rows : Prices q) : hit157 q → hit465 q → hit641 q → False :=
  fun h157 h465 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up465 h465))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban157_434_472 (_rows : Prices q) : hit157 q → hit434 q → hit472 q → False :=
  fun h157 h434 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up472 h472))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban157_433_704 (_rows : Prices q) : hit157 q → hit433 q → hit704 q → False :=
  fun h157 h433 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up433 h433))) (Strict.weak (up704 h704))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban157_420_737_810 (_rows : Prices q) : hit157 q → hit420 q → hit737 q → hit810 q → False :=
  fun h157 h420 h737 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up737 h737))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban157_404_730 (_rows : Prices q) : hit157 q → hit404 q → hit730 q → False :=
  fun h157 h404 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up404 h404))) (Strict.weak (up730 h730))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban157_402_737_752 (_rows : Prices q) : hit157 q → hit402 q → hit737 q → hit752 q → False :=
  fun h157 h402 h737 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up737 h737))) (Strict.weak (up752 h752))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban157_402_737_748 (_rows : Prices q) : hit157 q → hit402 q → hit737 q → hit748 q → False :=
  fun h157 h402 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban157_402_737_746 (_rows : Prices q) : hit157 q → hit402 q → hit737 q → hit746 q → False :=
  fun h157 h402 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban157_402_722_752 (_rows : Prices q) : hit157 q → hit402 q → hit722 q → hit752 q → False :=
  fun h157 h402 h722 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up722 h722))) (Strict.weak (up752 h752))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban157_402_722_746 (_rows : Prices q) : hit157 q → hit402 q → hit722 q → hit746 q → False :=
  fun h157 h402 h722 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up722 h722))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban157_402_706_746 (_rows : Prices q) : hit157 q → hit402 q → hit706 q → hit746 q → False :=
  fun h157 h402 h706 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up706 h706))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban157_402_703_746 (_rows : Prices q) : hit157 q → hit402 q → hit703 q → hit746 q → False :=
  fun h157 h402 h703 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up703 h703))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_402_702_752 (_rows : Prices q) : hit157 q → hit402 q → hit702 q → hit752 q → False :=
  fun h157 h402 h702 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up402 h402))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up752 h752))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban157_402_504_703 (_rows : Prices q) : hit157 q → hit402 q → hit504 q → hit703 q → False :=
  fun h157 h402 h504 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up504 h504))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban157_402_465 (_rows : Prices q) : hit157 q → hit402 q → hit465 q → False :=
  fun h157 h402 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up465 h465))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban157_402_462_746 (_rows : Prices q) : hit157 q → hit402 q → hit462 q → hit746 q → False :=
  fun h157 h402 h462 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up402 h402))) (Strict.weak (up462 h462))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban157_400_737_752 (_rows : Prices q) : hit157 q → hit400 q → hit737 q → hit752 q → False :=
  fun h157 h400 h737 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up737 h737))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban157_400_472_748 (_rows : Prices q) : hit157 q → hit400 q → hit472 q → hit748 q → False :=
  fun h157 h400 h472 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up472 h472))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban157_398_762 (_rows : Prices q) : hit157 q → hit398 q → hit762 q → False :=
  fun h157 h398 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up398 h398))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban157_395_737_746 (_rows : Prices q) : hit157 q → hit395 q → hit737 q → hit746 q → False :=
  fun h157 h395 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound1 _rows)) rfl

theorem ban157_395_736_746 (_rows : Prices q) : hit157 q → hit395 q → hit736 q → hit746 q → False :=
  fun h157 h395 h736 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up395 h395))) (Strict.weak (up736 h736))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban157_386_747 (_rows : Prices q) : hit157 q → hit386 q → hit747 q → False :=
  fun h157 h386 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up386 h386))) (Strict.weak (up747 h747))) (rowBound32 _rows)) rfl

theorem ban157_313_736_745 (_rows : Prices q) : hit157 q → hit313 q → hit736 q → hit745 q → False :=
  fun h157 h313 h736 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up313 h313))) (Strict.weak (up736 h736))) (Strict.weak (up745 h745))) (rowBound31 _rows)) rfl

theorem ban157_313_460_743 (_rows : Prices q) : hit157 q → hit313 q → hit460 q → hit743 q → False :=
  fun h157 h313 h460 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up313 h313))) (Strict.weak (up460 h460))) (Strict.weak (up743 h743))) (rowBound31 _rows)) rfl

theorem ban157_308_631_641 (_rows : Prices q) : hit157 q → hit308 q → hit631 q → hit641 q → False :=
  fun h157 h308 h631 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up308 h308))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban157_308_485_736 (_rows : Prices q) : hit157 q → hit308 q → hit485 q → hit736 q → False :=
  fun h157 h308 h485 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up308 h308))) (Strict.weak (up485 h485))) (Strict.weak (up736 h736))) (rowBound31 _rows)) rfl

theorem ban157_308_473_743 (_rows : Prices q) : hit157 q → hit308 q → hit473 q → hit743 q → False :=
  fun h157 h308 h473 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up308 h308))) (Strict.weak (up473 h473))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban157_308_472_752 (_rows : Prices q) : hit157 q → hit308 q → hit472 q → hit752 q → False :=
  fun h157 h308 h472 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_308_472_483 (_rows : Prices q) : hit157 q → hit308 q → hit472 q → hit483 q → False :=
  fun h157 h308 h472 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban157_308_460_752 (_rows : Prices q) : hit157 q → hit308 q → hit460 q → hit752 q → False :=
  fun h157 h308 h460 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up308 h308))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban157_308_460_483 (_rows : Prices q) : hit157 q → hit308 q → hit460 q → hit483 q → False :=
  fun h157 h308 h460 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up308 h308))) (Strict.weak (up460 h460))) (Strict.weak (up483 h483))) (rowBound31 _rows)) rfl

theorem ban157_308_420_472_748 (_rows : Prices q) : hit157 q → hit308 q → hit420 q → hit472 q → hit748 q → False :=
  fun h157 h308 h420 h472 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up308 h308))) (Strict.weak (up420 h420))) (Strict.weak (up472 h472))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban157_308_398_737_752 (_rows : Prices q) : hit157 q → hit308 q → hit398 q → hit737 q → hit752 q → False :=
  fun h157 h308 h398 h737 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_308_398_722_748 (_rows : Prices q) : hit157 q → hit308 q → hit398 q → hit722 q → hit748 q → False :=
  fun h157 h308 h398 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban157_308_398_706_746 (_rows : Prices q) : hit157 q → hit308 q → hit398 q → hit706 q → hit746 q → False :=
  fun h157 h308 h398 h706 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up706 h706))) (Strict.weak (up746 h746))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_306_632_743 (_rows : Prices q) : hit157 q → hit306 q → hit632 q → hit743 q → False :=
  fun h157 h306 h632 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up306 h306))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban157_306_499_721_798 (_rows : Prices q) : hit157 q → hit306 q → hit499 q → hit721 q → hit798 q → False :=
  fun h157 h306 h499 h721 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up499 h499))) (Strict.weak (up721 h721))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban157_306_489_722 (_rows : Prices q) : hit157 q → hit306 q → hit489 q → hit722 q → False :=
  fun h157 h306 h489 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up489 h489))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban157_306_485_702 (_rows : Prices q) : hit157 q → hit306 q → hit485 q → hit702 q → False :=
  fun h157 h306 h485 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up485 h485))) (Strict.weak (up702 h702))) (rowBound31 _rows)) rfl

theorem ban157_306_483_720 (_rows : Prices q) : hit157 q → hit306 q → hit483 q → hit720 q → False :=
  fun h157 h306 h483 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up483 h483))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban157_306_473_655_748 (_rows : Prices q) : hit157 q → hit306 q → hit473 q → hit655 q → hit748 q → False :=
  fun h157 h306 h473 h655 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up473 h473))) (Strict.weak (up655 h655))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban157_306_472_752 (_rows : Prices q) : hit157 q → hit306 q → hit472 q → hit752 q → False :=
  fun h157 h306 h472 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up472 h472))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban157_306_402_522_737 (_rows : Prices q) : hit157 q → hit306 q → hit402 q → hit522 q → hit737 q → False :=
  fun h157 h306 h402 h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban157_306_398_722_748 (_rows : Prices q) : hit157 q → hit306 q → hit398 q → hit722 q → hit748 q → False :=
  fun h157 h306 h398 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban157_306_398_528_703_746 (_rows : Prices q) : hit157 q → hit306 q → hit398 q → hit528 q → hit703 q → hit746 q → False :=
  fun h157 h306 h398 h528 h703 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up703 h703))) (Strict.weak (up746 h746))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
