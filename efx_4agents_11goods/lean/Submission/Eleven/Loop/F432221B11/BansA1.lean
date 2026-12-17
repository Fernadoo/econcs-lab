import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban606_n624 (_rows : Prices q) : hit606 q → ¬ hit624 q → False :=
  fun h606 h624 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down624 h624)) (rowBound31 _rows)) rfl

theorem ban605_674_722 (_rows : Prices q) : hit605 q → hit674 q → hit722 q → False :=
  fun h605 h674 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban605_n623 (_rows : Prices q) : hit605 q → ¬ hit623 q → False :=
  fun h605 h623 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down623 h623)) (rowBound31 _rows)) rfl

theorem ban604_n189 (_rows : Prices q) : hit604 q → ¬ hit189 q → False :=
  fun h604 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down189 h189)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban604_n213 (_rows : Prices q) : hit604 q → ¬ hit213 q → False :=
  fun h604 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down213 h213)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban604_n457 (_rows : Prices q) : hit604 q → ¬ hit457 q → False :=
  fun h604 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down457 h457)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban604_n468 (_rows : Prices q) : hit604 q → ¬ hit468 q → False :=
  fun h604 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down468 h468)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban604_n520 (_rows : Prices q) : hit604 q → ¬ hit520 q → False :=
  fun h604 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down520 h520)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban604_n527 (_rows : Prices q) : hit604 q → ¬ hit527 q → False :=
  fun h604 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down527 h527)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban604_n588 (_rows : Prices q) : hit604 q → ¬ hit588 q → False :=
  fun h604 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down588 h588)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban604_n597 (_rows : Prices q) : hit604 q → ¬ hit597 q → False :=
  fun h604 h597 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down597 h597)) (rowBound7 _rows)) rfl

theorem ban604_n598 (_rows : Prices q) : hit604 q → ¬ hit598 q → False :=
  fun h604 h598 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down598 h598)) (rowBound6 _rows)) rfl

theorem ban604_n603 (_rows : Prices q) : hit604 q → ¬ hit603 q → False :=
  fun h604 h603 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down603 h603)) (rowBound2 _rows)) rfl

theorem ban604_n617 (_rows : Prices q) : hit604 q → ¬ hit617 q → False :=
  fun h604 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down617 h617)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban604_n632 (_rows : Prices q) : hit604 q → ¬ hit632 q → False :=
  fun h604 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down632 h632)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban604_n636 (_rows : Prices q) : hit604 q → ¬ hit636 q → False :=
  fun h604 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down636 h636)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban603_n189 (_rows : Prices q) : hit603 q → ¬ hit189 q → False :=
  fun h603 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down189 h189)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban603_n213 (_rows : Prices q) : hit603 q → ¬ hit213 q → False :=
  fun h603 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down213 h213)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban603_n588 (_rows : Prices q) : hit603 q → ¬ hit588 q → False :=
  fun h603 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down588 h588)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban603_n617 (_rows : Prices q) : hit603 q → ¬ hit617 q → False :=
  fun h603 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down617 h617)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban602_701_726 (_rows : Prices q) : hit602 q → hit701 q → hit726 q → False :=
  fun h602 h701 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up701 h701))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban602_668 (_rows : Prices q) : hit602 q → hit668 q → False :=
  fun h602 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban602_n180 (_rows : Prices q) : hit602 q → ¬ hit180 q → False :=
  fun h602 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down180 h180)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban602_n189 (_rows : Prices q) : hit602 q → ¬ hit189 q → False :=
  fun h602 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down189 h189)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban602_n213 (_rows : Prices q) : hit602 q → ¬ hit213 q → False :=
  fun h602 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down213 h213)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban602_n520 (_rows : Prices q) : hit602 q → ¬ hit520 q → False :=
  fun h602 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down520 h520)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban602_n527 (_rows : Prices q) : hit602 q → ¬ hit527 q → False :=
  fun h602 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down527 h527)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban602_n597 (_rows : Prices q) : hit602 q → ¬ hit597 q → False :=
  fun h602 h597 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down597 h597)) (rowBound0 _rows)) rfl

theorem ban602_n603 (_rows : Prices q) : hit602 q → ¬ hit603 q → False :=
  fun h602 h603 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down603 h603)) (rowBound26 _rows)) rfl

theorem ban602_n630 (_rows : Prices q) : hit602 q → ¬ hit630 q → False :=
  fun h602 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down630 h630)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban602_n635 (_rows : Prices q) : hit602 q → ¬ hit635 q → False :=
  fun h602 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down635 h635)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban601_n326 (_rows : Prices q) : hit601 q → ¬ hit326 q → False :=
  fun h601 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down326 h326)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban601_n353 (_rows : Prices q) : hit601 q → ¬ hit353 q → False :=
  fun h601 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down353 h353)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban601_n457 (_rows : Prices q) : hit601 q → ¬ hit457 q → False :=
  fun h601 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down457 h457)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban601_n468 (_rows : Prices q) : hit601 q → ¬ hit468 q → False :=
  fun h601 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down468 h468)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban601_n520 (_rows : Prices q) : hit601 q → ¬ hit520 q → False :=
  fun h601 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down520 h520)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban601_n527 (_rows : Prices q) : hit601 q → ¬ hit527 q → False :=
  fun h601 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down527 h527)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban601_n588 (_rows : Prices q) : hit601 q → ¬ hit588 q → False :=
  fun h601 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down588 h588)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban601_n597 (_rows : Prices q) : hit601 q → ¬ hit597 q → False :=
  fun h601 h597 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down597 h597)) (rowBound4 _rows)) rfl

theorem ban601_n598 (_rows : Prices q) : hit601 q → ¬ hit598 q → False :=
  fun h601 h598 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down598 h598)) (rowBound3 _rows)) rfl

theorem ban601_n600 (_rows : Prices q) : hit601 q → ¬ hit600 q → False :=
  fun h601 h600 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down600 h600)) (rowBound2 _rows)) rfl

theorem ban601_n617 (_rows : Prices q) : hit601 q → ¬ hit617 q → False :=
  fun h601 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down617 h617)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban601_n630 (_rows : Prices q) : hit601 q → ¬ hit630 q → False :=
  fun h601 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down630 h630)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban601_n631 (_rows : Prices q) : hit601 q → ¬ hit631 q → False :=
  fun h601 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down631 h631)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban601_n632 (_rows : Prices q) : hit601 q → ¬ hit632 q → False :=
  fun h601 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down632 h632)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban601_n633 (_rows : Prices q) : hit601 q → ¬ hit633 q → False :=
  fun h601 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down633 h633)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban600_712 (_rows : Prices q) : hit600 q → hit712 q → False :=
  fun h600 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban600_677_761 (_rows : Prices q) : hit600 q → hit677 q → hit761 q → False :=
  fun h600 h677 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up677 h677))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban600_677_725 (_rows : Prices q) : hit600 q → hit677 q → hit725 q → False :=
  fun h600 h677 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up677 h677))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban600_654_746 (_rows : Prices q) : hit600 q → hit654 q → hit746 q → False :=
  fun h600 h654 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up654 h654))) (Strict.weak (up746 h746))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n326 (_rows : Prices q) : hit600 q → ¬ hit326 q → False :=
  fun h600 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down326 h326)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban600_n345 (_rows : Prices q) : hit600 q → ¬ hit345 q → False :=
  fun h600 h345 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down345 h345)) (rowBound30 _rows)) rfl

theorem ban600_n353 (_rows : Prices q) : hit600 q → ¬ hit353 q → False :=
  fun h600 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down353 h353)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban600_n588 (_rows : Prices q) : hit600 q → ¬ hit588 q → False :=
  fun h600 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down588 h588)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban600_n617 (_rows : Prices q) : hit600 q → ¬ hit617 q → False :=
  fun h600 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down617 h617)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban599_702 (_rows : Prices q) : hit599 q → hit702 q → False :=
  fun h599 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban599_n305 (_rows : Prices q) : hit599 q → ¬ hit305 q → False :=
  fun h599 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down305 h305)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban599_n345 (_rows : Prices q) : hit599 q → ¬ hit345 q → False :=
  fun h599 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down345 h345)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban599_n353 (_rows : Prices q) : hit599 q → ¬ hit353 q → False :=
  fun h599 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down353 h353)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban599_n520 (_rows : Prices q) : hit599 q → ¬ hit520 q → False :=
  fun h599 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down520 h520)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban599_n527 (_rows : Prices q) : hit599 q → ¬ hit527 q → False :=
  fun h599 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down527 h527)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban599_n597 (_rows : Prices q) : hit599 q → ¬ hit597 q → False :=
  fun h599 h597 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down597 h597)) (rowBound24 _rows)) rfl

theorem ban599_n600 (_rows : Prices q) : hit599 q → ¬ hit600 q → False :=
  fun h599 h600 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound26 _rows)) rfl

theorem ban599_n630 (_rows : Prices q) : hit599 q → ¬ hit630 q → False :=
  fun h599 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down630 h630)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban599_n633 (_rows : Prices q) : hit599 q → ¬ hit633 q → False :=
  fun h599 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down633 h633)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban598_742 (_rows : Prices q) : hit598 q → hit742 q → False :=
  fun h598 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up742 h742))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban598_677_702 (_rows : Prices q) : hit598 q → hit677 q → hit702 q → False :=
  fun h598 h677 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up677 h677))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban598_n457 (_rows : Prices q) : hit598 q → ¬ hit457 q → False :=
  fun h598 h457 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down457 h457)) (rowBound31 _rows)) rfl

theorem ban598_n468 (_rows : Prices q) : hit598 q → ¬ hit468 q → False :=
  fun h598 h468 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down468 h468)) (rowBound30 _rows)) rfl

theorem ban598_n588 (_rows : Prices q) : hit598 q → ¬ hit588 q → False :=
  fun h598 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down588 h588)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban598_n617 (_rows : Prices q) : hit598 q → ¬ hit617 q → False :=
  fun h598 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down617 h617)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban598_n631 (_rows : Prices q) : hit598 q → ¬ hit631 q → False :=
  fun h598 h631 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down631 h631)) (rowBound30 _rows)) rfl

theorem ban597_761 (_rows : Prices q) : hit597 q → hit761 q → False :=
  fun h597 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban597_677_702 (_rows : Prices q) : hit597 q → hit677 q → hit702 q → False :=
  fun h597 h677 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up677 h677))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban597_652_726 (_rows : Prices q) : hit597 q → hit652 q → hit726 q → False :=
  fun h597 h652 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up652 h652))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n520 (_rows : Prices q) : hit597 q → ¬ hit520 q → False :=
  fun h597 h520 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down520 h520)) (rowBound31 _rows)) rfl

theorem ban597_n527 (_rows : Prices q) : hit597 q → ¬ hit527 q → False :=
  fun h597 h527 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down527 h527)) (rowBound30 _rows)) rfl

theorem ban597_n588 (_rows : Prices q) : hit597 q → ¬ hit588 q → False :=
  fun h597 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down588 h588)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n616 (_rows : Prices q) : hit597 q → ¬ hit616 q → False :=
  fun h597 h616 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down616 h616)) (rowBound31 _rows)) rfl

theorem ban597_n617 (_rows : Prices q) : hit597 q → ¬ hit617 q → False :=
  fun h597 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down617 h617)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban597_n630 (_rows : Prices q) : hit597 q → ¬ hit630 q → False :=
  fun h597 h630 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down630 h630)) (rowBound30 _rows)) rfl

theorem ban596_n400 (_rows : Prices q) : hit596 q → ¬ hit400 q → False :=
  fun h596 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down400 h400)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n457 (_rows : Prices q) : hit596 q → ¬ hit457 q → False :=
  fun h596 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down457 h457)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban596_n468 (_rows : Prices q) : hit596 q → ¬ hit468 q → False :=
  fun h596 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down468 h468)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n520 (_rows : Prices q) : hit596 q → ¬ hit520 q → False :=
  fun h596 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down520 h520)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban596_n527 (_rows : Prices q) : hit596 q → ¬ hit527 q → False :=
  fun h596 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down527 h527)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n587 (_rows : Prices q) : hit596 q → ¬ hit587 q → False :=
  fun h596 h587 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down587 h587)) (rowBound32 _rows)) rfl

theorem ban596_n588 (_rows : Prices q) : hit596 q → ¬ hit588 q → False :=
  fun h596 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down588 h588)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban596_n597 (_rows : Prices q) : hit596 q → ¬ hit597 q → False :=
  fun h596 h597 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down597 h597)) (rowBound25 _rows)) rfl

theorem ban596_n598 (_rows : Prices q) : hit596 q → ¬ hit598 q → False :=
  fun h596 h598 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down598 h598)) (rowBound26 _rows)) rfl

theorem ban596_n615 (_rows : Prices q) : hit596 q → ¬ hit615 q → False :=
  fun h596 h615 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down615 h615)) (rowBound31 _rows)) rfl

theorem ban596_n617 (_rows : Prices q) : hit596 q → ¬ hit617 q → False :=
  fun h596 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down617 h617)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban596_n630 (_rows : Prices q) : hit596 q → ¬ hit630 q → False :=
  fun h596 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down630 h630)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n631 (_rows : Prices q) : hit596 q → ¬ hit631 q → False :=
  fun h596 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down631 h631)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n632 (_rows : Prices q) : hit596 q → ¬ hit632 q → False :=
  fun h596 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down632 h632)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban595_n588 (_rows : Prices q) : hit595 q → ¬ hit588 q → False :=
  fun h595 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down588 h588)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban594_n588 (_rows : Prices q) : hit594 q → ¬ hit588 q → False :=
  fun h594 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down588 h588)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban593_n588 (_rows : Prices q) : hit593 q → ¬ hit588 q → False :=
  fun h593 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down588 h588)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban591_n588 (_rows : Prices q) : hit591 q → ¬ hit588 q → False :=
  fun h591 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down588 h588)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban589_n588 (_rows : Prices q) : hit589 q → ¬ hit588 q → False :=
  fun h589 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down588 h588)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban588_669_692 (_rows : Prices q) : hit588 q → hit669 q → hit692 q → False :=
  fun h588 h669 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up669 h669))) (Strict.weak (up692 h692))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban588_668_712 (_rows : Prices q) : hit588 q → hit668 q → hit712 q → False :=
  fun h588 h668 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up668 h668))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban588_663_710 (_rows : Prices q) : hit588 q → hit663 q → hit710 q → False :=
  fun h588 h663 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up663 h663))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban588_663_701 (_rows : Prices q) : hit588 q → hit663 q → hit701 q → False :=
  fun h588 h663 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up663 h663))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban588_654_726 (_rows : Prices q) : hit588 q → hit654 q → hit726 q → False :=
  fun h588 h654 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up654 h654))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban587_725 (_rows : Prices q) : hit587 q → hit725 q → False :=
  fun h587 h725 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up725 h725))) (rowBound35 _rows)) rfl

theorem ban587_n588 (_rows : Prices q) : hit587 q → ¬ hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban586_n571 (_rows : Prices q) : hit586 q → ¬ hit571 q → False :=
  fun h586 h571 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down571 h571)) (rowBound14 _rows)) rfl

theorem ban586_n581 (_rows : Prices q) : hit586 q → ¬ hit581 q → False :=
  fun h586 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down581 h581)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban586_n617 (_rows : Prices q) : hit586 q → ¬ hit617 q → False :=
  fun h586 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down617 h617)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban585_n184 (_rows : Prices q) : hit585 q → ¬ hit184 q → False :=
  fun h585 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down184 h184)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban585_n213 (_rows : Prices q) : hit585 q → ¬ hit213 q → False :=
  fun h585 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down213 h213)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban585_n353 (_rows : Prices q) : hit585 q → ¬ hit353 q → False :=
  fun h585 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down353 h353)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban585_n581 (_rows : Prices q) : hit585 q → ¬ hit581 q → False :=
  fun h585 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down581 h581)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban581_781 (_rows : Prices q) : hit581 q → hit781 q → False :=
  fun h581 h781 => Strict.close (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban581_677_682 (_rows : Prices q) : hit581 q → hit677 q → hit682 q → False :=
  fun h581 h677 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up677 h677))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_670_706 (_rows : Prices q) : hit581 q → hit670 q → hit706 q → False :=
  fun h581 h670 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up670 h670))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban581_657_713 (_rows : Prices q) : hit581 q → hit657 q → hit713 q → False :=
  fun h581 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban580_666_713 (_rows : Prices q) : hit580 q → hit666 q → hit713 q → False :=
  fun h580 h666 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up666 h666))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban580_n400 (_rows : Prices q) : hit580 q → ¬ hit400 q → False :=
  fun h580 h400 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down400 h400)) (rowBound28 _rows)) rfl

theorem ban580_n448 (_rows : Prices q) : hit580 q → ¬ hit448 q → False :=
  fun h580 h448 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down448 h448)) (rowBound26 _rows)) rfl

theorem ban580_n581 (_rows : Prices q) : hit580 q → ¬ hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down581 h581)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban579_n581 (_rows : Prices q) : hit579 q → ¬ hit581 q → False :=
  fun h579 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down581 h581)) (down581 h581)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban579_n617 (_rows : Prices q) : hit579 q → ¬ hit617 q → False :=
  fun h579 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down617 h617)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban578_n581 (_rows : Prices q) : hit578 q → ¬ hit581 q → False :=
  fun h578 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down581 h581)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban578_n617 (_rows : Prices q) : hit578 q → ¬ hit617 q → False :=
  fun h578 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down617 h617)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban577_n184 (_rows : Prices q) : hit577 q → ¬ hit184 q → False :=
  fun h577 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down184 h184)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban577_n189 (_rows : Prices q) : hit577 q → ¬ hit189 q → False :=
  fun h577 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down189 h189)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban577_n213 (_rows : Prices q) : hit577 q → ¬ hit213 q → False :=
  fun h577 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down213 h213)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban577_n444 (_rows : Prices q) : hit577 q → ¬ hit444 q → False :=
  fun h577 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down444 h444)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban577_n457 (_rows : Prices q) : hit577 q → ¬ hit457 q → False :=
  fun h577 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down457 h457)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban577_n571 (_rows : Prices q) : hit577 q → ¬ hit571 q → False :=
  fun h577 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down571 h571)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban577_n572 (_rows : Prices q) : hit577 q → ¬ hit572 q → False :=
  fun h577 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down572 h572)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban577_n581 (_rows : Prices q) : hit577 q → ¬ hit581 q → False :=
  fun h577 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down581 h581)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban577_n617 (_rows : Prices q) : hit577 q → ¬ hit617 q → False :=
  fun h577 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down617 h617)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban575_n320 (_rows : Prices q) : hit575 q → ¬ hit320 q → False :=
  fun h575 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down320 h320)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban575_n326 (_rows : Prices q) : hit575 q → ¬ hit326 q → False :=
  fun h575 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down326 h326)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban575_n353 (_rows : Prices q) : hit575 q → ¬ hit353 q → False :=
  fun h575 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down353 h353)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban575_n448 (_rows : Prices q) : hit575 q → ¬ hit448 q → False :=
  fun h575 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down448 h448)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban575_n457 (_rows : Prices q) : hit575 q → ¬ hit457 q → False :=
  fun h575 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down457 h457)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban575_n520 (_rows : Prices q) : hit575 q → ¬ hit520 q → False :=
  fun h575 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down520 h520)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban575_n571 (_rows : Prices q) : hit575 q → ¬ hit571 q → False :=
  fun h575 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down571 h571)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban575_n572 (_rows : Prices q) : hit575 q → ¬ hit572 q → False :=
  fun h575 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down572 h572)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban575_n573 (_rows : Prices q) : hit575 q → ¬ hit573 q → False :=
  fun h575 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down573 h573)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban575_n581 (_rows : Prices q) : hit575 q → ¬ hit581 q → False :=
  fun h575 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down581 h581)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban575_n617 (_rows : Prices q) : hit575 q → ¬ hit617 q → False :=
  fun h575 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down617 h617)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban573_659_781 (_rows : Prices q) : hit573 q → hit659 q → hit781 q → False :=
  fun h573 h659 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up659 h659))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban572_713_721 (_rows : Prices q) : hit572 q → hit713 q → hit721 q → False :=
  fun h572 h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up713 h713))) (Strict.weak (up721 h721))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban572_672_713 (_rows : Prices q) : hit572 q → hit672 q → hit713 q → False :=
  fun h572 h672 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up672 h672))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban572_652_781 (_rows : Prices q) : hit572 q → hit652 q → hit781 q → False :=
  fun h572 h652 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up652 h652))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban571_713_741 (_rows : Prices q) : hit571 q → hit713 q → hit741 q → False :=
  fun h571 h713 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up713 h713))) (Strict.weak (up741 h741))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban571_713_721 (_rows : Prices q) : hit571 q → hit713 q → hit721 q → False :=
  fun h571 h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up713 h713))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban571_677_721 (_rows : Prices q) : hit571 q → hit677 q → hit721 q → False :=
  fun h571 h677 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up677 h677))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban571_677_708 (_rows : Prices q) : hit571 q → hit677 q → hit708 q → False :=
  fun h571 h677 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up677 h677))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban571_677_682 (_rows : Prices q) : hit571 q → hit677 q → hit682 q → False :=
  fun h571 h677 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up677 h677))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban571_674_765 (_rows : Prices q) : hit571 q → hit674 q → hit765 q → False :=
  fun h571 h674 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up674 h674))) (Strict.weak (up765 h765))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban571_664_698 (_rows : Prices q) : hit571 q → hit664 q → hit698 q → False :=
  fun h571 h664 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up664 h664))) (Strict.weak (up698 h698))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban571_649_666_713 (_rows : Prices q) : hit571 q → hit649 q → hit666 q → hit713 q → False :=
  fun h571 h649 h666 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up649 h649))) (Strict.weak (up666 h666))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban571_n581 (_rows : Prices q) : hit571 q → ¬ hit581 q → False :=
  fun h571 h581 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down581 h581)) (rowBound30 _rows)) rfl

theorem ban571_n617 (_rows : Prices q) : hit571 q → ¬ hit617 q → False :=
  fun h571 h617 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down617 h617)) (rowBound28 _rows)) rfl

theorem ban570_721 (_rows : Prices q) : hit570 q → hit721 q → False :=
  fun h570 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban570_n581 (_rows : Prices q) : hit570 q → ¬ hit581 q → False :=
  fun h570 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down581 h581)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban570_n617 (_rows : Prices q) : hit570 q → ¬ hit617 q → False :=
  fun h570 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down617 h617)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban569_n558 (_rows : Prices q) : hit569 q → ¬ hit558 q → False :=
  fun h569 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down558 h558)) (down558 h558)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban564_n558 (_rows : Prices q) : hit564 q → ¬ hit558 q → False :=
  fun h564 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down558 h558)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban563_668_781 (_rows : Prices q) : hit563 q → hit668 q → hit781 q → False :=
  fun h563 h668 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up668 h668))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban563_n558 (_rows : Prices q) : hit563 q → ¬ hit558 q → False :=
  fun h563 h558 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down558 h558)) (rowBound6 _rows)) rfl

theorem ban562_728_781 (_rows : Prices q) : hit562 q → hit728 q → hit781 q → False :=
  fun h562 h728 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban562_677_681 (_rows : Prices q) : hit562 q → hit677 q → hit681 q → False :=
  fun h562 h677 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up677 h677))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban561_n353 (_rows : Prices q) : hit561 q → ¬ hit353 q → False :=
  fun h561 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down353 h353)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban561_n558 (_rows : Prices q) : hit561 q → ¬ hit558 q → False :=
  fun h561 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down558 h558)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban560_n558 (_rows : Prices q) : hit560 q → ¬ hit558 q → False :=
  fun h560 h558 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down558 h558)) (rowBound3 _rows)) rfl

theorem ban559_n558 (_rows : Prices q) : hit559 q → ¬ hit558 q → False :=
  fun h559 h558 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down558 h558)) (rowBound2 _rows)) rfl

theorem ban558_713_751 (_rows : Prices q) : hit558 q → hit713 q → hit751 q → False :=
  fun h558 h713 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up713 h713))) (Strict.weak (up751 h751))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_713_732 (_rows : Prices q) : hit558 q → hit713 q → hit732 q → False :=
  fun h558 h713 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up713 h713))) (Strict.weak (up732 h732))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_713_715 (_rows : Prices q) : hit558 q → hit713 q → hit715 q → False :=
  fun h558 h713 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up713 h713))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban558_703_765 (_rows : Prices q) : hit558 q → hit703 q → hit765 q → False :=
  fun h558 h703 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up703 h703))) (Strict.weak (up765 h765))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_703_746 (_rows : Prices q) : hit558 q → hit703 q → hit746 q → False :=
  fun h558 h703 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up703 h703))) (Strict.weak (up746 h746))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_703_727 (_rows : Prices q) : hit558 q → hit703 q → hit727 q → False :=
  fun h558 h703 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up703 h703))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban558_677_681 (_rows : Prices q) : hit558 q → hit677 q → hit681 q → False :=
  fun h558 h677 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up677 h677))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_671_765 (_rows : Prices q) : hit558 q → hit671 q → hit765 q → False :=
  fun h558 h671 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up671 h671))) (Strict.weak (up765 h765))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_671_746 (_rows : Prices q) : hit558 q → hit671 q → hit746 q → False :=
  fun h558 h671 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up671 h671))) (Strict.weak (up746 h746))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_671_727 (_rows : Prices q) : hit558 q → hit671 q → hit727 q → False :=
  fun h558 h671 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up671 h671))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban558_671_713 (_rows : Prices q) : hit558 q → hit671 q → hit713 q → False :=
  fun h558 h671 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up671 h671))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban558_670_703 (_rows : Prices q) : hit558 q → hit670 q → hit703 q → False :=
  fun h558 h670 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up670 h670))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban558_664_703 (_rows : Prices q) : hit558 q → hit664 q → hit703 q → False :=
  fun h558 h664 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up664 h664))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban558_664_695 (_rows : Prices q) : hit558 q → hit664 q → hit695 q → False :=
  fun h558 h664 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up664 h664))) (Strict.weak (up695 h695))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban557_764 (_rows : Prices q) : hit557 q → hit764 q → False :=
  fun h557 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up764 h764))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban557_n558 (_rows : Prices q) : hit557 q → ¬ hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down558 h558)) (rowBound26 _rows)) rfl

theorem ban556_n400 (_rows : Prices q) : hit556 q → ¬ hit400 q → False :=
  fun h556 h400 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down400 h400)) (rowBound27 _rows)) rfl

theorem ban556_n436 (_rows : Prices q) : hit556 q → ¬ hit436 q → False :=
  fun h556 h436 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down436 h436)) (rowBound26 _rows)) rfl

theorem ban556_n557 (_rows : Prices q) : hit556 q → ¬ hit557 q → False :=
  fun h556 h557 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (rowBound25 _rows)) rfl

theorem ban556_n558 (_rows : Prices q) : hit556 q → ¬ hit558 q → False :=
  fun h556 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down558 h558)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban555_n551 (_rows : Prices q) : hit555 q → ¬ hit551 q → False :=
  fun h555 h551 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down551 h551)) (rowBound25 _rows)) rfl

theorem ban555_n553 (_rows : Prices q) : hit555 q → ¬ hit553 q → False :=
  fun h555 h553 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down553 h553)) (rowBound26 _rows)) rfl

theorem ban555_n567 (_rows : Prices q) : hit555 q → ¬ hit567 q → False :=
  fun h555 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down567 h567)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n569 (_rows : Prices q) : hit555 q → ¬ hit569 q → False :=
  fun h555 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down569 h569)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n617 (_rows : Prices q) : hit555 q → ¬ hit617 q → False :=
  fun h555 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down617 h617)) (down617 h617)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban554_n550 (_rows : Prices q) : hit554 q → ¬ hit550 q → False :=
  fun h554 h550 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down550 h550)) (rowBound25 _rows)) rfl

theorem ban554_n553 (_rows : Prices q) : hit554 q → ¬ hit553 q → False :=
  fun h554 h553 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down553 h553)) (rowBound28 _rows)) rfl

theorem ban554_n567 (_rows : Prices q) : hit554 q → ¬ hit567 q → False :=
  fun h554 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down567 h567)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n568 (_rows : Prices q) : hit554 q → ¬ hit568 q → False :=
  fun h554 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down568 h568)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban553_677_711 (_rows : Prices q) : hit553 q → hit677 q → hit711 q → False :=
  fun h553 h677 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban553_n567 (_rows : Prices q) : hit553 q → ¬ hit567 q → False :=
  fun h553 h567 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down567 h567)) (rowBound30 _rows)) rfl

theorem ban552_n549 (_rows : Prices q) : hit552 q → ¬ hit549 q → False :=
  fun h552 h549 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down549 h549)) (rowBound25 _rows)) rfl

theorem ban552_n553 (_rows : Prices q) : hit552 q → ¬ hit553 q → False :=
  fun h552 h553 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down553 h553)) (rowBound31 _rows)) rfl

theorem ban552_n566 (_rows : Prices q) : hit552 q → ¬ hit566 q → False :=
  fun h552 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down566 h566)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n567 (_rows : Prices q) : hit552 q → ¬ hit567 q → False :=
  fun h552 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down567 h567)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n626 (_rows : Prices q) : hit552 q → ¬ hit626 q → False :=
  fun h552 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down626 h626)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban548_n457 (_rows : Prices q) : hit548 q → ¬ hit457 q → False :=
  fun h548 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down457 h457)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban548_n520 (_rows : Prices q) : hit548 q → ¬ hit520 q → False :=
  fun h548 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down520 h520)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban548_n547 (_rows : Prices q) : hit548 q → ¬ hit547 q → False :=
  fun h548 h547 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound25 _rows)) rfl

theorem ban548_n617 (_rows : Prices q) : hit548 q → ¬ hit617 q → False :=
  fun h548 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down617 h617)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban547_n563 (_rows : Prices q) : hit547 q → ¬ hit563 q → False :=
  fun h547 h563 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down563 h563)) (rowBound30 _rows)) rfl

theorem ban546_n353 (_rows : Prices q) : hit546 q → ¬ hit353 q → False :=
  fun h546 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down353 h353)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban546_n617 (_rows : Prices q) : hit546 q → ¬ hit617 q → False :=
  fun h546 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down617 h617)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban545_n560 (_rows : Prices q) : hit545 q → ¬ hit560 q → False :=
  fun h545 h560 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down560 h560)) (rowBound30 _rows)) rfl

theorem ban545_n617 (_rows : Prices q) : hit545 q → ¬ hit617 q → False :=
  fun h545 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down617 h617)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban543_n520 (_rows : Prices q) : hit543 q → ¬ hit520 q → False :=
  fun h543 h520 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down520 h520)) (rowBound27 _rows)) rfl

theorem ban543_n557 (_rows : Prices q) : hit543 q → ¬ hit557 q → False :=
  fun h543 h557 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down557 h557)) (rowBound30 _rows)) rfl

theorem ban543_n617 (_rows : Prices q) : hit543 q → ¬ hit617 q → False :=
  fun h543 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down617 h617)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban542_n457 (_rows : Prices q) : hit542 q → ¬ hit457 q → False :=
  fun h542 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down457 h457)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban542_n520 (_rows : Prices q) : hit542 q → ¬ hit520 q → False :=
  fun h542 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down520 h520)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban542_n556 (_rows : Prices q) : hit542 q → ¬ hit556 q → False :=
  fun h542 h556 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down556 h556)) (rowBound30 _rows)) rfl

theorem ban542_n617 (_rows : Prices q) : hit542 q → ¬ hit617 q → False :=
  fun h542 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down617 h617)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban541_n520 (_rows : Prices q) : hit541 q → ¬ hit520 q → False :=
  fun h541 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down520 h520)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban541_n527 (_rows : Prices q) : hit541 q → ¬ hit527 q → False :=
  fun h541 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down527 h527)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban541_n535 (_rows : Prices q) : hit541 q → ¬ hit535 q → False :=
  fun h541 h535 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down535 h535)) (rowBound25 _rows)) rfl

theorem ban541_n538 (_rows : Prices q) : hit541 q → ¬ hit538 q → False :=
  fun h541 h538 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down538 h538)) (rowBound27 _rows)) rfl

theorem ban541_n558 (_rows : Prices q) : hit541 q → ¬ hit558 q → False :=
  fun h541 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down558 h558)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban541_n597 (_rows : Prices q) : hit541 q → ¬ hit597 q → False :=
  fun h541 h597 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down597 h597)) (rowBound16 _rows)) rfl

theorem ban541_n617 (_rows : Prices q) : hit541 q → ¬ hit617 q → False :=
  fun h541 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down617 h617)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban541_n630 (_rows : Prices q) : hit541 q → ¬ hit630 q → False :=
  fun h541 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down630 h630)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban541_n637 (_rows : Prices q) : hit541 q → ¬ hit637 q → False :=
  fun h541 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down637 h637)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban541_n639 (_rows : Prices q) : hit541 q → ¬ hit639 q → False :=
  fun h541 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down639 h639)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n520 (_rows : Prices q) : hit540 q → ¬ hit520 q → False :=
  fun h540 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down520 h520)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban540_n527 (_rows : Prices q) : hit540 q → ¬ hit527 q → False :=
  fun h540 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down527 h527)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban540_n533 (_rows : Prices q) : hit540 q → ¬ hit533 q → False :=
  fun h540 h533 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down533 h533)) (rowBound25 _rows)) rfl

theorem ban540_n538 (_rows : Prices q) : hit540 q → ¬ hit538 q → False :=
  fun h540 h538 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down538 h538)) (rowBound28 _rows)) rfl

theorem ban540_n572 (_rows : Prices q) : hit540 q → ¬ hit572 q → False :=
  fun h540 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down572 h572)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban540_n581 (_rows : Prices q) : hit540 q → ¬ hit581 q → False :=
  fun h540 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down581 h581)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban540_n597 (_rows : Prices q) : hit540 q → ¬ hit597 q → False :=
  fun h540 h597 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down597 h597)) (rowBound14 _rows)) rfl

theorem ban540_n617 (_rows : Prices q) : hit540 q → ¬ hit617 q → False :=
  fun h540 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down617 h617)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban540_n637 (_rows : Prices q) : hit540 q → ¬ hit637 q → False :=
  fun h540 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down637 h637)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n527 (_rows : Prices q) : hit539 q → ¬ hit527 q → False :=
  fun h539 h527 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down527 h527)) (rowBound13 _rows)) rfl

theorem ban539_n630 (_rows : Prices q) : hit539 q → ¬ hit630 q → False :=
  fun h539 h630 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down630 h630)) (rowBound13 _rows)) rfl

theorem ban539_n643 (_rows : Prices q) : hit539 q → ¬ hit643 q → False :=
  fun h539 h643 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down643 h643)) (rowBound26 _rows)) rfl

theorem ban538_n527 (_rows : Prices q) : hit538 q → ¬ hit527 q → False :=
  fun h538 h527 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down527 h527)) (rowBound12 _rows)) rfl

theorem ban538_n637 (_rows : Prices q) : hit538 q → ¬ hit637 q → False :=
  fun h538 h637 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down637 h637)) (rowBound2 _rows)) rfl

theorem ban537_n520 (_rows : Prices q) : hit537 q → ¬ hit520 q → False :=
  fun h537 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down520 h520)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban537_n527 (_rows : Prices q) : hit537 q → ¬ hit527 q → False :=
  fun h537 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down527 h527)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban537_n532 (_rows : Prices q) : hit537 q → ¬ hit532 q → False :=
  fun h537 h532 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down532 h532)) (rowBound25 _rows)) rfl

theorem ban537_n538 (_rows : Prices q) : hit537 q → ¬ hit538 q → False :=
  fun h537 h538 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down538 h538)) (rowBound29 _rows)) rfl

theorem ban537_n539 (_rows : Prices q) : hit537 q → ¬ hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down539 h539)) (rowBound30 _rows)) rfl

theorem ban537_n597 (_rows : Prices q) : hit537 q → ¬ hit597 q → False :=
  fun h537 h597 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down597 h597)) (rowBound13 _rows)) rfl

theorem ban537_n617 (_rows : Prices q) : hit537 q → ¬ hit617 q → False :=
  fun h537 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down617 h617)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban537_n640 (_rows : Prices q) : hit537 q → ¬ hit640 q → False :=
  fun h537 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down640 h640)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban536_n639 (_rows : Prices q) : hit536 q → ¬ hit639 q → False :=
  fun h536 h639 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down639 h639)) (rowBound26 _rows)) rfl

theorem ban535_670_701 (_rows : Prices q) : hit535 q → hit670 q → hit701 q → False :=
  fun h535 h670 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up670 h670))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban535_668_774 (_rows : Prices q) : hit535 q → hit668 q → hit774 q → False :=
  fun h535 h668 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up668 h668))) (Strict.weak (up774 h774))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban534_n638 (_rows : Prices q) : hit534 q → ¬ hit638 q → False :=
  fun h534 h638 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down638 h638)) (rowBound26 _rows)) rfl

theorem ban533_713_779 (_rows : Prices q) : hit533 q → hit713 q → hit779 q → False :=
  fun h533 h713 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up713 h713))) (Strict.weak (up779 h779))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban533_672_713 (_rows : Prices q) : hit533 q → hit672 q → hit713 q → False :=
  fun h533 h672 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up672 h672))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban532_n637 (_rows : Prices q) : hit532 q → ¬ hit637 q → False :=
  fun h532 h637 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down637 h637)) (rowBound26 _rows)) rfl

theorem ban531_677_720 (_rows : Prices q) : hit531 q → hit677 q → hit720 q → False :=
  fun h531 h677 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up677 h677))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban531_663_781 (_rows : Prices q) : hit531 q → hit663 q → hit781 q → False :=
  fun h531 h663 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up663 h663))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban530_726 (_rows : Prices q) : hit530 q → hit726 q → False :=
  fun h530 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban530_662_781 (_rows : Prices q) : hit530 q → hit662 q → hit781 q → False :=
  fun h530 h662 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up662 h662))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban530_n180 (_rows : Prices q) : hit530 q → ¬ hit180 q → False :=
  fun h530 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down180 h180)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban530_n213 (_rows : Prices q) : hit530 q → ¬ hit213 q → False :=
  fun h530 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down213 h213)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban530_n400 (_rows : Prices q) : hit530 q → ¬ hit400 q → False :=
  fun h530 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down400 h400)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban530_n468 (_rows : Prices q) : hit530 q → ¬ hit468 q → False :=
  fun h530 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down468 h468)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n527 (_rows : Prices q) : hit530 q → ¬ hit527 q → False :=
  fun h530 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down527 h527)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban530_n630 (_rows : Prices q) : hit530 q → ¬ hit630 q → False :=
  fun h530 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down630 h630)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban530_n631 (_rows : Prices q) : hit530 q → ¬ hit631 q → False :=
  fun h530 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down631 h631)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n632 (_rows : Prices q) : hit530 q → ¬ hit632 q → False :=
  fun h530 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down632 h632)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban530_n635 (_rows : Prices q) : hit530 q → ¬ hit635 q → False :=
  fun h530 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down635 h635)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n636 (_rows : Prices q) : hit530 q → ¬ hit636 q → False :=
  fun h530 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down636 h636)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban529_713_722 (_rows : Prices q) : hit529 q → hit713 q → hit722 q → False :=
  fun h529 h713 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up713 h713))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban529_713_716 (_rows : Prices q) : hit529 q → hit713 q → hit716 q → False :=
  fun h529 h713 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up713 h713))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban529_681_781 (_rows : Prices q) : hit529 q → hit681 q → hit781 q → False :=
  fun h529 h681 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up681 h681))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban529_584_781 (_rows : Prices q) : hit529 q → hit584 q → hit781 q → False :=
  fun h529 h584 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up584 h584))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban528_n305 (_rows : Prices q) : hit528 q → ¬ hit305 q → False :=
  fun h528 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down305 h305)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban528_n345 (_rows : Prices q) : hit528 q → ¬ hit345 q → False :=
  fun h528 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down345 h345)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban528_n353 (_rows : Prices q) : hit528 q → ¬ hit353 q → False :=
  fun h528 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down353 h353)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban528_n400 (_rows : Prices q) : hit528 q → ¬ hit400 q → False :=
  fun h528 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down400 h400)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban528_n468 (_rows : Prices q) : hit528 q → ¬ hit468 q → False :=
  fun h528 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down468 h468)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n527 (_rows : Prices q) : hit528 q → ¬ hit527 q → False :=
  fun h528 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down527 h527)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban528_n630 (_rows : Prices q) : hit528 q → ¬ hit630 q → False :=
  fun h528 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down630 h630)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban528_n631 (_rows : Prices q) : hit528 q → ¬ hit631 q → False :=
  fun h528 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down631 h631)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n632 (_rows : Prices q) : hit528 q → ¬ hit632 q → False :=
  fun h528 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down632 h632)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban528_n633 (_rows : Prices q) : hit528 q → ¬ hit633 q → False :=
  fun h528 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down633 h633)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n634 (_rows : Prices q) : hit528 q → ¬ hit634 q → False :=
  fun h528 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down634 h634)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban527_763 (_rows : Prices q) : hit527 q → hit763 q → False :=
  fun h527 h763 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up763 h763))) (rowBound35 _rows)) rfl

theorem ban527_n630 (_rows : Prices q) : hit527 q → ¬ hit630 q → False :=
  fun h527 h630 => Strict.close (Strict.combine (up527 h527) (down630 h630)) rfl

theorem ban526_765 (_rows : Prices q) : hit526 q → hit765 q → False :=
  fun h526 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n400 (_rows : Prices q) : hit526 q → ¬ hit400 q → False :=
  fun h526 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down400 h400)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban526_n468 (_rows : Prices q) : hit526 q → ¬ hit468 q → False :=
  fun h526 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down468 h468)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban526_n527 (_rows : Prices q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban526_n630 (_rows : Prices q) : hit526 q → ¬ hit630 q → False :=
  fun h526 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down630 h630)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban526_n631 (_rows : Prices q) : hit526 q → ¬ hit631 q → False :=
  fun h526 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down631 h631)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban526_n632 (_rows : Prices q) : hit526 q → ¬ hit632 q → False :=
  fun h526 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down632 h632)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban525_n617 (_rows : Prices q) : hit525 q → ¬ hit617 q → False :=
  fun h525 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down617 h617)) (down617 h617)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban523_n624 (_rows : Prices q) : hit523 q → ¬ hit624 q → False :=
  fun h523 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down624 h624)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban523_n625 (_rows : Prices q) : hit523 q → ¬ hit625 q → False :=
  fun h523 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down625 h625)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban522_n180 (_rows : Prices q) : hit522 q → ¬ hit180 q → False :=
  fun h522 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down180 h180)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban522_n213 (_rows : Prices q) : hit522 q → ¬ hit213 q → False :=
  fun h522 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down213 h213)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban522_n520 (_rows : Prices q) : hit522 q → ¬ hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban522_n617 (_rows : Prices q) : hit522 q → ¬ hit617 q → False :=
  fun h522 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down617 h617)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban521_n305 (_rows : Prices q) : hit521 q → ¬ hit305 q → False :=
  fun h521 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down305 h305)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban521_n520 (_rows : Prices q) : hit521 q → ¬ hit520 q → False :=
  fun h521 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down520 h520)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban521_n615 (_rows : Prices q) : hit521 q → ¬ hit615 q → False :=
  fun h521 h615 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down615 h615)) (rowBound3 _rows)) rfl

theorem ban521_n617 (_rows : Prices q) : hit521 q → ¬ hit617 q → False :=
  fun h521 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down617 h617)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban520_764 (_rows : Prices q) : hit520 q → hit764 q → False :=
  fun h520 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up764 h764))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban520_759 (_rows : Prices q) : hit520 q → hit759 q → False :=
  fun h520 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban520_677_684 (_rows : Prices q) : hit520 q → hit677 q → hit684 q → False :=
  fun h520 h677 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up677 h677))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban520_674_713 (_rows : Prices q) : hit520 q → hit674 q → hit713 q → False :=
  fun h520 h674 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up674 h674))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban520_668_765 (_rows : Prices q) : hit520 q → hit668 q → hit765 q → False :=
  fun h520 h668 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up668 h668))) (Strict.weak (up765 h765))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_668_746 (_rows : Prices q) : hit520 q → hit668 q → hit746 q → False :=
  fun h520 h668 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up668 h668))) (Strict.weak (up746 h746))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_n616 (_rows : Prices q) : hit520 q → ¬ hit616 q → False :=
  fun h520 h616 => Strict.close (Strict.combine (up520 h520) (down616 h616)) rfl

theorem ban520_n617 (_rows : Prices q) : hit520 q → ¬ hit617 q → False :=
  fun h520 h617 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down617 h617)) (rowBound26 _rows)) rfl

theorem ban519_n520 (_rows : Prices q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban519_n615 (_rows : Prices q) : hit519 q → ¬ hit615 q → False :=
  fun h519 h615 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down615 h615)) (rowBound26 _rows)) rfl

theorem ban519_n617 (_rows : Prices q) : hit519 q → ¬ hit617 q → False :=
  fun h519 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down617 h617)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban518_n520 (_rows : Prices q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban518_n524 (_rows : Prices q) : hit518 q → ¬ hit524 q → False :=
  fun h518 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down524 h524)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban518_n581 (_rows : Prices q) : hit518 q → ¬ hit581 q → False :=
  fun h518 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down581 h581)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban518_n617 (_rows : Prices q) : hit518 q → ¬ hit617 q → False :=
  fun h518 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down617 h617)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban517_n581 (_rows : Prices q) : hit517 q → ¬ hit581 q → False :=
  fun h517 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down581 h581)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban517_n584 (_rows : Prices q) : hit517 q → ¬ hit584 q → False :=
  fun h517 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down584 h584)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban517_n617 (_rows : Prices q) : hit517 q → ¬ hit617 q → False :=
  fun h517 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down617 h617)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban517_n626 (_rows : Prices q) : hit517 q → ¬ hit626 q → False :=
  fun h517 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down626 h626)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban516_657_677 (_rows : Prices q) : hit516 q → hit657 q → hit677 q → False :=
  fun h516 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban516_n520 (_rows : Prices q) : hit516 q → ¬ hit520 q → False :=
  fun h516 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down520 h520)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n581 (_rows : Prices q) : hit516 q → ¬ hit581 q → False :=
  fun h516 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down581 h581)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban516_n617 (_rows : Prices q) : hit516 q → ¬ hit617 q → False :=
  fun h516 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down617 h617)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban515_666_713 (_rows : Prices q) : hit515 q → hit666 q → hit713 q → False :=
  fun h515 h666 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up666 h666))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n581 (_rows : Prices q) : hit515 q → ¬ hit581 q → False :=
  fun h515 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down581 h581)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n617 (_rows : Prices q) : hit515 q → ¬ hit617 q → False :=
  fun h515 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down617 h617)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban514_666_713 (_rows : Prices q) : hit514 q → hit666 q → hit713 q → False :=
  fun h514 h666 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up666 h666))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban514_n581 (_rows : Prices q) : hit514 q → ¬ hit581 q → False :=
  fun h514 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down581 h581)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban514_n617 (_rows : Prices q) : hit514 q → ¬ hit617 q → False :=
  fun h514 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down617 h617)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban513_666_713 (_rows : Prices q) : hit513 q → hit666 q → hit713 q → False :=
  fun h513 h666 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up666 h666))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban513_n520 (_rows : Prices q) : hit513 q → ¬ hit520 q → False :=
  fun h513 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down520 h520)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban513_n581 (_rows : Prices q) : hit513 q → ¬ hit581 q → False :=
  fun h513 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down581 h581)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban513_n617 (_rows : Prices q) : hit513 q → ¬ hit617 q → False :=
  fun h513 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down617 h617)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban506_n503 (_rows : Prices q) : hit506 q → ¬ hit503 q → False :=
  fun h506 h503 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down503 h503)) (rowBound6 _rows)) rfl

theorem ban505_n503 (_rows : Prices q) : hit505 q → ¬ hit503 q → False :=
  fun h505 h503 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound3 _rows)) rfl

theorem ban504_n503 (_rows : Prices q) : hit504 q → ¬ hit503 q → False :=
  fun h504 h503 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down503 h503)) (rowBound2 _rows)) rfl

theorem ban503_759 (_rows : Prices q) : hit503 q → hit759 q → False :=
  fun h503 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban503_752 (_rows : Prices q) : hit503 q → hit752 q → False :=
  fun h503 h752 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up752 h752))) (rowBound35 _rows)) rfl

theorem ban503_668_681 (_rows : Prices q) : hit503 q → hit668 q → hit681 q → False :=
  fun h503 h668 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up668 h668))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_652_715 (_rows : Prices q) : hit503 q → hit652 q → hit715 q → False :=
  fun h503 h652 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up652 h652))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_568_774 (_rows : Prices q) : hit503 q → hit568 q → hit774 q → False :=
  fun h503 h568 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban502_609_701_726 (_rows : Prices q) : hit502 q → hit609 q → hit701 q → hit726 q → False :=
  fun h502 h609 h701 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up609 h609))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up726 h726))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban502_n503 (_rows : Prices q) : hit502 q → ¬ hit503 q → False :=
  fun h502 h503 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down503 h503)) (rowBound26 _rows)) rfl

theorem ban501_755 (_rows : Prices q) : hit501 q → hit755 q → False :=
  fun h501 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban501_643 (_rows : Prices q) : hit501 q → hit643 q → False :=
  fun h501 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up643 h643))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban501_642 (_rows : Prices q) : hit501 q → hit642 q → False :=
  fun h501 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban501_641 (_rows : Prices q) : hit501 q → hit641 q → False :=
  fun h501 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up641 h641))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban501_626 (_rows : Prices q) : hit501 q → hit626 q → False :=
  fun h501 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up626 h626))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban501_617_654_721 (_rows : Prices q) : hit501 q → hit617 q → hit654 q → hit721 q → False :=
  fun h501 h617 h654 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up617 h617))) (Strict.weak (up654 h654))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban501_566 (_rows : Prices q) : hit501 q → hit566 q → False :=
  fun h501 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban501_n498 (_rows : Prices q) : hit501 q → ¬ hit498 q → False :=
  fun h501 h498 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down498 h498)) (rowBound25 _rows)) rfl

theorem ban501_n500 (_rows : Prices q) : hit501 q → ¬ hit500 q → False :=
  fun h501 h500 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down500 h500)) (rowBound31 _rows)) rfl

theorem ban500_750 (_rows : Prices q) : hit500 q → hit750 q → False :=
  fun h500 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up750 h750))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban500_701_751 (_rows : Prices q) : hit500 q → hit701 q → hit751 q → False :=
  fun h500 h701 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban500_668_682 (_rows : Prices q) : hit500 q → hit668 q → hit682 q → False :=
  fun h500 h668 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up668 h668))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban500_643 (_rows : Prices q) : hit500 q → hit643 q → False :=
  fun h500 h643 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up643 h643))) (rowBound26 _rows)) rfl

theorem ban500_642 (_rows : Prices q) : hit500 q → hit642 q → False :=
  fun h500 h642 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (rowBound27 _rows)) rfl

theorem ban500_641 (_rows : Prices q) : hit500 q → hit641 q → False :=
  fun h500 h641 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up641 h641))) (rowBound28 _rows)) rfl

theorem ban500_640 (_rows : Prices q) : hit500 q → hit640 q → False :=
  fun h500 h640 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up640 h640))) (rowBound30 _rows)) rfl

theorem ban500_637_652 (_rows : Prices q) : hit500 q → hit637 q → hit652 q → False :=
  fun h500 h637 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up637 h637))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban500_636_671 (_rows : Prices q) : hit500 q → hit636 q → hit671 q → False :=
  fun h500 h636 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up636 h636))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban500_634_708 (_rows : Prices q) : hit500 q → hit634 q → hit708 q → False :=
  fun h500 h634 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up634 h634))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban500_631_721 (_rows : Prices q) : hit500 q → hit631 q → hit721 q → False :=
  fun h500 h631 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up631 h631))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban500_614_654 (_rows : Prices q) : hit500 q → hit614 q → hit654 q → False :=
  fun h500 h614 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up614 h614))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban500_614_652 (_rows : Prices q) : hit500 q → hit614 q → hit652 q → False :=
  fun h500 h614 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban500_612_684 (_rows : Prices q) : hit500 q → hit612 q → hit684 q → False :=
  fun h500 h612 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up612 h612))) (Strict.weak (up684 h684))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban500_612_654 (_rows : Prices q) : hit500 q → hit612 q → hit654 q → False :=
  fun h500 h612 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up612 h612))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban500_612_652 (_rows : Prices q) : hit500 q → hit612 q → hit652 q → False :=
  fun h500 h612 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban500_611 (_rows : Prices q) : hit500 q → hit611 q → False :=
  fun h500 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban500_610_705 (_rows : Prices q) : hit500 q → hit610 q → hit705 q → False :=
  fun h500 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban500_610_668 (_rows : Prices q) : hit500 q → hit610 q → hit668 q → False :=
  fun h500 h610 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up610 h610))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban500_610_654 (_rows : Prices q) : hit500 q → hit610 q → hit654 q → False :=
  fun h500 h610 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up610 h610))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban500_609_668 (_rows : Prices q) : hit500 q → hit609 q → hit668 q → False :=
  fun h500 h609 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up609 h609))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban500_609_654 (_rows : Prices q) : hit500 q → hit609 q → hit654 q → False :=
  fun h500 h609 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up609 h609))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban500_609_652_684 (_rows : Prices q) : hit500 q → hit609 q → hit652 q → hit684 q → False :=
  fun h500 h609 h652 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up609 h609))) (Strict.weak (up652 h652))) (Strict.weak (up684 h684))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban500_607_674 (_rows : Prices q) : hit500 q → hit607 q → hit674 q → False :=
  fun h500 h607 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up607 h607))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban500_607_652 (_rows : Prices q) : hit500 q → hit607 q → hit652 q → False :=
  fun h500 h607 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up607 h607))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban500_606_652 (_rows : Prices q) : hit500 q → hit606 q → hit652 q → False :=
  fun h500 h606 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up606 h606))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban500_605_701 (_rows : Prices q) : hit500 q → hit605 q → hit701 q → False :=
  fun h500 h605 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up605 h605))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban500_605_654 (_rows : Prices q) : hit500 q → hit605 q → hit654 q → False :=
  fun h500 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban500_539 (_rows : Prices q) : hit500 q → hit539 q → False :=
  fun h500 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up539 h539))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban500_538_654 (_rows : Prices q) : hit500 q → hit538 q → hit654 q → False :=
  fun h500 h538 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up538 h538))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban500_536_651_681 (_rows : Prices q) : hit500 q → hit536 q → hit651 q → hit681 q → False :=
  fun h500 h536 h651 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up536 h536))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up681 h681))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban500_535_668 (_rows : Prices q) : hit500 q → hit535 q → hit668 q → False :=
  fun h500 h535 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up535 h535))) (Strict.weak (up668 h668))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban500_535_652_681 (_rows : Prices q) : hit500 q → hit535 q → hit652 q → hit681 q → False :=
  fun h500 h535 h652 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up535 h535))) (Strict.weak (up652 h652))) (Strict.weak (up681 h681))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban500_533_701 (_rows : Prices q) : hit500 q → hit533 q → hit701 q → False :=
  fun h500 h533 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up533 h533))) (Strict.weak (up701 h701))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban500_533_654_657 (_rows : Prices q) : hit500 q → hit533 q → hit654 q → hit657 q → False :=
  fun h500 h533 h654 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up533 h533))) (Strict.weak (up654 h654))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban500_532_654 (_rows : Prices q) : hit500 q → hit532 q → hit654 q → False :=
  fun h500 h532 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up532 h532))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban500_531_720 (_rows : Prices q) : hit500 q → hit531 q → hit720 q → False :=
  fun h500 h531 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up531 h531))) (Strict.weak (up720 h720))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban500_531_666 (_rows : Prices q) : hit500 q → hit531 q → hit666 q → False :=
  fun h500 h531 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up531 h531))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban500_529_720 (_rows : Prices q) : hit500 q → hit529 q → hit720 q → False :=
  fun h500 h529 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up529 h529))) (Strict.weak (up720 h720))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban500_529_699 (_rows : Prices q) : hit500 q → hit529 q → hit699 q → False :=
  fun h500 h529 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up529 h529))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban500_529_687 (_rows : Prices q) : hit500 q → hit529 q → hit687 q → False :=
  fun h500 h529 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up529 h529))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban500_529_682 (_rows : Prices q) : hit500 q → hit529 q → hit682 q → False :=
  fun h500 h529 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up529 h529))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban500_n503 (_rows : Prices q) : hit500 q → ¬ hit503 q → False :=
  fun h500 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down503 h503)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban499_640 (_rows : Prices q) : hit499 q → hit640 q → False :=
  fun h499 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up640 h640))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban499_n497 (_rows : Prices q) : hit499 q → ¬ hit497 q → False :=
  fun h499 h497 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down497 h497)) (rowBound25 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound32 _rows)) rfl

theorem ban499_n520 (_rows : Prices q) : hit499 q → ¬ hit520 q → False :=
  fun h499 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down520 h520)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban499_n557 (_rows : Prices q) : hit499 q → ¬ hit557 q → False :=
  fun h499 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down557 h557)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban499_n558 (_rows : Prices q) : hit499 q → ¬ hit558 q → False :=
  fun h499 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down558 h558)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban499_n571 (_rows : Prices q) : hit499 q → ¬ hit571 q → False :=
  fun h499 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down571 h571)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban499_n572 (_rows : Prices q) : hit499 q → ¬ hit572 q → False :=
  fun h499 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down572 h572)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban499_n581 (_rows : Prices q) : hit499 q → ¬ hit581 q → False :=
  fun h499 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down581 h581)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban499_n617 (_rows : Prices q) : hit499 q → ¬ hit617 q → False :=
  fun h499 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down617 h617)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban498_671_756 (_rows : Prices q) : hit498 q → hit671 q → hit756 q → False :=
  fun h498 h671 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up671 h671))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban498_671_702 (_rows : Prices q) : hit498 q → hit671 q → hit702 q → False :=
  fun h498 h671 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up671 h671))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban498_668_749 (_rows : Prices q) : hit498 q → hit668 q → hit749 q → False :=
  fun h498 h668 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up668 h668))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban498_666_705 (_rows : Prices q) : hit498 q → hit666 q → hit705 q → False :=
  fun h498 h666 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up666 h666))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban498_666_697 (_rows : Prices q) : hit498 q → hit666 q → hit697 q → False :=
  fun h498 h666 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up666 h666))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban498_654_773 (_rows : Prices q) : hit498 q → hit654 q → hit773 q → False :=
  fun h498 h654 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up654 h654))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban498_654_749 (_rows : Prices q) : hit498 q → hit654 q → hit749 q → False :=
  fun h498 h654 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up654 h654))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban498_642_703 (_rows : Prices q) : hit498 q → hit642 q → hit703 q → False :=
  fun h498 h642 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up642 h642))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban498_642_671 (_rows : Prices q) : hit498 q → hit642 q → hit671 q → False :=
  fun h498 h642 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up642 h642))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban498_640_652 (_rows : Prices q) : hit498 q → hit640 q → hit652 q → False :=
  fun h498 h640 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up640 h640))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban498_631_757 (_rows : Prices q) : hit498 q → hit631 q → hit757 q → False :=
  fun h498 h631 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up631 h631))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban498_625_652 (_rows : Prices q) : hit498 q → hit625 q → hit652 q → False :=
  fun h498 h625 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up625 h625))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban498_624_654 (_rows : Prices q) : hit498 q → hit624 q → hit654 q → False :=
  fun h498 h624 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up624 h624))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban498_612_654 (_rows : Prices q) : hit498 q → hit612 q → hit654 q → False :=
  fun h498 h612 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up612 h612))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban498_612_652 (_rows : Prices q) : hit498 q → hit612 q → hit652 q → False :=
  fun h498 h612 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban498_610_705 (_rows : Prices q) : hit498 q → hit610 q → hit705 q → False :=
  fun h498 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban498_610_701 (_rows : Prices q) : hit498 q → hit610 q → hit701 q → False :=
  fun h498 h610 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up610 h610))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban498_610_668 (_rows : Prices q) : hit498 q → hit610 q → hit668 q → False :=
  fun h498 h610 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up610 h610))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban498_610_654 (_rows : Prices q) : hit498 q → hit610 q → hit654 q → False :=
  fun h498 h610 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up610 h610))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban498_609_701 (_rows : Prices q) : hit498 q → hit609 q → hit701 q → False :=
  fun h498 h609 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up609 h609))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban498_609_668 (_rows : Prices q) : hit498 q → hit609 q → hit668 q → False :=
  fun h498 h609 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up609 h609))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban498_609_654 (_rows : Prices q) : hit498 q → hit609 q → hit654 q → False :=
  fun h498 h609 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up609 h609))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban498_608_701 (_rows : Prices q) : hit498 q → hit608 q → hit701 q → False :=
  fun h498 h608 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up608 h608))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban498_608_674 (_rows : Prices q) : hit498 q → hit608 q → hit674 q → False :=
  fun h498 h608 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up608 h608))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban498_608_654 (_rows : Prices q) : hit498 q → hit608 q → hit654 q → False :=
  fun h498 h608 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up608 h608))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban498_608_652 (_rows : Prices q) : hit498 q → hit608 q → hit652 q → False :=
  fun h498 h608 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up608 h608))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban498_607_654 (_rows : Prices q) : hit498 q → hit607 q → hit654 q → False :=
  fun h498 h607 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up607 h607))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban498_607_652 (_rows : Prices q) : hit498 q → hit607 q → hit652 q → False :=
  fun h498 h607 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up607 h607))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban498_606_652 (_rows : Prices q) : hit498 q → hit606 q → hit652 q → False :=
  fun h498 h606 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up606 h606))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban498_605_654 (_rows : Prices q) : hit498 q → hit605 q → hit654 q → False :=
  fun h498 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban498_605_652 (_rows : Prices q) : hit498 q → hit605 q → hit652 q → False :=
  fun h498 h605 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up605 h605))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban498_584_672 (_rows : Prices q) : hit498 q → hit584 q → hit672 q → False :=
  fun h498 h584 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up584 h584))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban498_583_672 (_rows : Prices q) : hit498 q → hit583 q → hit672 q → False :=
  fun h498 h583 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up583 h583))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban498_582_703 (_rows : Prices q) : hit498 q → hit582 q → hit703 q → False :=
  fun h498 h582 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up582 h582))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban498_566_671 (_rows : Prices q) : hit498 q → hit566 q → hit671 q → False :=
  fun h498 h566 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up566 h566))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban498_565_672 (_rows : Prices q) : hit498 q → hit565 q → hit672 q → False :=
  fun h498 h565 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up565 h565))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban498_558_671_703 (_rows : Prices q) : hit498 q → hit558 q → hit671 q → hit703 q → False :=
  fun h498 h558 h671 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban498_552_652 (_rows : Prices q) : hit498 q → hit552 q → hit652 q → False :=
  fun h498 h552 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up552 h552))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban498_549_697 (_rows : Prices q) : hit498 q → hit549 q → hit697 q → False :=
  fun h498 h549 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up549 h549))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban498_538_668 (_rows : Prices q) : hit498 q → hit538 q → hit668 q → False :=
  fun h498 h538 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up538 h538))) (Strict.weak (up668 h668))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban498_529_640_713 (_rows : Prices q) : hit498 q → hit529 q → hit640 q → hit713 q → False :=
  fun h498 h529 h640 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up529 h529))) (Strict.weak (up640 h640))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban497_703_781 (_rows : Prices q) : hit497 q → hit703 q → hit781 q → False :=
  fun h497 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban497_677_696 (_rows : Prices q) : hit497 q → hit677 q → hit696 q → False :=
  fun h497 h677 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up677 h677))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban497_672_784 (_rows : Prices q) : hit497 q → hit672 q → hit784 q → False :=
  fun h497 h672 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up672 h672))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban497_670_697 (_rows : Prices q) : hit497 q → hit670 q → hit697 q → False :=
  fun h497 h670 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up670 h670))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban497_643_677 (_rows : Prices q) : hit497 q → hit643 q → hit677 q → False :=
  fun h497 h643 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up643 h643))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban497_642_713 (_rows : Prices q) : hit497 q → hit642 q → hit713 q → False :=
  fun h497 h642 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up642 h642))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban497_642_651_664 (_rows : Prices q) : hit497 q → hit642 q → hit651 q → hit664 q → False :=
  fun h497 h642 h651 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up642 h642))) (Strict.weak (up651 h651))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban497_641_713 (_rows : Prices q) : hit497 q → hit641 q → hit713 q → False :=
  fun h497 h641 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up641 h641))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban497_612_654 (_rows : Prices q) : hit497 q → hit612 q → hit654 q → False :=
  fun h497 h612 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up612 h612))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban497_612_652 (_rows : Prices q) : hit497 q → hit612 q → hit652 q → False :=
  fun h497 h612 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban497_611_652 (_rows : Prices q) : hit497 q → hit611 q → hit652 q → False :=
  fun h497 h611 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up611 h611))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban497_610_701 (_rows : Prices q) : hit497 q → hit610 q → hit701 q → False :=
  fun h497 h610 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up610 h610))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban497_610_668 (_rows : Prices q) : hit497 q → hit610 q → hit668 q → False :=
  fun h497 h610 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up610 h610))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban497_610_654 (_rows : Prices q) : hit497 q → hit610 q → hit654 q → False :=
  fun h497 h610 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up610 h610))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban497_609_701 (_rows : Prices q) : hit497 q → hit609 q → hit701 q → False :=
  fun h497 h609 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up609 h609))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban497_609_668 (_rows : Prices q) : hit497 q → hit609 q → hit668 q → False :=
  fun h497 h609 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up609 h609))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban497_609_654 (_rows : Prices q) : hit497 q → hit609 q → hit654 q → False :=
  fun h497 h609 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up609 h609))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban497_608_652 (_rows : Prices q) : hit497 q → hit608 q → hit652 q → False :=
  fun h497 h608 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up608 h608))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban497_607_701 (_rows : Prices q) : hit497 q → hit607 q → hit701 q → False :=
  fun h497 h607 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up607 h607))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban497_607_654 (_rows : Prices q) : hit497 q → hit607 q → hit654 q → False :=
  fun h497 h607 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up607 h607))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban497_606_654 (_rows : Prices q) : hit497 q → hit606 q → hit654 q → False :=
  fun h497 h606 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up606 h606))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban497_606_652 (_rows : Prices q) : hit497 q → hit606 q → hit652 q → False :=
  fun h497 h606 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up606 h606))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban497_605_654 (_rows : Prices q) : hit497 q → hit605 q → hit654 q → False :=
  fun h497 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban497_605_652 (_rows : Prices q) : hit497 q → hit605 q → hit652 q → False :=
  fun h497 h605 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up605 h605))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban497_603_654_666 (_rows : Prices q) : hit497 q → hit603 q → hit654 q → hit666 q → False :=
  fun h497 h603 h654 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban497_603_652_657 (_rows : Prices q) : hit497 q → hit603 q → hit652 q → hit657 q → False :=
  fun h497 h603 h652 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up603 h603))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban497_601_701 (_rows : Prices q) : hit497 q → hit601 q → hit701 q → False :=
  fun h497 h601 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up601 h601))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban497_597_668_697 (_rows : Prices q) : hit497 q → hit597 q → hit668 q → hit697 q → False :=
  fun h497 h597 h668 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up597 h597))) (Strict.weak (up668 h668))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban497_539_677 (_rows : Prices q) : hit497 q → hit539 q → hit677 q → False :=
  fun h497 h539 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up539 h539))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban497_538_713 (_rows : Prices q) : hit497 q → hit538 q → hit713 q → False :=
  fun h497 h538 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up538 h538))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban497_534_672_677 (_rows : Prices q) : hit497 q → hit534 q → hit672 q → hit677 q → False :=
  fun h497 h534 h672 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up534 h534))) (Strict.weak (up672 h672))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban497_532_654_677 (_rows : Prices q) : hit497 q → hit532 q → hit654 q → hit677 q → False :=
  fun h497 h532 h654 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up532 h532))) (Strict.weak (up654 h654))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban497_531_677 (_rows : Prices q) : hit497 q → hit531 q → hit677 q → False :=
  fun h497 h531 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up531 h531))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban497_529_713 (_rows : Prices q) : hit497 q → hit529 q → hit713 q → False :=
  fun h497 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban496_721 (_rows : Prices q) : hit496 q → hit721 q → False :=
  fun h496 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up721 h721))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban496_671 (_rows : Prices q) : hit496 q → hit671 q → False :=
  fun h496 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban496_668 (_rows : Prices q) : hit496 q → hit668 q → False :=
  fun h496 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n184 (_rows : Prices q) : hit496 q → ¬ hit184 q → False :=
  fun h496 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down184 h184)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban496_n189 (_rows : Prices q) : hit496 q → ¬ hit189 q → False :=
  fun h496 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down189 h189)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n375 (_rows : Prices q) : hit496 q → ¬ hit375 q → False :=
  fun h496 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down375 h375)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban496_n379 (_rows : Prices q) : hit496 q → ¬ hit379 q → False :=
  fun h496 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down379 h379)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban496_n491 (_rows : Prices q) : hit496 q → ¬ hit491 q → False :=
  fun h496 h491 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down491 h491)) (rowBound7 _rows)) rfl

theorem ban496_n492 (_rows : Prices q) : hit496 q → ¬ hit492 q → False :=
  fun h496 h492 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down492 h492)) (rowBound0 _rows)) rfl

theorem ban496_n495 (_rows : Prices q) : hit496 q → ¬ hit495 q → False :=
  fun h496 h495 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound25 _rows)) rfl

theorem ban495_668_781 (_rows : Prices q) : hit495 q → hit668 q → hit781 q → False :=
  fun h495 h668 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up668 h668))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban495_666_671 (_rows : Prices q) : hit495 q → hit666 q → hit671 q → False :=
  fun h495 h666 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up666 h666))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban495_657_701 (_rows : Prices q) : hit495 q → hit657 q → hit701 q → False :=
  fun h495 h657 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up657 h657))) (Strict.weak (up701 h701))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban495_652_672 (_rows : Prices q) : hit495 q → hit652 q → hit672 q → False :=
  fun h495 h652 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up652 h652))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban495_652_671 (_rows : Prices q) : hit495 q → hit652 q → hit671 q → False :=
  fun h495 h652 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up652 h652))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban495_562_774 (_rows : Prices q) : hit495 q → hit562 q → hit774 q → False :=
  fun h495 h562 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up562 h562))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban494_721 (_rows : Prices q) : hit494 q → hit721 q → False :=
  fun h494 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up721 h721))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban494_697 (_rows : Prices q) : hit494 q → hit697 q → False :=
  fun h494 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban494_696 (_rows : Prices q) : hit494 q → hit696 q → False :=
  fun h494 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban494_609_652_781 (_rows : Prices q) : hit494 q → hit609 q → hit652 q → hit781 q → False :=
  fun h494 h609 h652 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up609 h609))) (Strict.weak (up652 h652))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban494_533_712_713 (_rows : Prices q) : hit494 q → hit533 q → hit712 q → hit713 q → False :=
  fun h494 h533 h712 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up533 h533))) (Strict.weak (up712 h712))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n301 (_rows : Prices q) : hit494 q → ¬ hit301 q → False :=
  fun h494 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down301 h301)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n316 (_rows : Prices q) : hit494 q → ¬ hit316 q → False :=
  fun h494 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down316 h316)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n320 (_rows : Prices q) : hit494 q → ¬ hit320 q → False :=
  fun h494 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down320 h320)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n375 (_rows : Prices q) : hit494 q → ¬ hit375 q → False :=
  fun h494 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down375 h375)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n379 (_rows : Prices q) : hit494 q → ¬ hit379 q → False :=
  fun h494 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down379 h379)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban494_n491 (_rows : Prices q) : hit494 q → ¬ hit491 q → False :=
  fun h494 h491 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down491 h491)) (rowBound4 _rows)) rfl

theorem ban494_n492 (_rows : Prices q) : hit494 q → ¬ hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down492 h492)) (rowBound24 _rows)) rfl

theorem ban494_n493 (_rows : Prices q) : hit494 q → ¬ hit493 q → False :=
  fun h494 h493 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound25 _rows)) rfl

theorem ban494_n502 (_rows : Prices q) : hit494 q → ¬ hit502 q → False :=
  fun h494 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down502 h502)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban493_750 (_rows : Prices q) : hit493 q → hit750 q → False :=
  fun h493 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up750 h750))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban493_701_781 (_rows : Prices q) : hit493 q → hit701 q → hit781 q → False :=
  fun h493 h701 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up701 h701))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban493_681_708 (_rows : Prices q) : hit493 q → hit681 q → hit708 q → False :=
  fun h493 h681 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up681 h681))) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban493_681_701 (_rows : Prices q) : hit493 q → hit681 q → hit701 q → False :=
  fun h493 h681 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up681 h681))) (Strict.weak (up701 h701))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban493_668_682 (_rows : Prices q) : hit493 q → hit668 q → hit682 q → False :=
  fun h493 h668 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up668 h668))) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban493_654_704 (_rows : Prices q) : hit493 q → hit654 q → hit704 q → False :=
  fun h493 h654 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up654 h654))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban493_654_703 (_rows : Prices q) : hit493 q → hit654 q → hit703 q → False :=
  fun h493 h654 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up654 h654))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban493_652_704 (_rows : Prices q) : hit493 q → hit652 q → hit704 q → False :=
  fun h493 h652 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up652 h652))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban492_750 (_rows : Prices q) : hit492 q → hit750 q → False :=
  fun h492 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up750 h750))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban492_607_761 (_rows : Prices q) : hit492 q → hit607 q → hit761 q → False :=
  fun h492 h607 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up607 h607))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem ban492_n503 (_rows : Prices q) : hit492 q → ¬ hit503 q → False :=
  fun h492 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down503 h503)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban491_750 (_rows : Prices q) : hit491 q → hit750 q → False :=
  fun h491 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban491_657_697 (_rows : Prices q) : hit491 q → hit657 q → hit697 q → False :=
  fun h491 h657 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up657 h657))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban491_652_749 (_rows : Prices q) : hit491 q → hit652 q → hit749 q → False :=
  fun h491 h652 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up652 h652))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban491_652_716 (_rows : Prices q) : hit491 q → hit652 q → hit716 q → False :=
  fun h491 h652 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up652 h652))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban491_612_701_725 (_rows : Prices q) : hit491 q → hit612 q → hit701 q → hit725 q → False :=
  fun h491 h612 h701 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up612 h612))) (Strict.weak (up701 h701))) (Strict.weak (up725 h725))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban491_608_652_725 (_rows : Prices q) : hit491 q → hit608 q → hit652 q → hit725 q → False :=
  fun h491 h608 h652 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up608 h608))) (Strict.weak (up652 h652))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban491_n502 (_rows : Prices q) : hit491 q → ¬ hit502 q → False :=
  fun h491 h502 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down502 h502)) (rowBound28 _rows)) rfl

theorem ban490_721 (_rows : Prices q) : hit490 q → hit721 q → False :=
  fun h490 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban490_652_720 (_rows : Prices q) : hit490 q → hit652 q → hit720 q → False :=
  fun h490 h652 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up652 h652))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n375 (_rows : Prices q) : hit490 q → ¬ hit375 q → False :=
  fun h490 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down375 h375)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n379 (_rows : Prices q) : hit490 q → ¬ hit379 q → False :=
  fun h490 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down379 h379)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban490_n491 (_rows : Prices q) : hit490 q → ¬ hit491 q → False :=
  fun h490 h491 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound25 _rows)) rfl

theorem ban490_n492 (_rows : Prices q) : hit490 q → ¬ hit492 q → False :=
  fun h490 h492 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound29 _rows)) rfl

theorem ban490_n502 (_rows : Prices q) : hit490 q → ¬ hit502 q → False :=
  fun h490 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down502 h502)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban489_n642 (_rows : Prices q) : hit489 q → ¬ hit642 q → False :=
  fun h489 h642 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down642 h642)) (rowBound2 _rows)) rfl

theorem ban488_n436 (_rows : Prices q) : hit488 q → ¬ hit436 q → False :=
  fun h488 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down436 h436)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban488_n457 (_rows : Prices q) : hit488 q → ¬ hit457 q → False :=
  fun h488 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down457 h457)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban488_n468 (_rows : Prices q) : hit488 q → ¬ hit468 q → False :=
  fun h488 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down468 h468)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban488_n480 (_rows : Prices q) : hit488 q → ¬ hit480 q → False :=
  fun h488 h480 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down480 h480)) (rowBound26 _rows)) rfl

theorem ban488_n484 (_rows : Prices q) : hit488 q → ¬ hit484 q → False :=
  fun h488 h484 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down484 h484)) (rowBound27 _rows)) rfl

theorem ban488_n558 (_rows : Prices q) : hit488 q → ¬ hit558 q → False :=
  fun h488 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down558 h558)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban488_n617 (_rows : Prices q) : hit488 q → ¬ hit617 q → False :=
  fun h488 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down617 h617)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban488_n631 (_rows : Prices q) : hit488 q → ¬ hit631 q → False :=
  fun h488 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down631 h631)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban488_n640 (_rows : Prices q) : hit488 q → ¬ hit640 q → False :=
  fun h488 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down640 h640)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n642 (_rows : Prices q) : hit488 q → ¬ hit642 q → False :=
  fun h488 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down642 h642)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban487_511 (_rows : Prices q) : hit487 q → hit511 q → False :=
  fun h487 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up511 h511))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban487_491_781 (_rows : Prices q) : hit487 q → hit491 q → hit781 q → False :=
  fun h487 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban487_n468 (_rows : Prices q) : hit487 q → ¬ hit468 q → False :=
  fun h487 h468 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down468 h468)) (rowBound14 _rows)) rfl

theorem ban487_n641 (_rows : Prices q) : hit487 q → ¬ hit641 q → False :=
  fun h487 h641 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down641 h641)) (rowBound2 _rows)) rfl

theorem ban486_n448 (_rows : Prices q) : hit486 q → ¬ hit448 q → False :=
  fun h486 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down448 h448)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban486_n457 (_rows : Prices q) : hit486 q → ¬ hit457 q → False :=
  fun h486 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down457 h457)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban486_n468 (_rows : Prices q) : hit486 q → ¬ hit468 q → False :=
  fun h486 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down468 h468)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban486_n478 (_rows : Prices q) : hit486 q → ¬ hit478 q → False :=
  fun h486 h478 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down478 h478)) (rowBound26 _rows)) rfl

theorem ban486_n484 (_rows : Prices q) : hit486 q → ¬ hit484 q → False :=
  fun h486 h484 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (rowBound28 _rows)) rfl

theorem ban486_n487 (_rows : Prices q) : hit486 q → ¬ hit487 q → False :=
  fun h486 h487 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down487 h487)) (rowBound30 _rows)) rfl

theorem ban486_n581 (_rows : Prices q) : hit486 q → ¬ hit581 q → False :=
  fun h486 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down581 h581)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban486_n617 (_rows : Prices q) : hit486 q → ¬ hit617 q → False :=
  fun h486 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down617 h617)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban486_n631 (_rows : Prices q) : hit486 q → ¬ hit631 q → False :=
  fun h486 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down631 h631)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban486_n640 (_rows : Prices q) : hit486 q → ¬ hit640 q → False :=
  fun h486 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down640 h640)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban486_n641 (_rows : Prices q) : hit486 q → ¬ hit641 q → False :=
  fun h486 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down641 h641)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban485_500 (_rows : Prices q) : hit485 q → hit500 q → False :=
  fun h485 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban485_498 (_rows : Prices q) : hit485 q → hit498 q → False :=
  fun h485 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban485_497 (_rows : Prices q) : hit485 q → hit497 q → False :=
  fun h485 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up497 h497))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban485_n468 (_rows : Prices q) : hit485 q → ¬ hit468 q → False :=
  fun h485 h468 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down468 h468)) (rowBound13 _rows)) rfl

theorem ban485_n631 (_rows : Prices q) : hit485 q → ¬ hit631 q → False :=
  fun h485 h631 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down631 h631)) (rowBound13 _rows)) rfl

theorem ban485_n643 (_rows : Prices q) : hit485 q → ¬ hit643 q → False :=
  fun h485 h643 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down643 h643)) (rowBound25 _rows)) rfl

theorem ban484_498_693 (_rows : Prices q) : hit484 q → hit498 q → hit693 q → False :=
  fun h484 h498 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up498 h498))) (Strict.weak (up693 h693))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban484_498_668 (_rows : Prices q) : hit484 q → hit498 q → hit668 q → False :=
  fun h484 h498 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up668 h668))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban484_498_652 (_rows : Prices q) : hit484 q → hit498 q → hit652 q → False :=
  fun h484 h498 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up498 h498))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban484_497_654 (_rows : Prices q) : hit484 q → hit497 q → hit654 q → False :=
  fun h484 h497 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up497 h497))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban484_497_652 (_rows : Prices q) : hit484 q → hit497 q → hit652 q → False :=
  fun h484 h497 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up497 h497))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban484_n468 (_rows : Prices q) : hit484 q → ¬ hit468 q → False :=
  fun h484 h468 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down468 h468)) (rowBound12 _rows)) rfl

theorem ban484_n631 (_rows : Prices q) : hit484 q → ¬ hit631 q → False :=
  fun h484 h631 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down631 h631)) (rowBound12 _rows)) rfl

theorem ban484_n640 (_rows : Prices q) : hit484 q → ¬ hit640 q → False :=
  fun h484 h640 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down640 h640)) (rowBound2 _rows)) rfl

theorem ban483_n457 (_rows : Prices q) : hit483 q → ¬ hit457 q → False :=
  fun h483 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down457 h457)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban483_n468 (_rows : Prices q) : hit483 q → ¬ hit468 q → False :=
  fun h483 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down468 h468)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban483_n477 (_rows : Prices q) : hit483 q → ¬ hit477 q → False :=
  fun h483 h477 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down477 h477)) (rowBound26 _rows)) rfl

theorem ban483_n484 (_rows : Prices q) : hit483 q → ¬ hit484 q → False :=
  fun h483 h484 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (rowBound29 _rows)) rfl

theorem ban483_n485 (_rows : Prices q) : hit483 q → ¬ hit485 q → False :=
  fun h483 h485 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down485 h485)) (rowBound30 _rows)) rfl

theorem ban483_n598 (_rows : Prices q) : hit483 q → ¬ hit598 q → False :=
  fun h483 h598 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down598 h598)) (rowBound13 _rows)) rfl

theorem ban483_n617 (_rows : Prices q) : hit483 q → ¬ hit617 q → False :=
  fun h483 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down617 h617)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban483_n631 (_rows : Prices q) : hit483 q → ¬ hit631 q → False :=
  fun h483 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down631 h631)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban482_511 (_rows : Prices q) : hit482 q → hit511 q → False :=
  fun h482 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up511 h511))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban482_500_781 (_rows : Prices q) : hit482 q → hit500 q → hit781 q → False :=
  fun h482 h500 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up500 h500))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban482_500_671 (_rows : Prices q) : hit482 q → hit500 q → hit671 q → False :=
  fun h482 h500 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban482_500_533_713 (_rows : Prices q) : hit482 q → hit500 q → hit533 q → hit713 q → False :=
  fun h482 h500 h533 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up500 h500))) (Strict.weak (up533 h533))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban482_498_781 (_rows : Prices q) : hit482 q → hit498 q → hit781 q → False :=
  fun h482 h498 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up498 h498))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban482_498_671 (_rows : Prices q) : hit482 q → hit498 q → hit671 q → False :=
  fun h482 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban482_491_781 (_rows : Prices q) : hit482 q → hit491 q → hit781 q → False :=
  fun h482 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban481_500 (_rows : Prices q) : hit481 q → hit500 q → False :=
  fun h481 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban481_498 (_rows : Prices q) : hit481 q → hit498 q → False :=
  fun h481 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban481_497 (_rows : Prices q) : hit481 q → hit497 q → False :=
  fun h481 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban481_n642 (_rows : Prices q) : hit481 q → ¬ hit642 q → False :=
  fun h481 h642 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down642 h642)) (rowBound25 _rows)) rfl

theorem ban480_500_705 (_rows : Prices q) : hit480 q → hit500 q → hit705 q → False :=
  fun h480 h500 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up500 h500))) (Strict.weak (up705 h705))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban480_500_684 (_rows : Prices q) : hit480 q → hit500 q → hit684 q → False :=
  fun h480 h500 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up500 h500))) (Strict.weak (up684 h684))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban480_500_681 (_rows : Prices q) : hit480 q → hit500 q → hit681 q → False :=
  fun h480 h500 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up500 h500))) (Strict.weak (up681 h681))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban480_500_671 (_rows : Prices q) : hit480 q → hit500 q → hit671 q → False :=
  fun h480 h500 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban480_500_668 (_rows : Prices q) : hit480 q → hit500 q → hit668 q → False :=
  fun h480 h500 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up500 h500))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban480_500_649 (_rows : Prices q) : hit480 q → hit500 q → hit649 q → False :=
  fun h480 h500 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up500 h500))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban480_498_697 (_rows : Prices q) : hit480 q → hit498 q → hit697 q → False :=
  fun h480 h498 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up498 h498))) (Strict.weak (up697 h697))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban480_498_693 (_rows : Prices q) : hit480 q → hit498 q → hit693 q → False :=
  fun h480 h498 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up498 h498))) (Strict.weak (up693 h693))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban480_498_671 (_rows : Prices q) : hit480 q → hit498 q → hit671 q → False :=
  fun h480 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban480_498_668 (_rows : Prices q) : hit480 q → hit498 q → hit668 q → False :=
  fun h480 h498 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up498 h498))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban480_498_663 (_rows : Prices q) : hit480 q → hit498 q → hit663 q → False :=
  fun h480 h498 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up498 h498))) (Strict.weak (up663 h663))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban480_498_662 (_rows : Prices q) : hit480 q → hit498 q → hit662 q → False :=
  fun h480 h498 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up498 h498))) (Strict.weak (up662 h662))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
