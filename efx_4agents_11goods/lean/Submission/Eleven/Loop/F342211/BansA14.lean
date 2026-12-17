import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban109_480_583_804_911 (_rows : Prices q) : hit109 q → hit480 q → hit583 q → hit804 q → hit911 q → False :=
  fun h109 h480 h583 h804 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up480 h480))) (Strict.weak (up583 h583))) (Strict.weak (up804 h804))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_479_598_804_911 (_rows : Prices q) : hit109 q → hit479 q → hit598 q → hit804 q → hit911 q → False :=
  fun h109 h479 h598 h804 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up479 h479))) (Strict.weak (up598 h598))) (Strict.weak (up804 h804))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_479_576_811_858 (_rows : Prices q) : hit109 q → hit479 q → hit576 q → hit811 q → hit858 q → False :=
  fun h109 h479 h576 h811 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up479 h479))) (Strict.weak (up576 h576))) (Strict.weak (up811 h811))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_476_826 (_rows : Prices q) : hit109 q → hit476 q → hit826 q → False :=
  fun h109 h476 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up476 h476))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_476_822 (_rows : Prices q) : hit109 q → hit476 q → hit822 q → False :=
  fun h109 h476 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up476 h476))) (Strict.weak (up822 h822))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_476_820 (_rows : Prices q) : hit109 q → hit476 q → hit820 q → False :=
  fun h109 h476 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up476 h476))) (Strict.weak (up820 h820))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_476_769_804_840 (_rows : Prices q) : hit109 q → hit476 q → hit769 q → hit804 q → hit840 q → False :=
  fun h109 h476 h769 h804 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up476 h476))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_473_825 (_rows : Prices q) : hit109 q → hit473 q → hit825 q → False :=
  fun h109 h473 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up473 h473))) (Strict.weak (up825 h825))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_473_818_892 (_rows : Prices q) : hit109 q → hit473 q → hit818 q → hit892 q → False :=
  fun h109 h473 h818 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up473 h473))) (Strict.weak (up818 h818))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_473_813_849 (_rows : Prices q) : hit109 q → hit473 q → hit813 q → hit849 q → False :=
  fun h109 h473 h813 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up473 h473))) (Strict.weak (up813 h813))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_473_779 (_rows : Prices q) : hit109 q → hit473 q → hit779 q → False :=
  fun h109 h473 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up473 h473))) (Strict.weak (up779 h779))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_473_760_826 (_rows : Prices q) : hit109 q → hit473 q → hit760 q → hit826 q → False :=
  fun h109 h473 h760 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up473 h473))) (Strict.weak (up760 h760))) (Strict.weak (up826 h826))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_473_760_818_888 (_rows : Prices q) : hit109 q → hit473 q → hit760 q → hit818 q → hit888 q → False :=
  fun h109 h473 h760 h818 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up473 h473))) (Strict.weak (up760 h760))) (Strict.weak (up818 h818))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_473_760_818_840 (_rows : Prices q) : hit109 q → hit473 q → hit760 q → hit818 q → hit840 q → False :=
  fun h109 h473 h760 h818 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up473 h473))) (Strict.weak (up760 h760))) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_473_618_773 (_rows : Prices q) : hit109 q → hit473 q → hit618 q → hit773 q → False :=
  fun h109 h473 h618 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up473 h473))) (Strict.weak (up618 h618))) (Strict.weak (up773 h773))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_473_613_818 (_rows : Prices q) : hit109 q → hit473 q → hit613 q → hit818 q → False :=
  fun h109 h473 h613 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up473 h473))) (Strict.weak (up613 h613))) (Strict.weak (up818 h818))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_473_612_773 (_rows : Prices q) : hit109 q → hit473 q → hit612 q → hit773 q → False :=
  fun h109 h473 h612 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up473 h473))) (Strict.weak (up612 h612))) (Strict.weak (up773 h773))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_473_564_680_777_840 (_rows : Prices q) : hit109 q → hit473 q → hit564 q → hit680 q → hit777 q → hit840 q → False :=
  fun h109 h473 h564 h680 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up473 h473))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_472_819 (_rows : Prices q) : hit109 q → hit472 q → hit819 q → False :=
  fun h109 h472 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up472 h472))) (Strict.weak (up819 h819))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_472_774 (_rows : Prices q) : hit109 q → hit472 q → hit774 q → False :=
  fun h109 h472 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up472 h472))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_469_634_670 (_rows : Prices q) : hit109 q → hit469 q → hit634 q → hit670 q → False :=
  fun h109 h469 h634 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up469 h469))) (Strict.weak (up634 h634))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_468_564_632_670 (_rows : Prices q) : hit109 q → hit468 q → hit564 q → hit632 q → hit670 q → False :=
  fun h109 h468 h564 h632 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up468 h468))) (Strict.weak (up564 h564))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_468_524_677_888 (_rows : Prices q) : hit109 q → hit468 q → hit524 q → hit677 q → hit888 q → False :=
  fun h109 h468 h524 h677 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (Strict.weak (up677 h677))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_468_524_671_873_898 (_rows : Prices q) : hit109 q → hit468 q → hit524 q → hit671 q → hit873 q → hit898 q → False :=
  fun h109 h468 h524 h671 h873 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up873 h873))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_468_509_524_671_774_898 (_rows : Prices q) : hit109 q → hit468 q → hit509 q → hit524 q → hit671 q → hit774 q → hit898 q → False :=
  fun h109 h468 h509 h524 h671 h774 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up468 h468))) (Strict.weak (up509 h509))) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up774 h774))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_467_535_741_889 (_rows : Prices q) : hit109 q → hit467 q → hit535 q → hit741 q → hit889 q → False :=
  fun h109 h467 h535 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up467 h467))) (Strict.weak (up535 h535))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_466_631_652_677 (_rows : Prices q) : hit109 q → hit466 q → hit631 q → hit652 q → hit677 q → False :=
  fun h109 h466 h631 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up466 h466))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_466_601_634_671 (_rows : Prices q) : hit109 q → hit466 q → hit601 q → hit634 q → hit671 q → False :=
  fun h109 h466 h601 h634 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up466 h466))) (Strict.weak (up601 h601))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_466_551_568_630_656 (_rows : Prices q) : hit109 q → hit466 q → hit551 q → hit568 q → hit630 q → hit656 q → False :=
  fun h109 h466 h551 h568 h630 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up568 h568))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_466_538_564_888 (_rows : Prices q) : hit109 q → hit466 q → hit538 q → hit564 q → hit888 q → False :=
  fun h109 h466 h538 h564 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_466_536_631_671 (_rows : Prices q) : hit109 q → hit466 q → hit536 q → hit631 q → hit671 q → False :=
  fun h109 h466 h536 h631 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up466 h466))) (Strict.weak (up536 h536))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_465_550_671_889 (_rows : Prices q) : hit109 q → hit465 q → hit550 q → hit671 q → hit889 q → False :=
  fun h109 h465 h550 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up465 h465))) (Strict.weak (up550 h550))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_461_688_888 (_rows : Prices q) : hit109 q → hit461 q → hit688 q → hit888 q → False :=
  fun h109 h461 h688 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up461 h461))) (Strict.weak (up688 h688))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_461_590_633 (_rows : Prices q) : hit109 q → hit461 q → hit590 q → hit633 q → False :=
  fun h109 h461 h590 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up461 h461))) (Strict.weak (up590 h590))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_461_558_876 (_rows : Prices q) : hit109 q → hit461 q → hit558 q → hit876 q → False :=
  fun h109 h461 h558 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up461 h461))) (Strict.weak (up558 h558))) (Strict.weak (up876 h876))) (rowBound33 _rows)) rfl

theorem ban109_461_548_626_655 (_rows : Prices q) : hit109 q → hit461 q → hit548 q → hit626 q → hit655 q → False :=
  fun h109 h461 h548 h626 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up461 h461))) (Strict.weak (up548 h548))) (Strict.weak (up626 h626))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_458_678_692_840 (_rows : Prices q) : hit109 q → hit458 q → hit678 q → hit692 q → hit840 q → False :=
  fun h109 h458 h678 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_458_589_700 (_rows : Prices q) : hit109 q → hit458 q → hit589 q → hit700 q → False :=
  fun h109 h458 h589 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up458 h458))) (Strict.weak (up589 h589))) (Strict.weak (up700 h700))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_458_548_564 (_rows : Prices q) : hit109 q → hit458 q → hit548 q → hit564 q → False :=
  fun h109 h458 h548 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up458 h458))) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_458_524_889 (_rows : Prices q) : hit109 q → hit458 q → hit524 q → hit889 q → False :=
  fun h109 h458 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up458 h458))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_458_524_888 (_rows : Prices q) : hit109 q → hit458 q → hit524 q → hit888 q → False :=
  fun h109 h458 h524 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up458 h458))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_458_523 (_rows : Prices q) : hit109 q → hit458 q → hit523 q → False :=
  fun h109 h458 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up458 h458))) (Strict.weak (up523 h523))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban109_458_509_546_564 (_rows : Prices q) : hit109 q → hit458 q → hit509 q → hit546 q → hit564 q → False :=
  fun h109 h458 h509 h546 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up458 h458))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up564 h564))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_458_473_530 (_rows : Prices q) : hit109 q → hit458 q → hit473 q → hit530 q → False :=
  fun h109 h458 h473 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up458 h458))) (Strict.weak (up473 h473))) (Strict.weak (up530 h530))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_457_628_657_796 (_rows : Prices q) : hit109 q → hit457 q → hit628 q → hit657 q → hit796 q → False :=
  fun h109 h457 h628 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up457 h457))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_457_538_564_594_874 (_rows : Prices q) : hit109 q → hit457 q → hit538 q → hit564 q → hit594 q → hit874 q → False :=
  fun h109 h457 h538 h564 h594 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up457 h457))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up594 h594))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_457_489_576_769 (_rows : Prices q) : hit109 q → hit457 q → hit489 q → hit576 q → hit769 q → False :=
  fun h109 h457 h489 h576 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up457 h457))) (Strict.weak (up489 h489))) (Strict.weak (up576 h576))) (Strict.weak (up769 h769))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_456_582_634_741 (_rows : Prices q) : hit109 q → hit456 q → hit582 q → hit634 q → hit741 q → False :=
  fun h109 h456 h582 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up456 h456))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_456_527_551_888 (_rows : Prices q) : hit109 q → hit456 q → hit527 q → hit551 q → hit888 q → False :=
  fun h109 h456 h527 h551 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_456_523_597_701_876 (_rows : Prices q) : hit109 q → hit456 q → hit523 q → hit597 q → hit701 q → hit876 q → False :=
  fun h109 h456 h523 h597 h701 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up456 h456))) (Strict.weak (up523 h523))) (Strict.weak (up597 h597))) (Strict.weak (up701 h701))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_455_688_692_888 (_rows : Prices q) : hit109 q → hit455 q → hit688 q → hit692 q → hit888 q → False :=
  fun h109 h455 h688 h692 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up455 h455))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_455_628_657_797 (_rows : Prices q) : hit109 q → hit455 q → hit628 q → hit657 q → hit797 q → False :=
  fun h109 h455 h628 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up455 h455))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_455_580_634_700 (_rows : Prices q) : hit109 q → hit455 q → hit580 q → hit634 q → hit700 q → False :=
  fun h109 h455 h580 h634 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up455 h455))) (Strict.weak (up580 h580))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_455_551_670_746_889 (_rows : Prices q) : hit109 q → hit455 q → hit551 q → hit670 q → hit746 q → hit889 q → False :=
  fun h109 h455 h551 h670 h746 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up455 h455))) (Strict.weak (up551 h551))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up746 h746))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_455_527_810_904 (_rows : Prices q) : hit109 q → hit455 q → hit527 q → hit810 q → hit904 q → False :=
  fun h109 h455 h527 h810 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up810 h810))) (Strict.weak (up904 h904))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_454_551_590_840_877 (_rows : Prices q) : hit109 q → hit454 q → hit551 q → hit590 q → hit840 q → hit877 q → False :=
  fun h109 h454 h551 h590 h840 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up840 h840))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_454_537_682_876 (_rows : Prices q) : hit109 q → hit454 q → hit537 q → hit682 q → hit876 q → False :=
  fun h109 h454 h537 h682 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up454 h454))) (Strict.weak (up537 h537))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_454_527_594_878 (_rows : Prices q) : hit109 q → hit454 q → hit527 q → hit594 q → hit878 q → False :=
  fun h109 h454 h527 h594 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up878 h878))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_454_524_880_889 (_rows : Prices q) : hit109 q → hit454 q → hit524 q → hit880 q → hit889 q → False :=
  fun h109 h454 h524 h880 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up454 h454))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up880 h880))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_454_519_568_572_875 (_rows : Prices q) : hit109 q → hit454 q → hit519 q → hit568 q → hit572 q → hit875 q → False :=
  fun h109 h454 h519 h568 h572 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up454 h454))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_444_632_701 (_rows : Prices q) : hit109 q → hit444 q → hit632 q → hit701 q → False :=
  fun h109 h444 h632 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up444 h444))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up701 h701))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_442_786_896 (_rows : Prices q) : hit109 q → hit442 q → hit786 q → hit896 q → False :=
  fun h109 h442 h786 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up786 h786))) (Strict.weak (up896 h896))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_700_892 (_rows : Prices q) : hit109 q → hit442 q → hit700 q → hit892 q → False :=
  fun h109 h442 h700 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up700 h700))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_632_682 (_rows : Prices q) : hit109 q → hit442 q → hit632 q → hit682 q → False :=
  fun h109 h442 h632 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up442 h442))) (Strict.weak (up632 h632))) (Strict.weak (up682 h682))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_442_601_881 (_rows : Prices q) : hit109 q → hit442 q → hit601 q → hit881 q → False :=
  fun h109 h442 h601 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up601 h601))) (Strict.weak (up881 h881))) (rowBound33 _rows)) rfl

theorem ban109_442_583_726_845 (_rows : Prices q) : hit109 q → hit442 q → hit583 q → hit726 q → hit845 q → False :=
  fun h109 h442 h583 h726 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (Strict.weak (up726 h726))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_583_634 (_rows : Prices q) : hit109 q → hit442 q → hit583 q → hit634 q → False :=
  fun h109 h442 h583 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (Strict.weak (up634 h634))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_442_572_887 (_rows : Prices q) : hit109 q → hit442 q → hit572 q → hit887 q → False :=
  fun h109 h442 h572 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up572 h572))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_564_887 (_rows : Prices q) : hit109 q → hit442 q → hit564 q → hit887 q → False :=
  fun h109 h442 h564 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up564 h564))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_563_875 (_rows : Prices q) : hit109 q → hit442 q → hit563 q → hit875 q → False :=
  fun h109 h442 h563 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up563 h563))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_555_661 (_rows : Prices q) : hit109 q → hit442 q → hit555 q → hit661 q → False :=
  fun h109 h442 h555 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up555 h555))) (Strict.weak (up661 h661))) (rowBound27 _rows)) rfl

theorem ban109_442_554_840_874 (_rows : Prices q) : hit109 q → hit442 q → hit554 q → hit840 q → hit874 q → False :=
  fun h109 h442 h554 h840 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up554 h554))) (Strict.weak (up840 h840))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_551_888 (_rows : Prices q) : hit109 q → hit442 q → hit551 q → hit888 q → False :=
  fun h109 h442 h551 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up551 h551))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_536_568_881 (_rows : Prices q) : hit109 q → hit442 q → hit536 q → hit568 q → hit881 q → False :=
  fun h109 h442 h536 h568 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up536 h536))) (Strict.weak (up568 h568))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_535_652_723_840 (_rows : Prices q) : hit109 q → hit442 q → hit535 q → hit652 q → hit723 q → hit840 q → False :=
  fun h109 h442 h535 h652 h723 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up442 h442))) (Strict.weak (up535 h535))) (Strict.weak (up652 h652))) (Strict.weak (up723 h723))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_532_874 (_rows : Prices q) : hit109 q → hit442 q → hit532 q → hit874 q → False :=
  fun h109 h442 h532 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up442 h442))) (Strict.weak (up532 h532))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_532_723_845 (_rows : Prices q) : hit109 q → hit442 q → hit532 q → hit723 q → hit845 q → False :=
  fun h109 h442 h532 h723 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up442 h442))) (Strict.weak (up532 h532))) (Strict.weak (up723 h723))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_532_661_911 (_rows : Prices q) : hit109 q → hit442 q → hit532 q → hit661 q → hit911 q → False :=
  fun h109 h442 h532 h661 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up442 h442))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up661 h661))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_442_532_612_725 (_rows : Prices q) : hit109 q → hit442 q → hit532 q → hit612 q → hit725 q → False :=
  fun h109 h442 h532 h612 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up442 h442))) (Strict.weak (up532 h532))) (Strict.weak (up612 h612))) (Strict.weak (up725 h725))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_442_532_612_715_768 (_rows : Prices q) : hit109 q → hit442 q → hit532 q → hit612 q → hit715 q → hit768 q → False :=
  fun h109 h442 h532 h612 h715 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up442 h442))) (Strict.weak (up532 h532))) (Strict.weak (up612 h612))) (Strict.weak (up715 h715))) (Strict.weak (up768 h768))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_441_473_587_769 (_rows : Prices q) : hit109 q → hit441 q → hit473 q → hit587 q → hit769 q → False :=
  fun h109 h441 h473 h587 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up441 h441))) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (Strict.weak (up769 h769))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_440_572_887 (_rows : Prices q) : hit109 q → hit440 q → hit572 q → hit887 q → False :=
  fun h109 h440 h572 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up440 h440))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up887 h887))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_440_564_876 (_rows : Prices q) : hit109 q → hit440 q → hit564 q → hit876 q → False :=
  fun h109 h440 h564 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up440 h440))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_439_745_878 (_rows : Prices q) : hit109 q → hit439 q → hit745 q → hit878 q → False :=
  fun h109 h439 h745 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up439 h439))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_439_700_876 (_rows : Prices q) : hit109 q → hit439 q → hit700 q → hit876 q → False :=
  fun h109 h439 h700 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up439 h439))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_438_489_538_769 (_rows : Prices q) : hit109 q → hit438 q → hit489 q → hit538 q → hit769 q → False :=
  fun h109 h438 h489 h538 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up438 h438))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up538 h538))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_436_786_842_881 (_rows : Prices q) : hit109 q → hit436 q → hit786 q → hit842 q → hit881 q → False :=
  fun h109 h436 h786 h842 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up436 h436))) (Strict.weak (up786 h786))) (Strict.weak (up842 h842))) (Strict.weak (up881 h881))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_436_572_632 (_rows : Prices q) : hit109 q → hit436 q → hit572 q → hit632 q → False :=
  fun h109 h436 h572 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up436 h436))) (Strict.weak (up572 h572))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_436_551_840_881 (_rows : Prices q) : hit109 q → hit436 q → hit551 q → hit840 q → hit881 q → False :=
  fun h109 h436 h551 h840 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up436 h436))) (Strict.weak (up551 h551))) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_436_551_631 (_rows : Prices q) : hit109 q → hit436 q → hit551 q → hit631 q → False :=
  fun h109 h436 h551 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up436 h436))) (Strict.weak (up551 h551))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_436_489_769_839 (_rows : Prices q) : hit109 q → hit436 q → hit489 q → hit769 q → hit839 q → False :=
  fun h109 h436 h489 h769 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) (Strict.weak (up769 h769))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_434_671_888 (_rows : Prices q) : hit109 q → hit434 q → hit671 q → hit888 q → False :=
  fun h109 h434 h671 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up434 h434))) (Strict.weak (up671 h671))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_434_583_696_741_889 (_rows : Prices q) : hit109 q → hit434 q → hit583 q → hit696 q → hit741 q → hit889 q → False :=
  fun h109 h434 h583 h696 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up434 h434))) (Strict.weak (up583 h583))) (Strict.weak (up696 h696))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_434_531_810 (_rows : Prices q) : hit109 q → hit434 q → hit531 q → hit810 q → False :=
  fun h109 h434 h531 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up531 h531))) (Strict.weak (up810 h810))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_434_527_602_878 (_rows : Prices q) : hit109 q → hit434 q → hit527 q → hit602 q → hit878 q → False :=
  fun h109 h434 h527 h602 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up434 h434))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up602 h602))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_434_527_564_634 (_rows : Prices q) : hit109 q → hit434 q → hit527 q → hit564 q → hit634 q → False :=
  fun h109 h434 h527 h564 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up434 h434))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up564 h564))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_432_671_840_892 (_rows : Prices q) : hit109 q → hit432 q → hit671 q → hit840 q → hit892 q → False :=
  fun h109 h432 h671 h840 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up432 h432))) (Strict.weak (up671 h671))) (Strict.weak (up840 h840))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_432_670_889 (_rows : Prices q) : hit109 q → hit432 q → hit670 q → hit889 q → False :=
  fun h109 h432 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up432 h432))) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_432_656_677_745_888 (_rows : Prices q) : hit109 q → hit432 q → hit656 q → hit677 q → hit745 q → hit888 q → False :=
  fun h109 h432 h656 h677 h745 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up432 h432))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up745 h745))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_432_576_631 (_rows : Prices q) : hit109 q → hit432 q → hit576 q → hit631 q → False :=
  fun h109 h432 h576 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up432 h432))) (Strict.weak (up576 h576))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_432_527_881 (_rows : Prices q) : hit109 q → hit432 q → hit527 q → hit881 q → False :=
  fun h109 h432 h527 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up432 h432))) (Strict.weak (up527 h527))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_432_527_878 (_rows : Prices q) : hit109 q → hit432 q → hit527 q → hit878 q → False :=
  fun h109 h432 h527 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up432 h432))) (Strict.weak (up527 h527))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_427_524_749_889 (_rows : Prices q) : hit109 q → hit427 q → hit524 q → hit749 q → hit889 q → False :=
  fun h109 h427 h524 h749 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up427 h427))) (Strict.weak (up524 h524))) (Strict.weak (up749 h749))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_426_576_593_878 (_rows : Prices q) : hit109 q → hit426 q → hit576 q → hit593 q → hit878 q → False :=
  fun h109 h426 h576 h593 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up426 h426))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up593 h593))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_422_625 (_rows : Prices q) : hit109 q → hit422 q → hit625 q → False :=
  fun h109 h422 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up625 h625))) (rowBound27 _rows)) rfl

theorem ban109_422_551_579_878 (_rows : Prices q) : hit109 q → hit422 q → hit551 q → hit579 q → hit878 q → False :=
  fun h109 h422 h551 h579 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up551 h551))) (Strict.weak (up579 h579))) (Strict.weak (up878 h878))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_422_547_556_810 (_rows : Prices q) : hit109 q → hit422 q → hit547 q → hit556 q → hit810 q → False :=
  fun h109 h422 h547 h556 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_422_531_634_687 (_rows : Prices q) : hit109 q → hit422 q → hit531 q → hit634 q → hit687 q → False :=
  fun h109 h422 h531 h634 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up531 h531))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up687 h687))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_422_530_724_839 (_rows : Prices q) : hit109 q → hit422 q → hit530 q → hit724 q → hit839 q → False :=
  fun h109 h422 h530 h724 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_422_527_551_874_912 (_rows : Prices q) : hit109 q → hit422 q → hit527 q → hit551 q → hit874 q → hit912 q → False :=
  fun h109 h422 h527 h551 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_422_527_551_874_910 (_rows : Prices q) : hit109 q → hit422 q → hit527 q → hit551 q → hit874 q → hit910 q → False :=
  fun h109 h422 h527 h551 h874 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (Strict.weak (up874 h874))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_422_442_523_685_889 (_rows : Prices q) : hit109 q → hit422 q → hit442 q → hit523 q → hit685 q → hit889 q → False :=
  fun h109 h422 h442 h523 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up442 h442))) (Strict.weak (up523 h523))) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_421_568_875 (_rows : Prices q) : hit109 q → hit421 q → hit568 q → hit875 q → False :=
  fun h109 h421 h568 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up421 h421))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up875 h875))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_421_568_873 (_rows : Prices q) : hit109 q → hit421 q → hit568 q → hit873 q → False :=
  fun h109 h421 h568 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up421 h421))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up873 h873))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_413_678_692_876 (_rows : Prices q) : hit109 q → hit413 q → hit678 q → hit692 q → hit876 q → False :=
  fun h109 h413 h678 h692 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up413 h413))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_413_634_741 (_rows : Prices q) : hit109 q → hit413 q → hit634 q → hit741 q → False :=
  fun h109 h413 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up413 h413))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_413_576_877 (_rows : Prices q) : hit109 q → hit413 q → hit576 q → hit877 q → False :=
  fun h109 h413 h576 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up413 h413))) (Strict.weak (up576 h576))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_413_537_551_873 (_rows : Prices q) : hit109 q → hit413 q → hit537 q → hit551 q → hit873 q → False :=
  fun h109 h413 h537 h551 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up413 h413))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up551 h551))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_412_696_725_839 (_rows : Prices q) : hit109 q → hit412 q → hit696 q → hit725 q → hit839 q → False :=
  fun h109 h412 h696 h725 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (Strict.weak (up696 h696))) (Strict.weak (up725 h725))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_412_671_889 (_rows : Prices q) : hit109 q → hit412 q → hit671 q → hit889 q → False :=
  fun h109 h412 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up412 h412))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_412_671_888 (_rows : Prices q) : hit109 q → hit412 q → hit671 q → hit888 q → False :=
  fun h109 h412 h671 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up412 h412))) (Strict.weak (up671 h671))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_412_634_741 (_rows : Prices q) : hit109 q → hit412 q → hit634 q → hit741 q → False :=
  fun h109 h412 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_412_631_671 (_rows : Prices q) : hit109 q → hit412 q → hit631 q → hit671 q → False :=
  fun h109 h412 h631 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_412_598_881 (_rows : Prices q) : hit109 q → hit412 q → hit598 q → hit881 q → False :=
  fun h109 h412 h598 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up412 h412))) (Strict.weak (up598 h598))) (Strict.weak (up881 h881))) (rowBound33 _rows)) rfl

theorem ban109_412_598_880 (_rows : Prices q) : hit109 q → hit412 q → hit598 q → hit880 q → False :=
  fun h109 h412 h598 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up412 h412))) (Strict.weak (up598 h598))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_412_590_877 (_rows : Prices q) : hit109 q → hit412 q → hit590 q → hit877 q → False :=
  fun h109 h412 h590 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up412 h412))) (Strict.weak (up590 h590))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_412_580_878 (_rows : Prices q) : hit109 q → hit412 q → hit580 q → hit878 q → False :=
  fun h109 h412 h580 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up580 h580))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_412_580_669 (_rows : Prices q) : hit109 q → hit412 q → hit580 q → hit669 q → False :=
  fun h109 h412 h580 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up412 h412))) (Strict.weak (up580 h580))) (Strict.weak (up669 h669))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_412_576_723_839 (_rows : Prices q) : hit109 q → hit412 q → hit576 q → hit723 q → hit839 q → False :=
  fun h109 h412 h576 h723 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (Strict.weak (up576 h576))) (Strict.weak (up723 h723))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_412_575_724 (_rows : Prices q) : hit109 q → hit412 q → hit575 q → hit724 q → False :=
  fun h109 h412 h575 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (Strict.weak (up575 h575))) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_412_568_875 (_rows : Prices q) : hit109 q → hit412 q → hit568 q → hit875 q → False :=
  fun h109 h412 h568 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up412 h412))) (Strict.weak (up568 h568))) (Strict.weak (up875 h875))) (rowBound33 _rows)) rfl

theorem ban109_412_557_769 (_rows : Prices q) : hit109 q → hit412 q → hit557 q → hit769 q → False :=
  fun h109 h412 h557 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (Strict.weak (up557 h557))) (Strict.weak (up769 h769))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_412_531_724 (_rows : Prices q) : hit109 q → hit412 q → hit531 q → hit724 q → False :=
  fun h109 h412 h531 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up531 h531))) (Strict.weak (up724 h724))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_412_527_810 (_rows : Prices q) : hit109 q → hit412 q → hit527 q → hit810 q → False :=
  fun h109 h412 h527 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (Strict.weak (up527 h527))) (Strict.weak (up810 h810))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_412_527_724 (_rows : Prices q) : hit109 q → hit412 q → hit527 q → hit724 q → False :=
  fun h109 h412 h527 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (Strict.weak (up527 h527))) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_410_693_712_760_888 (_rows : Prices q) : hit109 q → hit410 q → hit693 q → hit712 q → hit760 q → hit888 q → False :=
  fun h109 h410 h693 h712 h760 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up410 h410))) (Strict.weak (up693 h693))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_408_769_842 (_rows : Prices q) : hit109 q → hit408 q → hit769 q → hit842 q → False :=
  fun h109 h408 h769 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up408 h408))) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_408_754_898 (_rows : Prices q) : hit109 q → hit408 q → hit754 q → hit898 q → False :=
  fun h109 h408 h754 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up408 h408))) (Strict.weak (up754 h754))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_408_634_754 (_rows : Prices q) : hit109 q → hit408 q → hit634 q → hit754 q → False :=
  fun h109 h408 h634 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up408 h408))) (Strict.weak (up634 h634))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_408_614_725_757 (_rows : Prices q) : hit109 q → hit408 q → hit614 q → hit725 q → hit757 q → False :=
  fun h109 h408 h614 h725 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up408 h408))) (Strict.weak (up614 h614))) (Strict.weak (up725 h725))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_406_692_741_877 (_rows : Prices q) : hit109 q → hit406 q → hit692 q → hit741 q → hit877 q → False :=
  fun h109 h406 h692 h741 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up406 h406))) (Strict.weak (up692 h692))) (Strict.weak (up741 h741))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_406_634_671_746 (_rows : Prices q) : hit109 q → hit406 q → hit634 q → hit671 q → hit746 q → False :=
  fun h109 h406 h634 h671 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up406 h406))) (Strict.weak (up634 h634))) (Strict.weak (up671 h671))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_404_712_888 (_rows : Prices q) : hit109 q → hit404 q → hit712 q → hit888 q → False :=
  fun h109 h404 h712 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up404 h404))) (Strict.weak (up712 h712))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_404_657_725_798 (_rows : Prices q) : hit109 q → hit404 q → hit657 q → hit725 q → hit798 q → False :=
  fun h109 h404 h657 h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_403_754_898 (_rows : Prices q) : hit109 q → hit403 q → hit754 q → hit898 q → False :=
  fun h109 h403 h754 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up403 h403))) (Strict.weak (up754 h754))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_402_693_773_888 (_rows : Prices q) : hit109 q → hit402 q → hit693 q → hit773 q → hit888 q → False :=
  fun h109 h402 h693 h773 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up402 h402))) (Strict.weak (up693 h693))) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_402_594_712_754_888 (_rows : Prices q) : hit109 q → hit402 q → hit594 q → hit712 q → hit754 q → hit888 q → False :=
  fun h109 h402 h594 h712 h754 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up402 h402))) (Strict.weak (up594 h594))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_401_671_754_795_898 (_rows : Prices q) : hit109 q → hit401 q → hit671 q → hit754 q → hit795 q → hit898 q → False :=
  fun h109 h401 h671 h754 h795 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up401 h401))) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (Strict.weak (up795 h795))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_401_671_712_754_888 (_rows : Prices q) : hit109 q → hit401 q → hit671 q → hit712 q → hit754 q → hit888 q → False :=
  fun h109 h401 h671 h712 h754 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up401 h401))) (Strict.weak (up671 h671))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_401_568_712_875 (_rows : Prices q) : hit109 q → hit401 q → hit568 q → hit712 q → hit875 q → False :=
  fun h109 h401 h568 h712 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up401 h401))) (Strict.weak (up568 h568))) (Strict.weak (up712 h712))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_401_546_810_845 (_rows : Prices q) : hit109 q → hit401 q → hit546 q → hit810 q → hit845 q → False :=
  fun h109 h401 h546 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up401 h401))) (Strict.weak (up546 h546))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_401_527_797_881 (_rows : Prices q) : hit109 q → hit401 q → hit527 q → hit797 q → hit881 q → False :=
  fun h109 h401 h527 h797 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up797 h797))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_400_726 (_rows : Prices q) : hit109 q → hit400 q → hit726 q → False :=
  fun h109 h400 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up400 h400))) (Strict.weak (up726 h726))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_400_723_839 (_rows : Prices q) : hit109 q → hit400 q → hit723 q → hit839 q → False :=
  fun h109 h400 h723 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up400 h400))) (Strict.weak (up723 h723))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_400_634_795 (_rows : Prices q) : hit109 q → hit400 q → hit634 q → hit795 q → False :=
  fun h109 h400 h634 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up400 h400))) (Strict.weak (up634 h634))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_400_630_712 (_rows : Prices q) : hit109 q → hit400 q → hit630 q → hit712 q → False :=
  fun h109 h400 h630 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up400 h400))) (Strict.weak (up630 h630))) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_400_616_811 (_rows : Prices q) : hit109 q → hit400 q → hit616 q → hit811 q → False :=
  fun h109 h400 h616 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up400 h400))) (Strict.weak (up616 h616))) (Strict.weak (up811 h811))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_395_767 (_rows : Prices q) : hit109 q → hit395 q → hit767 q → False :=
  fun h109 h395 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up395 h395))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_394_442_625_669 (_rows : Prices q) : hit109 q → hit394 q → hit442 q → hit625 q → hit669 q → False :=
  fun h109 h394 h442 h625 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up394 h394))) (Strict.weak (up442 h442))) (Strict.weak (up625 h625))) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_390_625_669 (_rows : Prices q) : hit109 q → hit390 q → hit625 q → hit669 q → False :=
  fun h109 h390 h625 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up390 h390))) (Strict.weak (up625 h625))) (Strict.weak (up669 h669))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_389_796_845_881 (_rows : Prices q) : hit109 q → hit389 q → hit796 q → hit845 q → hit881 q → False :=
  fun h109 h389 h796 h845 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up389 h389))) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (Strict.weak (up881 h881))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_389_774_889 (_rows : Prices q) : hit109 q → hit389 q → hit774 q → hit889 q → False :=
  fun h109 h389 h774 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up774 h774))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_389_773_889 (_rows : Prices q) : hit109 q → hit389 q → hit773 q → hit889 q → False :=
  fun h109 h389 h773 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up773 h773))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_389_760_811_841 (_rows : Prices q) : hit109 q → hit389 q → hit760 q → hit811 q → hit841 q → False :=
  fun h109 h389 h760 h811 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up389 h389))) (Strict.weak (up760 h760))) (Strict.weak (up811 h811))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_389_758_877 (_rows : Prices q) : hit109 q → hit389 q → hit758 q → hit877 q → False :=
  fun h109 h389 h758 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up389 h389))) (Strict.weak (up758 h758))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_389_754_889 (_rows : Prices q) : hit109 q → hit389 q → hit754 q → hit889 q → False :=
  fun h109 h389 h754 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up389 h389))) (Strict.weak (up754 h754))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_389_725_839 (_rows : Prices q) : hit109 q → hit389 q → hit725 q → hit839 q → False :=
  fun h109 h389 h725 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up389 h389))) (Strict.weak (up725 h725))) (Strict.weak (up839 h839))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_389_715_767_839 (_rows : Prices q) : hit109 q → hit389 q → hit715 q → hit767 q → hit839 q → False :=
  fun h109 h389 h715 h767 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up389 h389))) (Strict.weak (up715 h715))) (Strict.weak (up767 h767))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_389_634_768 (_rows : Prices q) : hit109 q → hit389 q → hit634 q → hit768 q → False :=
  fun h109 h389 h634 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up634 h634))) (Strict.weak (up768 h768))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_389_634_755 (_rows : Prices q) : hit109 q → hit389 q → hit634 q → hit755 q → False :=
  fun h109 h389 h634 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up389 h389))) (Strict.weak (up634 h634))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_389_632 (_rows : Prices q) : hit109 q → hit389 q → hit632 q → False :=
  fun h109 h389 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up389 h389))) (Strict.weak (up632 h632))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban109_389_615_767 (_rows : Prices q) : hit109 q → hit389 q → hit615 q → hit767 q → False :=
  fun h109 h389 h615 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up389 h389))) (Strict.weak (up615 h615))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_389_613_725_798 (_rows : Prices q) : hit109 q → hit389 q → hit613 q → hit725 q → hit798 q → False :=
  fun h109 h389 h613 h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up389 h389))) (Strict.weak (up613 h613))) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_389_612_769 (_rows : Prices q) : hit109 q → hit389 q → hit612 q → hit769 q → False :=
  fun h109 h389 h612 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up389 h389))) (Strict.weak (up612 h612))) (Strict.weak (up769 h769))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_389_611_725 (_rows : Prices q) : hit109 q → hit389 q → hit611 q → hit725 q → False :=
  fun h109 h389 h611 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up389 h389))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up725 h725))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_388_795_899 (_rows : Prices q) : hit109 q → hit388 q → hit795 q → hit899 q → False :=
  fun h109 h388 h795 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up388 h388))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_385_810_845 (_rows : Prices q) : hit109 q → hit385 q → hit810 q → hit845 q → False :=
  fun h109 h385 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up385 h385))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_385_796_898 (_rows : Prices q) : hit109 q → hit385 q → hit796 q → hit898 q → False :=
  fun h109 h385 h796 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up385 h385))) (Strict.weak (up796 h796))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_385_726 (_rows : Prices q) : hit109 q → hit385 q → hit726 q → False :=
  fun h109 h385 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up385 h385))) (Strict.weak (up726 h726))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_385_715_767_839 (_rows : Prices q) : hit109 q → hit385 q → hit715 q → hit767 q → hit839 q → False :=
  fun h109 h385 h715 h767 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up385 h385))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up767 h767))) (Strict.weak (up839 h839))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_385_630 (_rows : Prices q) : hit109 q → hit385 q → hit630 q → False :=
  fun h109 h385 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up385 h385))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_385_611_723 (_rows : Prices q) : hit109 q → hit385 q → hit611 q → hit723 q → False :=
  fun h109 h385 h611 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up385 h385))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up723 h723))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_380_583_634_760_795 (_rows : Prices q) : hit109 q → hit380 q → hit583 q → hit634 q → hit760 q → hit795 q → False :=
  fun h109 h380 h583 h634 h760 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up380 h380))) (Strict.weak (up583 h583))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up760 h760))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_380_583_634_754_795 (_rows : Prices q) : hit109 q → hit380 q → hit583 q → hit634 q → hit754 q → hit795 q → False :=
  fun h109 h380 h583 h634 h754 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up380 h380))) (Strict.weak (up583 h583))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up754 h754))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_378_767_842 (_rows : Prices q) : hit109 q → hit378 q → hit767 q → hit842 q → False :=
  fun h109 h378 h767 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up378 h378))) (Strict.weak (up767 h767))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_378_754_888 (_rows : Prices q) : hit109 q → hit378 q → hit754 q → hit888 q → False :=
  fun h109 h378 h754 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up378 h378))) (Strict.weak (up754 h754))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_378_579_669 (_rows : Prices q) : hit109 q → hit378 q → hit579 q → hit669 q → False :=
  fun h109 h378 h579 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up378 h378))) (Strict.weak (up579 h579))) (Strict.weak (up669 h669))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_373_550_713_910 (_rows : Prices q) : hit109 q → hit373 q → hit550 q → hit713 q → hit910 q → False :=
  fun h109 h373 h550 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up373 h373))) (Strict.weak (up550 h550))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_372_627_696 (_rows : Prices q) : hit109 q → hit372 q → hit627 q → hit696 q → False :=
  fun h109 h372 h627 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up372 h372))) (Strict.weak (up627 h627))) (Strict.weak (up696 h696))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_370_811 (_rows : Prices q) : hit109 q → hit370 q → hit811 q → False :=
  fun h109 h370 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up370 h370))) (Strict.weak (up811 h811))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban109_368_723 (_rows : Prices q) : hit109 q → hit368 q → hit723 q → False :=
  fun h109 h368 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up368 h368))) (Strict.weak (up723 h723))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban109_368_627 (_rows : Prices q) : hit109 q → hit368 q → hit627 q → False :=
  fun h109 h368 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up368 h368))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_362_670_701_863 (_rows : Prices q) : hit109 q → hit362 q → hit670 q → hit701 q → hit863 q → False :=
  fun h109 h362 h670 h701 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up362 h362))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up701 h701))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_362_538_861 (_rows : Prices q) : hit109 q → hit362 q → hit538 q → hit861 q → False :=
  fun h109 h362 h538 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up362 h362))) (Strict.weak (up538 h538))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_362_434_670 (_rows : Prices q) : hit109 q → hit362 q → hit434 q → hit670 q → False :=
  fun h109 h362 h434 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up362 h362))) (Strict.weak (up434 h434))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_362_412_422_580 (_rows : Prices q) : hit109 q → hit362 q → hit412 q → hit422 q → hit580 q → False :=
  fun h109 h362 h412 h422 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up362 h362))) (Strict.weak (up412 h412))) (Strict.weak (up422 h422))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_360_688_857 (_rows : Prices q) : hit109 q → hit360 q → hit688 q → hit857 q → False :=
  fun h109 h360 h688 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up688 h688))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_360_670_857 (_rows : Prices q) : hit109 q → hit360 q → hit670 q → hit857 q → False :=
  fun h109 h360 h670 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up670 h670))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_360_619_652_677 (_rows : Prices q) : hit109 q → hit360 q → hit619 q → hit652 q → hit677 q → False :=
  fun h109 h360 h619 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up360 h360))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_360_575_852 (_rows : Prices q) : hit109 q → hit360 q → hit575 q → hit852 q → False :=
  fun h109 h360 h575 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_360_568_617 (_rows : Prices q) : hit109 q → hit360 q → hit568 q → hit617 q → False :=
  fun h109 h360 h568 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up360 h360))) (Strict.weak (up568 h568))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_360_561_619 (_rows : Prices q) : hit109 q → hit360 q → hit561 q → hit619 q → False :=
  fun h109 h360 h561 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up360 h360))) (Strict.weak (up561 h561))) (Strict.weak (up619 h619))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_360_558_847 (_rows : Prices q) : hit109 q → hit360 q → hit558 q → hit847 q → False :=
  fun h109 h360 h558 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up558 h558))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_360_538_857 (_rows : Prices q) : hit109 q → hit360 q → hit538 q → hit857 q → False :=
  fun h109 h360 h538 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up538 h538))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_360_527_858 (_rows : Prices q) : hit109 q → hit360 q → hit527 q → hit858 q → False :=
  fun h109 h360 h527 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up360 h360))) (Strict.weak (up527 h527))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_360_527_855 (_rows : Prices q) : hit109 q → hit360 q → hit527 q → hit855 q → False :=
  fun h109 h360 h527 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up527 h527))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_360_527_848 (_rows : Prices q) : hit109 q → hit360 q → hit527 q → hit848 q → False :=
  fun h109 h360 h527 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up527 h527))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_360_434_531 (_rows : Prices q) : hit109 q → hit360 q → hit434 q → hit531 q → False :=
  fun h109 h360 h434 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up434 h434))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_360_432_531_845 (_rows : Prices q) : hit109 q → hit360 q → hit432 q → hit531 q → hit845 q → False :=
  fun h109 h360 h432 h531 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up432 h432))) (Strict.weak (up531 h531))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_360_412_562 (_rows : Prices q) : hit109 q → hit360 q → hit412 q → hit562 q → False :=
  fun h109 h360 h412 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up412 h412))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_360_368_531 (_rows : Prices q) : hit109 q → hit360 q → hit368 q → hit531 q → False :=
  fun h109 h360 h368 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (Strict.weak (up531 h531))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_358_889 (_rows : Prices q) : hit109 q → hit358 q → hit889 q → False :=
  fun h109 h358 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up358 h358))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_357_568_682_840_849 (_rows : Prices q) : hit109 q → hit357 q → hit568 q → hit682 q → hit840 q → hit849 q → False :=
  fun h109 h357 h568 h682 h840 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up357 h357))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up840 h840))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_357_551_678_840 (_rows : Prices q) : hit109 q → hit357 q → hit551 q → hit678 q → hit840 q → False :=
  fun h109 h357 h551 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up357 h357))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_357_523 (_rows : Prices q) : hit109 q → hit357 q → hit523 q → False :=
  fun h109 h357 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up357 h357))) (Strict.weak (up523 h523))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban109_357_408_524_845 (_rows : Prices q) : hit109 q → hit357 q → hit408 q → hit524 q → hit845 q → False :=
  fun h109 h357 h408 h524 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up357 h357))) (Strict.weak (up408 h408))) (Strict.weak (up524 h524))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_357_389_551_590_840 (_rows : Prices q) : hit109 q → hit357 q → hit389 q → hit551 q → hit590 q → hit840 q → False :=
  fun h109 h357 h389 h551 h590 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up357 h357))) (Strict.weak (up389 h389))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_356_682_696_749_845_848 (_rows : Prices q) : hit109 q → hit356 q → hit682 q → hit696 q → hit749 q → hit845 q → hit848 q → False :=
  fun h109 h356 h682 h696 h749 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up696 h696))) (Strict.weak (up749 h749))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_356_576_692_700_852 (_rows : Prices q) : hit109 q → hit356 q → hit576 q → hit692 q → hit700 q → hit852 q → False :=
  fun h109 h356 h576 h692 h700 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_356_572_671_745_858 (_rows : Prices q) : hit109 q → hit356 q → hit572 q → hit671 q → hit745 q → hit858 q → False :=
  fun h109 h356 h572 h671 h745 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up572 h572))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_356_457_524 (_rows : Prices q) : hit109 q → hit356 q → hit457 q → hit524 q → False :=
  fun h109 h356 h457 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up457 h457))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_356_456_527 (_rows : Prices q) : hit109 q → hit356 q → hit456 q → hit527 q → False :=
  fun h109 h356 h456 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_356_456_523 (_rows : Prices q) : hit109 q → hit356 q → hit456 q → hit523 q → False :=
  fun h109 h356 h456 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up456 h456))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_356_455_523 (_rows : Prices q) : hit109 q → hit356 q → hit455 q → hit523 q → False :=
  fun h109 h356 h455 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_356_454_523 (_rows : Prices q) : hit109 q → hit356 q → hit454 q → hit523 q → False :=
  fun h109 h356 h454 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up454 h454))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_356_442_568_583_624 (_rows : Prices q) : hit109 q → hit356 q → hit442 q → hit568 q → hit583 q → hit624 q → False :=
  fun h109 h356 h442 h568 h583 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up442 h442))) (Strict.weak (up568 h568))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_356_402_682 (_rows : Prices q) : hit109 q → hit356 q → hit402 q → hit682 q → False :=
  fun h109 h356 h402 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_356_389_400 (_rows : Prices q) : hit109 q → hit356 q → hit389 q → hit400 q → False :=
  fun h109 h356 h389 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up356 h356))) (Strict.weak (up389 h389))) (Strict.weak (up400 h400))) (rowBound27 _rows)) rfl

theorem ban109_356_385_408 (_rows : Prices q) : hit109 q → hit356 q → hit385 q → hit408 q → False :=
  fun h109 h356 h385 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up356 h356))) (Strict.weak (up385 h385))) (Strict.weak (up408 h408))) (rowBound27 _rows)) rfl

theorem ban109_356_378_617 (_rows : Prices q) : hit109 q → hit356 q → hit378 q → hit617 q → False :=
  fun h109 h356 h378 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up378 h378))) (Strict.weak (up617 h617))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_355_656_692_857 (_rows : Prices q) : hit109 q → hit355 q → hit656 q → hit692 q → hit857 q → False :=
  fun h109 h355 h656 h692 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up355 h355))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_355_624_682_741 (_rows : Prices q) : hit109 q → hit355 q → hit624 q → hit682 q → hit741 q → False :=
  fun h109 h355 h624 h682 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up355 h355))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_355_583_624_696 (_rows : Prices q) : hit109 q → hit355 q → hit583 q → hit624 q → hit696 q → False :=
  fun h109 h355 h583 h624 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up355 h355))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_355_564_624_671 (_rows : Prices q) : hit109 q → hit355 q → hit564 q → hit624 q → hit671 q → False :=
  fun h109 h355 h564 h624 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up355 h355))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_355_539_564_755_848 (_rows : Prices q) : hit109 q → hit355 q → hit539 q → hit564 q → hit755 q → hit848 q → False :=
  fun h109 h355 h539 h564 h755 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up355 h355))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up755 h755))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_355_457_523 (_rows : Prices q) : hit109 q → hit355 q → hit457 q → hit523 q → False :=
  fun h109 h355 h457 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up355 h355))) (Strict.weak (up457 h457))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_355_456_523 (_rows : Prices q) : hit109 q → hit355 q → hit456 q → hit523 q → False :=
  fun h109 h355 h456 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up355 h355))) (Strict.weak (up456 h456))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_355_455_523 (_rows : Prices q) : hit109 q → hit355 q → hit455 q → hit523 q → False :=
  fun h109 h355 h455 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up355 h355))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_355_454_523 (_rows : Prices q) : hit109 q → hit355 q → hit454 q → hit523 q → False :=
  fun h109 h355 h454 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up355 h355))) (Strict.weak (up454 h454))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_355_422_579_682_845 (_rows : Prices q) : hit109 q → hit355 q → hit422 q → hit579 q → hit682 q → hit845 q → False :=
  fun h109 h355 h422 h579 h682 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up355 h355))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_355_402_583 (_rows : Prices q) : hit109 q → hit355 q → hit402 q → hit583 q → False :=
  fun h109 h355 h402 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up355 h355))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_355_385_389_839 (_rows : Prices q) : hit109 q → hit355 q → hit385 q → hit389 q → hit839 q → False :=
  fun h109 h355 h385 h389 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up355 h355))) (Strict.weak (up385 h385))) (Strict.weak (up389 h389))) (Strict.weak (up839 h839))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_355_368_524 (_rows : Prices q) : hit109 q → hit355 q → hit368 q → hit524 q → False :=
  fun h109 h355 h368 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up355 h355))) (Strict.weak (up368 h368))) (Strict.weak (up524 h524))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_354_696_745_863 (_rows : Prices q) : hit109 q → hit354 q → hit696 q → hit745 q → hit863 q → False :=
  fun h109 h354 h696 h745 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up696 h696))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_354_692_696_857 (_rows : Prices q) : hit109 q → hit354 q → hit692 q → hit696 q → hit857 q → False :=
  fun h109 h354 h692 h696 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_354_583_622_671 (_rows : Prices q) : hit109 q → hit354 q → hit583 q → hit622 q → hit671 q → False :=
  fun h109 h354 h583 h622 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_354_564_580_619 (_rows : Prices q) : hit109 q → hit354 q → hit564 q → hit580 q → hit619 q → False :=
  fun h109 h354 h564 h580 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_354_467_530_845 (_rows : Prices q) : hit109 q → hit354 q → hit467 q → hit530 q → hit845 q → False :=
  fun h109 h354 h467 h530 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up467 h467))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_354_457_523 (_rows : Prices q) : hit109 q → hit354 q → hit457 q → hit523 q → False :=
  fun h109 h354 h457 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_354_456_527 (_rows : Prices q) : hit109 q → hit354 q → hit456 q → hit527 q → False :=
  fun h109 h354 h456 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_354_455_564_605 (_rows : Prices q) : hit109 q → hit354 q → hit455 q → hit564 q → hit605 q → False :=
  fun h109 h354 h455 h564 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up455 h455))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_354_455_557_692 (_rows : Prices q) : hit109 q → hit354 q → hit455 q → hit557 q → hit692 q → False :=
  fun h109 h354 h455 h557 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up455 h455))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_354_455_523 (_rows : Prices q) : hit109 q → hit354 q → hit455 q → hit523 q → False :=
  fun h109 h354 h455 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_354_454_539_558 (_rows : Prices q) : hit109 q → hit354 q → hit454 q → hit539 q → hit558 q → False :=
  fun h109 h354 h454 h539 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up454 h454))) (Strict.weak (up539 h539))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_354_412_670_841 (_rows : Prices q) : hit109 q → hit354 q → hit412 q → hit670 q → hit841 q → False :=
  fun h109 h354 h412 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_354_406_671_682 (_rows : Prices q) : hit109 q → hit354 q → hit406 q → hit671 q → hit682 q → False :=
  fun h109 h354 h406 h671 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up354 h354))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_354_402_564 (_rows : Prices q) : hit109 q → hit354 q → hit402 q → hit564 q → False :=
  fun h109 h354 h402 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up354 h354))) (Strict.weak (up402 h402))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_354_389_845 (_rows : Prices q) : hit109 q → hit354 q → hit389 q → hit845 q → False :=
  fun h109 h354 h389 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up354 h354))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_354_389_839 (_rows : Prices q) : hit109 q → hit354 q → hit389 q → hit839 q → False :=
  fun h109 h354 h389 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up354 h354))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_354_378_523_848 (_rows : Prices q) : hit109 q → hit354 q → hit378 q → hit523 q → hit848 q → False :=
  fun h109 h354 h378 h523 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up354 h354))) (Strict.weak (up378 h378))) (Strict.weak (up523 h523))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_353_671_682_803_845 (_rows : Prices q) : hit109 q → hit353 q → hit671 q → hit682 q → hit803 q → hit845 q → False :=
  fun h109 h353 h671 h682 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_353_620_688_700 (_rows : Prices q) : hit109 q → hit353 q → hit620 q → hit688 q → hit700 q → False :=
  fun h109 h353 h620 h688 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up620 h620))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_353_551_671_842_849 (_rows : Prices q) : hit109 q → hit353 q → hit551 q → hit671 q → hit842 q → hit849 q → False :=
  fun h109 h353 h551 h671 h842 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_353_538_620_700 (_rows : Prices q) : hit109 q → hit353 q → hit538 q → hit620 q → hit700 q → False :=
  fun h109 h353 h538 h620 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up538 h538))) (Strict.weak (up620 h620))) (Strict.weak (up700 h700))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_353_457_523 (_rows : Prices q) : hit109 q → hit353 q → hit457 q → hit523 q → False :=
  fun h109 h353 h457 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up457 h457))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_353_456_527 (_rows : Prices q) : hit109 q → hit353 q → hit456 q → hit527 q → False :=
  fun h109 h353 h456 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_353_456_523 (_rows : Prices q) : hit109 q → hit353 q → hit456 q → hit523 q → False :=
  fun h109 h353 h456 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up456 h456))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_353_455_523 (_rows : Prices q) : hit109 q → hit353 q → hit455 q → hit523 q → False :=
  fun h109 h353 h455 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_353_454_519 (_rows : Prices q) : hit109 q → hit353 q → hit454 q → hit519 q → False :=
  fun h109 h353 h454 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up454 h454))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_353_413_538 (_rows : Prices q) : hit109 q → hit353 q → hit413 q → hit538 q → False :=
  fun h109 h353 h413 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up413 h413))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_353_402_551 (_rows : Prices q) : hit109 q → hit353 q → hit402 q → hit551 q → False :=
  fun h109 h353 h402 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up353 h353))) (Strict.weak (up402 h402))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_353_401_538 (_rows : Prices q) : hit109 q → hit353 q → hit401 q → hit538 q → False :=
  fun h109 h353 h401 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up353 h353))) (Strict.weak (up401 h401))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_353_388_602 (_rows : Prices q) : hit109 q → hit353 q → hit388 q → hit602 q → False :=
  fun h109 h353 h388 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up353 h353))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_353_385_840 (_rows : Prices q) : hit109 q → hit353 q → hit385 q → hit840 q → False :=
  fun h109 h353 h385 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_353_385_389_845 (_rows : Prices q) : hit109 q → hit353 q → hit385 q → hit389 q → hit845 q → False :=
  fun h109 h353 h385 h389 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up389 h389))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_351_602_619_655 (_rows : Prices q) : hit109 q → hit351 q → hit602 q → hit619 q → hit655 q → False :=
  fun h109 h351 h602 h619 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up351 h351))) (Strict.weak (up602 h602))) (Strict.weak (up619 h619))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban109_351_594_832_861 (_rows : Prices q) : hit109 q → hit351 q → hit594 q → hit832 q → hit861 q → False :=
  fun h109 h351 h594 h832 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up351 h351))) (Strict.weak (up594 h594))) (Strict.weak (up832 h832))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_351_564_849 (_rows : Prices q) : hit109 q → hit351 q → hit564 q → hit849 q → False :=
  fun h109 h351 h564 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up351 h351))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_350_745_850 (_rows : Prices q) : hit109 q → hit350 q → hit745 q → hit850 q → False :=
  fun h109 h350 h745 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up350 h350))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_350_583_850 (_rows : Prices q) : hit109 q → hit350 q → hit583 q → hit850 q → False :=
  fun h109 h350 h583 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up350 h350))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_350_583_692_848 (_rows : Prices q) : hit109 q → hit350 q → hit583 q → hit692 q → hit848 q → False :=
  fun h109 h350 h583 h692 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up350 h350))) (Strict.weak (up583 h583))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_350_432_583_611 (_rows : Prices q) : hit109 q → hit350 q → hit432 q → hit583 q → hit611 q → False :=
  fun h109 h350 h432 h583 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up350 h350))) (Strict.weak (up432 h432))) (Strict.weak (up583 h583))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_350_412_583 (_rows : Prices q) : hit109 q → hit350 q → hit412 q → hit583 q → False :=
  fun h109 h350 h412 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up350 h350))) (Strict.weak (up412 h412))) (Strict.weak (up583 h583))) (rowBound27 _rows)) rfl

theorem ban109_348_572_847 (_rows : Prices q) : hit109 q → hit348 q → hit572 q → hit847 q → False :=
  fun h109 h348 h572 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up348 h348))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_348_412_572 (_rows : Prices q) : hit109 q → hit348 q → hit412 q → hit572 q → False :=
  fun h109 h348 h412 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up348 h348))) (Strict.weak (up412 h412))) (Strict.weak (up572 h572))) (rowBound27 _rows)) rfl

theorem ban109_347_721_745 (_rows : Prices q) : hit109 q → hit347 q → hit721 q → hit745 q → False :=
  fun h109 h347 h721 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up721 h721))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_347_700_761_845 (_rows : Prices q) : hit109 q → hit347 q → hit700 q → hit761 q → hit845 q → False :=
  fun h109 h347 h700 h761 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_700_745_854 (_rows : Prices q) : hit109 q → hit347 q → hit700 q → hit745 q → hit854 q → False :=
  fun h109 h347 h700 h745 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up347 h347))) (Strict.weak (up700 h700))) (Strict.weak (up745 h745))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_682_849 (_rows : Prices q) : hit109 q → hit347 q → hit682 q → hit849 q → False :=
  fun h109 h347 h682 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up347 h347))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_624_700_745 (_rows : Prices q) : hit109 q → hit347 q → hit624 q → hit700 q → hit745 q → False :=
  fun h109 h347 h624 h700 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up624 h624))) (Strict.weak (up700 h700))) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_347_620_682 (_rows : Prices q) : hit109 q → hit347 q → hit620 q → hit682 q → False :=
  fun h109 h347 h620 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up620 h620))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_347_614_720_745 (_rows : Prices q) : hit109 q → hit347 q → hit614 q → hit720 q → hit745 q → False :=
  fun h109 h347 h614 h720 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up614 h614))) (Strict.weak (up720 h720))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_347_583_700_854 (_rows : Prices q) : hit109 q → hit347 q → hit583 q → hit700 q → hit854 q → False :=
  fun h109 h347 h583 h700 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up347 h347))) (Strict.weak (up583 h583))) (Strict.weak (up700 h700))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_583_624_700 (_rows : Prices q) : hit109 q → hit347 q → hit583 q → hit624 q → hit700 q → False :=
  fun h109 h347 h583 h624 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up583 h583))) (Strict.weak (up624 h624))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_347_554_657_796_849 (_rows : Prices q) : hit109 q → hit347 q → hit554 q → hit657 q → hit796 q → hit849 q → False :=
  fun h109 h347 h554 h657 h796 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up347 h347))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_551_745_850 (_rows : Prices q) : hit109 q → hit347 q → hit551 q → hit745 q → hit850 q → False :=
  fun h109 h347 h551 h745 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up347 h347))) (Strict.weak (up551 h551))) (Strict.weak (up745 h745))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_551_583_850 (_rows : Prices q) : hit109 q → hit347 q → hit551 q → hit583 q → hit850 q → False :=
  fun h109 h347 h551 h583 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up347 h347))) (Strict.weak (up551 h551))) (Strict.weak (up583 h583))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_551_583_621 (_rows : Prices q) : hit109 q → hit347 q → hit551 q → hit583 q → hit621 q → False :=
  fun h109 h347 h551 h583 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up551 h551))) (Strict.weak (up583 h583))) (Strict.weak (up621 h621))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_347_551_564_859 (_rows : Prices q) : hit109 q → hit347 q → hit551 q → hit564 q → hit859 q → False :=
  fun h109 h347 h551 h564 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up551 h551))) (Strict.weak (up564 h564))) (Strict.weak (up859 h859))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_551_564_761_842 (_rows : Prices q) : hit109 q → hit347 q → hit551 q → hit564 q → hit761 q → hit842 q → False :=
  fun h109 h347 h551 h564 h761 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up551 h551))) (Strict.weak (up564 h564))) (Strict.weak (up761 h761))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_550_804 (_rows : Prices q) : hit109 q → hit347 q → hit550 q → hit804 q → False :=
  fun h109 h347 h550 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up804 h804))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_347_532_857 (_rows : Prices q) : hit109 q → hit347 q → hit532 q → hit857 q → False :=
  fun h109 h347 h532 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_347_532_763 (_rows : Prices q) : hit109 q → hit347 q → hit532 q → hit763 q → False :=
  fun h109 h347 h532 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up763 h763))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_347_434_564_583 (_rows : Prices q) : hit109 q → hit347 q → hit434 q → hit564 q → hit583 q → False :=
  fun h109 h347 h434 h564 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up434 h434))) (Strict.weak (up564 h564))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_347_413_682 (_rows : Prices q) : hit109 q → hit347 q → hit413 q → hit682 q → False :=
  fun h109 h347 h413 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up413 h413))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_347_412_682 (_rows : Prices q) : hit109 q → hit347 q → hit412 q → hit682 q → False :=
  fun h109 h347 h412 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up347 h347))) (Strict.weak (up412 h412))) (Strict.weak (up682 h682))) (rowBound27 _rows)) rfl

theorem ban109_341_682_858 (_rows : Prices q) : hit109 q → hit341 q → hit682 q → hit858 q → False :=
  fun h109 h341 h682 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up341 h341))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_341_593_700_848 (_rows : Prices q) : hit109 q → hit341 q → hit593 q → hit700 q → hit848 q → False :=
  fun h109 h341 h593 h700 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up341 h341))) (Strict.weak (up593 h593))) (Strict.weak (up700 h700))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_341_583_720_842 (_rows : Prices q) : hit109 q → hit341 q → hit583 q → hit720 q → hit842 q → False :=
  fun h109 h341 h583 h720 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up341 h341))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up720 h720))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_341_583_612_692_850 (_rows : Prices q) : hit109 q → hit341 q → hit583 q → hit612 q → hit692 q → hit850 q → False :=
  fun h109 h341 h583 h612 h692 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up341 h341))) (Strict.weak (up583 h583))) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_340_786_862 (_rows : Prices q) : hit109 q → hit340 q → hit786 q → hit862 q → False :=
  fun h109 h340 h786 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up340 h340))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up862 h862))) (rowBound33 _rows)) rfl

theorem ban109_340_692_840_847 (_rows : Prices q) : hit109 q → hit340 q → hit692 q → hit840 q → hit847 q → False :=
  fun h109 h340 h692 h840 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up340 h340))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_340_602_786_866 (_rows : Prices q) : hit109 q → hit340 q → hit602 q → hit786 q → hit866 q → False :=
  fun h109 h340 h602 h786 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up340 h340))) (Strict.weak (up602 h602))) (Strict.weak (up786 h786))) (Strict.weak (up866 h866))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_340_583_842_854 (_rows : Prices q) : hit109 q → hit340 q → hit583 q → hit842 q → hit854 q → False :=
  fun h109 h340 h583 h842 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up340 h340))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up842 h842))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_340_564_594_866 (_rows : Prices q) : hit109 q → hit340 q → hit564 q → hit594 q → hit866 q → False :=
  fun h109 h340 h564 h594 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up340 h340))) (Strict.weak (up564 h564))) (Strict.weak (up594 h594))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_340_564_594_620 (_rows : Prices q) : hit109 q → hit340 q → hit564 q → hit594 q → hit620 q → False :=
  fun h109 h340 h564 h594 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up340 h340))) (Strict.weak (up564 h564))) (Strict.weak (up594 h594))) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_340_551_857 (_rows : Prices q) : hit109 q → hit340 q → hit551 q → hit857 q → False :=
  fun h109 h340 h551 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up340 h340))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_340_551_842_847 (_rows : Prices q) : hit109 q → hit340 q → hit551 q → hit842 q → hit847 q → False :=
  fun h109 h340 h551 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up340 h340))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_340_551_804_839 (_rows : Prices q) : hit109 q → hit340 q → hit551 q → hit804 q → hit839 q → False :=
  fun h109 h340 h551 h804 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up340 h340))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up804 h804))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_340_551_583_762_842 (_rows : Prices q) : hit109 q → hit340 q → hit551 q → hit583 q → hit762 q → hit842 q → False :=
  fun h109 h340 h551 h583 h762 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up340 h340))) (Strict.weak (up551 h551))) (Strict.weak (up583 h583))) (Strict.weak (up762 h762))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_745_866 (_rows : Prices q) : hit109 q → hit339 q → hit745 q → hit866 q → False :=
  fun h109 h339 h745 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up339 h339))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up866 h866))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_700_757_842_855 (_rows : Prices q) : hit109 q → hit339 q → hit700 q → hit757 q → hit842 q → hit855 q → False :=
  fun h109 h339 h700 h757 h842 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up842 h842))) (Strict.weak (up855 h855))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_682_804_845 (_rows : Prices q) : hit109 q → hit339 q → hit682 q → hit804 q → hit845 q → False :=
  fun h109 h339 h682 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_622_745 (_rows : Prices q) : hit109 q → hit339 q → hit622 q → hit745 q → False :=
  fun h109 h339 h622 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up622 h622))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_620_700_745 (_rows : Prices q) : hit109 q → hit339 q → hit620 q → hit700 q → hit745 q → False :=
  fun h109 h339 h620 h700 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up620 h620))) (Strict.weak (up700 h700))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_619_682 (_rows : Prices q) : hit109 q → hit339 q → hit619 q → hit682 q → False :=
  fun h109 h339 h619 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up619 h619))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_601_763 (_rows : Prices q) : hit109 q → hit339 q → hit601 q → hit763 q → False :=
  fun h109 h339 h601 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up763 h763))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_583_863 (_rows : Prices q) : hit109 q → hit339 q → hit583 q → hit863 q → False :=
  fun h109 h339 h583 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up339 h339))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_583_862 (_rows : Prices q) : hit109 q → hit339 q → hit583 q → hit862 q → False :=
  fun h109 h339 h583 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up339 h339))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up862 h862))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_583_622 (_rows : Prices q) : hit109 q → hit339 q → hit583 q → hit622 q → False :=
  fun h109 h339 h583 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_583_618_692 (_rows : Prices q) : hit109 q → hit339 q → hit583 q → hit618 q → hit692 q → False :=
  fun h109 h339 h583 h618 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up583 h583))) (Strict.weak (up618 h618))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_583_614_854 (_rows : Prices q) : hit109 q → hit339 q → hit583 q → hit614 q → hit854 q → False :=
  fun h109 h339 h583 h614 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up614 h614))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_583_611_692_718 (_rows : Prices q) : hit109 q → hit339 q → hit583 q → hit611 q → hit692 q → hit718 q → False :=
  fun h109 h339 h583 h611 h692 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up583 h583))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up692 h692))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_571_745_847 (_rows : Prices q) : hit109 q → hit339 q → hit571 q → hit745 q → hit847 q → False :=
  fun h109 h339 h571 h745 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up339 h339))) (Strict.weak (up571 h571))) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_564_620_745 (_rows : Prices q) : hit109 q → hit339 q → hit564 q → hit620 q → hit745 q → False :=
  fun h109 h339 h564 h620 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up564 h564))) (Strict.weak (up620 h620))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_564_616_745_802 (_rows : Prices q) : hit109 q → hit339 q → hit564 q → hit616 q → hit745 q → hit802 q → False :=
  fun h109 h339 h564 h616 h745 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up745 h745))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_551_614_802_839 (_rows : Prices q) : hit109 q → hit339 q → hit551 q → hit614 q → hit802 q → hit839 q → False :=
  fun h109 h339 h551 h614 h802 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (Strict.weak (up802 h802))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_551_583_618 (_rows : Prices q) : hit109 q → hit339 q → hit551 q → hit583 q → hit618 q → False :=
  fun h109 h339 h551 h583 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up551 h551))) (Strict.weak (up583 h583))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_550_798_855 (_rows : Prices q) : hit109 q → hit339 q → hit550 q → hit798 q → hit855 q → False :=
  fun h109 h339 h550 h798 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up855 h855))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_550_745_847 (_rows : Prices q) : hit109 q → hit339 q → hit550 q → hit745 q → hit847 q → False :=
  fun h109 h339 h550 h745 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up339 h339))) (Strict.weak (up550 h550))) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_473_586_719 (_rows : Prices q) : hit109 q → hit339 q → hit473 q → hit586 q → hit719 q → False :=
  fun h109 h339 h473 h586 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_457_551_582 (_rows : Prices q) : hit109 q → hit339 q → hit457 q → hit551 q → hit582 q → False :=
  fun h109 h339 h457 h551 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_456_527_583_890 (_rows : Prices q) : hit109 q → hit339 q → hit456 q → hit527 q → hit583 q → hit890 q → False :=
  fun h109 h339 h456 h527 h583 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_454_527_583_899 (_rows : Prices q) : hit109 q → hit339 q → hit454 q → hit527 q → hit583 q → hit899 q → False :=
  fun h109 h339 h454 h527 h583 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_339_434_564_583_611 (_rows : Prices q) : hit109 q → hit339 q → hit434 q → hit564 q → hit583 q → hit611 q → False :=
  fun h109 h339 h434 h564 h583 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up434 h434))) (Strict.weak (up564 h564))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_339_422_502_535 (_rows : Prices q) : hit109 q → hit339 q → hit422 q → hit502 q → hit535 q → False :=
  fun h109 h339 h422 h502 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up339 h339))) (Strict.weak (up422 h422))) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_339_413_564_582 (_rows : Prices q) : hit109 q → hit339 q → hit413 q → hit564 q → hit582 q → False :=
  fun h109 h339 h413 h564 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up413 h413))) (Strict.weak (up564 h564))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_339_412_582 (_rows : Prices q) : hit109 q → hit339 q → hit412 q → hit582 q → False :=
  fun h109 h339 h412 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up339 h339))) (Strict.weak (up412 h412))) (Strict.weak (up582 h582))) (rowBound27 _rows)) rfl

theorem ban109_339_396_692 (_rows : Prices q) : hit109 q → hit339 q → hit396 q → hit692 q → False :=
  fun h109 h339 h396 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up339 h339))) (Strict.weak (up396 h396))) (Strict.weak (up692 h692))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban109_338_575_693_746_842_858 (_rows : Prices q) : hit109 q → hit338 q → hit575 q → hit693 q → hit746 q → hit842 q → hit858 q → False :=
  fun h109 h338 h575 h693 h746 h842 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (Strict.weak (up575 h575))) (Strict.weak (up693 h693))) (Strict.weak (up746 h746))) (Strict.weak (up842 h842))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_338_564_590_594_857 (_rows : Prices q) : hit109 q → hit338 q → hit564 q → hit590 q → hit594 q → hit857 q → False :=
  fun h109 h338 h564 h590 h594 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (Strict.weak (up564 h564))) (Strict.weak (up590 h590))) (Strict.weak (up594 h594))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_338_551_839_862 (_rows : Prices q) : hit109 q → hit338 q → hit551 q → hit839 q → hit862 q → False :=
  fun h109 h338 h551 h839 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (Strict.weak (up551 h551))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up862 h862))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_338_551_671_857 (_rows : Prices q) : hit109 q → hit338 q → hit551 q → hit671 q → hit857 q → False :=
  fun h109 h338 h551 h671 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_338_530_619 (_rows : Prices q) : hit109 q → hit338 q → hit530 q → hit619 q → False :=
  fun h109 h338 h530 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up338 h338))) (Strict.weak (up530 h530))) (Strict.weak (up619 h619))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_338_527_602_849 (_rows : Prices q) : hit109 q → hit338 q → hit527 q → hit602 q → hit849 q → False :=
  fun h109 h338 h527 h602 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (Strict.weak (up527 h527))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_338_523_746_858 (_rows : Prices q) : hit109 q → hit338 q → hit523 q → hit746 q → hit858 q → False :=
  fun h109 h338 h523 h746 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up338 h338))) (Strict.weak (up523 h523))) (Strict.weak (up746 h746))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_338_502_551_857 (_rows : Prices q) : hit109 q → hit338 q → hit502 q → hit551 q → hit857 q → False :=
  fun h109 h338 h502 h551 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up338 h338))) (Strict.weak (up502 h502))) (Strict.weak (up551 h551))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_338_432_524_611 (_rows : Prices q) : hit109 q → hit338 q → hit432 q → hit524 q → hit611 q → False :=
  fun h109 h338 h432 h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (Strict.weak (up432 h432))) (Strict.weak (up524 h524))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_338_412_564_616_671_798 (_rows : Prices q) : hit109 q → hit338 q → hit412 q → hit564 q → hit616 q → hit671 q → hit798 q → False :=
  fun h109 h338 h412 h564 h616 h671 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (Strict.weak (up412 h412))) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up671 h671))) (Strict.weak (up798 h798))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_338_412_501 (_rows : Prices q) : hit109 q → hit338 q → hit412 q → hit501 q → False :=
  fun h109 h338 h412 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up338 h338))) (Strict.weak (up412 h412))) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban109_338_400_700_839 (_rows : Prices q) : hit109 q → hit338 q → hit400 q → hit700 q → hit839 q → False :=
  fun h109 h338 h400 h700 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up338 h338))) (Strict.weak (up400 h400))) (Strict.weak (up700 h700))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_700_867 (_rows : Prices q) : hit109 q → hit336 q → hit700 q → hit867 q → False :=
  fun h109 h336 h700 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up867 h867))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_700_860 (_rows : Prices q) : hit109 q → hit336 q → hit700 q → hit860 q → False :=
  fun h109 h336 h700 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_700_839_854 (_rows : Prices q) : hit109 q → hit336 q → hit700 q → hit839 q → hit854 q → False :=
  fun h109 h336 h700 h839 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up839 h839))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_700_745_842_854 (_rows : Prices q) : hit109 q → hit336 q → hit700 q → hit745 q → hit842 q → hit854 q → False :=
  fun h109 h336 h700 h745 h842 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up700 h700))) (Strict.weak (up745 h745))) (Strict.weak (up842 h842))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_700_717_745_857 (_rows : Prices q) : hit109 q → hit336 q → hit700 q → hit717 q → hit745 q → hit857 q → False :=
  fun h109 h336 h700 h717 h745 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up700 h700))) (Strict.weak (up717 h717))) (Strict.weak (up745 h745))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_682_858 (_rows : Prices q) : hit109 q → hit336 q → hit682 q → hit858 q → False :=
  fun h109 h336 h682 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_622_700_745 (_rows : Prices q) : hit109 q → hit336 q → hit622 q → hit700 q → hit745 q → False :=
  fun h109 h336 h622 h700 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up622 h622))) (Strict.weak (up700 h700))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_336_618_692_700 (_rows : Prices q) : hit109 q → hit336 q → hit618 q → hit692 q → hit700 q → False :=
  fun h109 h336 h618 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up618 h618))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_336_601_700_854 (_rows : Prices q) : hit109 q → hit336 q → hit601 q → hit700 q → hit854 q → False :=
  fun h109 h336 h601 h700 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up601 h601))) (Strict.weak (up700 h700))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_583_720_842 (_rows : Prices q) : hit109 q → hit336 q → hit583 q → hit720 q → hit842 q → False :=
  fun h109 h336 h583 h720 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up720 h720))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_583_614_700_763 (_rows : Prices q) : hit109 q → hit336 q → hit583 q → hit614 q → hit700 q → hit763 q → False :=
  fun h109 h336 h583 h614 h700 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up583 h583))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up700 h700))) (Strict.weak (up763 h763))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_336_564_867 (_rows : Prices q) : hit109 q → hit336 q → hit564 q → hit867 q → False :=
  fun h109 h336 h564 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up867 h867))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_564_620 (_rows : Prices q) : hit109 q → hit336 q → hit564 q → hit620 q → False :=
  fun h109 h336 h564 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_336_551_614_700_761 (_rows : Prices q) : hit109 q → hit336 q → hit551 q → hit614 q → hit700 q → hit761 q → False :=
  fun h109 h336 h551 h614 h700 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up700 h700))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_336_551_564_611_850 (_rows : Prices q) : hit109 q → hit336 q → hit551 q → hit564 q → hit611 q → hit850 q → False :=
  fun h109 h336 h551 h564 h611 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up551 h551))) (Strict.weak (up564 h564))) (Strict.weak (up611 h611))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_336_527_587_668 (_rows : Prices q) : hit109 q → hit336 q → hit527 q → hit587 q → hit668 q → False :=
  fun h109 h336 h527 h587 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_336_509_624_687 (_rows : Prices q) : hit109 q → hit336 q → hit509 q → hit624 q → hit687 q → False :=
  fun h109 h336 h509 h624 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up509 h509))) (Strict.weak (up624 h624))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_336_422_510_535 (_rows : Prices q) : hit109 q → hit336 q → hit422 q → hit510 q → hit535 q → False :=
  fun h109 h336 h422 h510 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up510 h510))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_336_412_563 (_rows : Prices q) : hit109 q → hit336 q → hit412 q → hit563 q → False :=
  fun h109 h336 h412 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up412 h412))) (Strict.weak (up563 h563))) (rowBound27 _rows)) rfl

theorem ban109_336_412_531_667_687 (_rows : Prices q) : hit109 q → hit336 q → hit412 q → hit531 q → hit667 q → hit687 q → False :=
  fun h109 h336 h412 h531 h667 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up412 h412))) (Strict.weak (up531 h531))) (Strict.weak (up667 h667))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_336_368_555_564 (_rows : Prices q) : hit109 q → hit336 q → hit368 q → hit555 q → hit564 q → False :=
  fun h109 h336 h368 h555 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up368 h368))) (Strict.weak (up555 h555))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_700_763_839_845 (_rows : Prices q) : hit109 q → hit335 q → hit700 q → hit763 q → hit839 q → hit845 q → False :=
  fun h109 h335 h700 h763 h839 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up763 h763))) (Strict.weak (up839 h839))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_335_692_745_863 (_rows : Prices q) : hit109 q → hit335 q → hit692 q → hit745 q → hit863 q → False :=
  fun h109 h335 h692 h745 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up335 h335))) (Strict.weak (up692 h692))) (Strict.weak (up745 h745))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_335_619_656_687 (_rows : Prices q) : hit109 q → hit335 q → hit619 q → hit656 q → hit687 q → False :=
  fun h109 h335 h619 h656 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_335_618_692 (_rows : Prices q) : hit109 q → hit335 q → hit618 q → hit692 q → False :=
  fun h109 h335 h618 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up618 h618))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_611_692_850 (_rows : Prices q) : hit109 q → hit335 q → hit611 q → hit692 q → hit850 q → False :=
  fun h109 h335 h611 h692 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up611 h611))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_335_583_692_763_842 (_rows : Prices q) : hit109 q → hit335 q → hit583 q → hit692 q → hit763 q → hit842 q → False :=
  fun h109 h335 h583 h692 h763 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up583 h583))) (Strict.weak (up692 h692))) (Strict.weak (up763 h763))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_335_583_616_692_804 (_rows : Prices q) : hit109 q → hit335 q → hit583 q → hit616 q → hit692 q → hit804 q → False :=
  fun h109 h335 h583 h616 h692 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up692 h692))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_582_692_852 (_rows : Prices q) : hit109 q → hit335 q → hit582 q → hit692 q → hit852 q → False :=
  fun h109 h335 h582 h692 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up335 h335))) (Strict.weak (up582 h582))) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_335_551_856 (_rows : Prices q) : hit109 q → hit335 q → hit551 q → hit856 q → False :=
  fun h109 h335 h551 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up335 h335))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_335_551_804_839_845 (_rows : Prices q) : hit109 q → hit335 q → hit551 q → hit804 q → hit839 q → hit845 q → False :=
  fun h109 h335 h551 h804 h839 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up804 h804))) (Strict.weak (up839 h839))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_335_551_700_802_845 (_rows : Prices q) : hit109 q → hit335 q → hit551 q → hit700 q → hit802 q → hit845 q → False :=
  fun h109 h335 h551 h700 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up551 h551))) (Strict.weak (up700 h700))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_335_551_621 (_rows : Prices q) : hit109 q → hit335 q → hit551 q → hit621 q → False :=
  fun h109 h335 h551 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up621 h621))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_551_620_700 (_rows : Prices q) : hit109 q → hit335 q → hit551 q → hit620 q → hit700 q → False :=
  fun h109 h335 h551 h620 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up551 h551))) (Strict.weak (up620 h620))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_551_583_622 (_rows : Prices q) : hit109 q → hit335 q → hit551 q → hit583 q → hit622 q → False :=
  fun h109 h335 h551 h583 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up551 h551))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_551_564_620 (_rows : Prices q) : hit109 q → hit335 q → hit551 q → hit564 q → hit620 q → False :=
  fun h109 h335 h551 h564 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up551 h551))) (Strict.weak (up564 h564))) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_465_550 (_rows : Prices q) : hit109 q → hit335 q → hit465 q → hit550 q → False :=
  fun h109 h335 h465 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up465 h465))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_457_550_583 (_rows : Prices q) : hit109 q → hit335 q → hit457 q → hit550 q → hit583 q → False :=
  fun h109 h335 h457 h550 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up457 h457))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_456_550_564 (_rows : Prices q) : hit109 q → hit335 q → hit456 q → hit550 q → hit564 q → False :=
  fun h109 h335 h456 h550 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up456 h456))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_455_532 (_rows : Prices q) : hit109 q → hit335 q → hit455 q → hit532 q → False :=
  fun h109 h335 h455 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up455 h455))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_335_454_550 (_rows : Prices q) : hit109 q → hit335 q → hit454 q → hit550 q → False :=
  fun h109 h335 h454 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_335_454_537_551_890 (_rows : Prices q) : hit109 q → hit335 q → hit454 q → hit537 q → hit551 q → hit890 q → False :=
  fun h109 h335 h454 h537 h551 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (Strict.weak (up537 h537))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_335_412_550 (_rows : Prices q) : hit109 q → hit335 q → hit412 q → hit550 q → False :=
  fun h109 h335 h412 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up335 h335))) (Strict.weak (up412 h412))) (Strict.weak (up550 h550))) (rowBound27 _rows)) rfl

theorem ban109_334_581_700_849 (_rows : Prices q) : hit109 q → hit334 q → hit581 q → hit700 q → hit849 q → False :=
  fun h109 h334 h581 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up581 h581))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_564_678_860 (_rows : Prices q) : hit109 q → hit334 q → hit564 q → hit678 q → hit860 q → False :=
  fun h109 h334 h564 h678 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_532 (_rows : Prices q) : hit109 q → hit334 q → hit532 q → False :=
  fun h109 h334 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up532 h532))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban109_334_531_564_786_852 (_rows : Prices q) : hit109 q → hit334 q → hit531 q → hit564 q → hit786 q → hit852 q → False :=
  fun h109 h334 h531 h564 h786 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up531 h531))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up786 h786))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_531_564_594_852 (_rows : Prices q) : hit109 q → hit334 q → hit531 q → hit564 q → hit594 q → hit852 q → False :=
  fun h109 h334 h531 h564 h594 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up531 h531))) (Strict.weak (up564 h564))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_524_602_624 (_rows : Prices q) : hit109 q → hit334 q → hit524 q → hit602 q → hit624 q → False :=
  fun h109 h334 h524 h602 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up524 h524))) (Strict.weak (up602 h602))) (Strict.weak (up624 h624))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_334_524_583_863 (_rows : Prices q) : hit109 q → hit334 q → hit524 q → hit583 q → hit863 q → False :=
  fun h109 h334 h524 h583 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up524 h524))) (Strict.weak (up583 h583))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_524_583_622 (_rows : Prices q) : hit109 q → hit334 q → hit524 q → hit583 q → hit622 q → False :=
  fun h109 h334 h524 h583 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up524 h524))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_334_524_564_856 (_rows : Prices q) : hit109 q → hit334 q → hit524 q → hit564 q → hit856 q → False :=
  fun h109 h334 h524 h564 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up524 h524))) (Strict.weak (up564 h564))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_523_700_849 (_rows : Prices q) : hit109 q → hit334 q → hit523 q → hit700 q → hit849 q → False :=
  fun h109 h334 h523 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up523 h523))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_442_508_555 (_rows : Prices q) : hit109 q → hit334 q → hit442 q → hit508 q → hit555 q → False :=
  fun h109 h334 h442 h508 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up442 h442))) (Strict.weak (up508 h508))) (Strict.weak (up555 h555))) (rowBound27 _rows)) rfl

theorem ban109_334_408_682_845 (_rows : Prices q) : hit109 q → hit334 q → hit408 q → hit682 q → hit845 q → False :=
  fun h109 h334 h408 h682 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up408 h408))) (Strict.weak (up682 h682))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_408_550 (_rows : Prices q) : hit109 q → hit334 q → hit408 q → hit550 q → False :=
  fun h109 h334 h408 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up408 h408))) (Strict.weak (up550 h550))) (rowBound27 _rows)) rfl

theorem ban109_334_402_682_845 (_rows : Prices q) : hit109 q → hit334 q → hit402 q → hit682 q → hit845 q → False :=
  fun h109 h334 h402 h682 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up402 h402))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_397_510 (_rows : Prices q) : hit109 q → hit334 q → hit397 q → hit510 q → False :=
  fun h109 h334 h397 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up510 h510))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban109_334_395_594_688 (_rows : Prices q) : hit109 q → hit334 q → hit395 q → hit594 q → hit688 q → False :=
  fun h109 h334 h395 h594 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up395 h395))) (Strict.weak (up594 h594))) (Strict.weak (up688 h688))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_334_389_682_845 (_rows : Prices q) : hit109 q → hit334 q → hit389 q → hit682 q → hit845 q → False :=
  fun h109 h334 h389 h682 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up389 h389))) (Strict.weak (up682 h682))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_334_378_582 (_rows : Prices q) : hit109 q → hit334 q → hit378 q → hit582 q → False :=
  fun h109 h334 h378 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up378 h378))) (Strict.weak (up582 h582))) (rowBound27 _rows)) rfl

theorem ban109_334_373_564 (_rows : Prices q) : hit109 q → hit334 q → hit373 q → hit564 q → False :=
  fun h109 h334 h373 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up334 h334))) (Strict.weak (up373 h373))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_332_670_700_849 (_rows : Prices q) : hit109 q → hit332 q → hit670 q → hit700 q → hit849 q → False :=
  fun h109 h332 h670 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_332_602_680_866 (_rows : Prices q) : hit109 q → hit332 q → hit602 q → hit680 q → hit866 q → False :=
  fun h109 h332 h602 h680 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up680 h680))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_332_598_682_852 (_rows : Prices q) : hit109 q → hit332 q → hit598 q → hit682 q → hit852 q → False :=
  fun h109 h332 h598 h682 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up598 h598))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_332_598_624_746 (_rows : Prices q) : hit109 q → hit332 q → hit598 q → hit624 q → hit746 q → False :=
  fun h109 h332 h598 h624 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up598 h598))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_332_576_682_852 (_rows : Prices q) : hit109 q → hit332 q → hit576 q → hit682 q → hit852 q → False :=
  fun h109 h332 h576 h682 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up576 h576))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_332_457_564_745 (_rows : Prices q) : hit109 q → hit332 q → hit457 q → hit564 q → hit745 q → False :=
  fun h109 h332 h457 h564 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up457 h457))) (Strict.weak (up564 h564))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_332_455_523_602 (_rows : Prices q) : hit109 q → hit332 q → hit455 q → hit523 q → hit602 q → False :=
  fun h109 h332 h455 h523 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up602 h602))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_332_454_523 (_rows : Prices q) : hit109 q → hit332 q → hit454 q → hit523 q → False :=
  fun h109 h332 h454 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up332 h332))) (Strict.weak (up454 h454))) (Strict.weak (up523 h523))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_332_442_700_866 (_rows : Prices q) : hit109 q → hit332 q → hit442 q → hit700 q → hit866 q → False :=
  fun h109 h332 h442 h700 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up442 h442))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_332_408_700_849 (_rows : Prices q) : hit109 q → hit332 q → hit408 q → hit700 q → hit849 q → False :=
  fun h109 h332 h408 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up332 h332))) (Strict.weak (up408 h408))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_332_408_412 (_rows : Prices q) : hit109 q → hit332 q → hit408 q → hit412 q → False :=
  fun h109 h332 h408 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up332 h332))) (Strict.weak (up408 h408))) (Strict.weak (up412 h412))) (rowBound27 _rows)) rfl

theorem ban109_332_389_619_746 (_rows : Prices q) : hit109 q → hit332 q → hit389 q → hit619 q → hit746 q → False :=
  fun h109 h332 h389 h619 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up389 h389))) (Strict.weak (up619 h619))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_332_389_434_602 (_rows : Prices q) : hit109 q → hit332 q → hit389 q → hit434 q → hit602 q → False :=
  fun h109 h332 h389 h434 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up434 h434))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_332_389_412 (_rows : Prices q) : hit109 q → hit332 q → hit389 q → hit412 q → False :=
  fun h109 h332 h389 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up332 h332))) (Strict.weak (up389 h389))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_331_682_852 (_rows : Prices q) : hit109 q → hit331 q → hit682 q → hit852 q → False :=
  fun h109 h331 h682 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up331 h331))) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban109_331_564_849 (_rows : Prices q) : hit109 q → hit331 q → hit564 q → hit849 q → False :=
  fun h109 h331 h564 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up331 h331))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban109_331_412 (_rows : Prices q) : hit109 q → hit331 q → hit412 q → False :=
  fun h109 h331 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up331 h331))) (Strict.weak (up412 h412))) (rowBound0 _rows)) rfl

theorem ban109_331_368_701 (_rows : Prices q) : hit109 q → hit331 q → hit368 q → hit701 q → False :=
  fun h109 h331 h368 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up331 h331))) (Strict.weak (up368 h368))) (Strict.weak (up701 h701))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban109_329_524_564_854 (_rows : Prices q) : hit109 q → hit329 q → hit524 q → hit564 q → hit854 q → False :=
  fun h109 h329 h524 h564 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up329 h329))) (Strict.weak (up524 h524))) (Strict.weak (up564 h564))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_329_413 (_rows : Prices q) : hit109 q → hit329 q → hit413 q → False :=
  fun h109 h329 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up329 h329))) (Strict.weak (up413 h413))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_329_412_538 (_rows : Prices q) : hit109 q → hit329 q → hit412 q → hit538 q → False :=
  fun h109 h329 h412 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up329 h329))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_328_688_700_849 (_rows : Prices q) : hit109 q → hit328 q → hit688 q → hit700 q → hit849 q → False :=
  fun h109 h328 h688 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up328 h328))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_328_621_786 (_rows : Prices q) : hit109 q → hit328 q → hit621 q → hit786 q → False :=
  fun h109 h328 h621 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up328 h328))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up786 h786))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_328_564_688_849 (_rows : Prices q) : hit109 q → hit328 q → hit564 q → hit688 q → hit849 q → False :=
  fun h109 h328 h564 h688 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up328 h328))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_328_538_583_713_860 (_rows : Prices q) : hit109 q → hit328 q → hit538 q → hit583 q → hit713 q → hit860 q → False :=
  fun h109 h328 h538 h583 h713 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up328 h328))) (Strict.weak (up538 h538))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_328_538_564_847 (_rows : Prices q) : hit109 q → hit328 q → hit538 q → hit564 q → hit847 q → False :=
  fun h109 h328 h538 h564 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up328 h328))) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_328_538_564_620 (_rows : Prices q) : hit109 q → hit328 q → hit538 q → hit564 q → hit620 q → False :=
  fun h109 h328 h538 h564 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up328 h328))) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_328_413_538_572 (_rows : Prices q) : hit109 q → hit328 q → hit413 q → hit538 q → hit572 q → False :=
  fun h109 h328 h413 h538 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up328 h328))) (Strict.weak (up413 h413))) (Strict.weak (up538 h538))) (Strict.weak (up572 h572))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_328_412_568 (_rows : Prices q) : hit109 q → hit328 q → hit412 q → hit568 q → False :=
  fun h109 h328 h412 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up328 h328))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_328_389_421 (_rows : Prices q) : hit109 q → hit328 q → hit389 q → hit421 q → False :=
  fun h109 h328 h389 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up421 h421))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_327_700_849_863 (_rows : Prices q) : hit109 q → hit327 q → hit700 q → hit849 q → hit863 q → False :=
  fun h109 h327 h700 h849 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_327_622_682 (_rows : Prices q) : hit109 q → hit327 q → hit622 q → hit682 q → False :=
  fun h109 h327 h622 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_327_618_693 (_rows : Prices q) : hit109 q → hit327 q → hit618 q → hit693 q → False :=
  fun h109 h327 h618 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up693 h693))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_327_583_866 (_rows : Prices q) : hit109 q → hit327 q → hit583 q → hit866 q → False :=
  fun h109 h327 h583 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up583 h583))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_327_551_861 (_rows : Prices q) : hit109 q → hit327 q → hit551 q → hit861 q → False :=
  fun h109 h327 h551 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up551 h551))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_327_532_848 (_rows : Prices q) : hit109 q → hit327 q → hit532 q → hit848 q → False :=
  fun h109 h327 h532 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up532 h532))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_327_532_611_718 (_rows : Prices q) : hit109 q → hit327 q → hit532 q → hit611 q → hit718 q → False :=
  fun h109 h327 h532 h611 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up532 h532))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_327_509_564_854 (_rows : Prices q) : hit109 q → hit327 q → hit509 q → hit564 q → hit854 q → False :=
  fun h109 h327 h509 h564 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up509 h509))) (Strict.weak (up564 h564))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_327_502_745_852 (_rows : Prices q) : hit109 q → hit327 q → hit502 q → hit745 q → hit852 q → False :=
  fun h109 h327 h502 h745 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up502 h502))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_327_502_612_720_745 (_rows : Prices q) : hit109 q → hit327 q → hit502 q → hit612 q → hit720 q → hit745 q → False :=
  fun h109 h327 h502 h612 h720 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up502 h502))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_327_455_489_845 (_rows : Prices q) : hit109 q → hit327 q → hit455 q → hit489 q → hit845 q → False :=
  fun h109 h327 h455 h489 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up455 h455))) (Strict.weak (up489 h489))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_327_455_482 (_rows : Prices q) : hit109 q → hit327 q → hit455 q → hit482 q → False :=
  fun h109 h327 h455 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up455 h455))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_327_413 (_rows : Prices q) : hit109 q → hit327 q → hit413 q → False :=
  fun h109 h327 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_327_395 (_rows : Prices q) : hit109 q → hit327 q → hit395 q → False :=
  fun h109 h327 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up395 h395))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_327_370_602 (_rows : Prices q) : hit109 q → hit327 q → hit370 q → hit602 q → False :=
  fun h109 h327 h370 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up370 h370))) (Strict.weak (up602 h602))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_327_368_692 (_rows : Prices q) : hit109 q → hit327 q → hit368 q → hit692 q → False :=
  fun h109 h327 h368 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up368 h368))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_325_682_688_761_843_848 (_rows : Prices q) : hit109 q → hit325 q → hit682 q → hit688 q → hit761 q → hit843 q → hit848 q → False :=
  fun h109 h325 h682 h688 h761 h843 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up325 h325))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_325_598_682_761_843 (_rows : Prices q) : hit109 q → hit325 q → hit598 q → hit682 q → hit761 q → hit843 q → False :=
  fun h109 h325 h598 h682 h761 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up325 h325))) (Strict.weak (up598 h598))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_325_576_786_804_845 (_rows : Prices q) : hit109 q → hit325 q → hit576 q → hit786 q → hit804 q → hit845 q → False :=
  fun h109 h325 h576 h786 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up325 h325))) (Strict.weak (up576 h576))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_325_550_847 (_rows : Prices q) : hit109 q → hit325 q → hit550 q → hit847 q → False :=
  fun h109 h325 h550 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up325 h325))) (Strict.weak (up550 h550))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_325_539_564_849 (_rows : Prices q) : hit109 q → hit325 q → hit539 q → hit564 q → hit849 q → False :=
  fun h109 h325 h539 h564 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up325 h325))) (Strict.weak (up539 h539))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_325_527_692_848 (_rows : Prices q) : hit109 q → hit325 q → hit527 q → hit692 q → hit848 q → False :=
  fun h109 h325 h527 h692 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up325 h325))) (Strict.weak (up527 h527))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_325_524_692_845_847 (_rows : Prices q) : hit109 q → hit325 q → hit524 q → hit692 q → hit845 q → hit847 q → False :=
  fun h109 h325 h524 h692 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up325 h325))) (Strict.weak (up524 h524))) (Strict.weak (up692 h692))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_325_413_551 (_rows : Prices q) : hit109 q → hit325 q → hit413 q → hit551 q → False :=
  fun h109 h325 h413 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up325 h325))) (Strict.weak (up413 h413))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_325_412_576_845 (_rows : Prices q) : hit109 q → hit325 q → hit412 q → hit576 q → hit845 q → False :=
  fun h109 h325 h412 h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up325 h325))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_325_400_583_622 (_rows : Prices q) : hit109 q → hit325 q → hit400 q → hit583 q → hit622 q → False :=
  fun h109 h325 h400 h583 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up325 h325))) (Strict.weak (up400 h400))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_325_378_421_590 (_rows : Prices q) : hit109 q → hit325 q → hit378 q → hit421 q → hit590 q → False :=
  fun h109 h325 h378 h421 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up325 h325))) (Strict.weak (up378 h378))) (Strict.weak (up421 h421))) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban109_325_370_564 (_rows : Prices q) : hit109 q → hit325 q → hit370 q → hit564 q → False :=
  fun h109 h325 h370 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up325 h325))) (Strict.weak (up370 h370))) (Strict.weak (up564 h564))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_325_368_564 (_rows : Prices q) : hit109 q → hit325 q → hit368 q → hit564 q → False :=
  fun h109 h325 h368 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up325 h325))) (Strict.weak (up368 h368))) (Strict.weak (up564 h564))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_324_745_863 (_rows : Prices q) : hit109 q → hit324 q → hit745 q → hit863 q → False :=
  fun h109 h324 h745 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up745 h745))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_745_763_842 (_rows : Prices q) : hit109 q → hit324 q → hit745 q → hit763 q → hit842 q → False :=
  fun h109 h324 h745 h763 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up745 h745))) (Strict.weak (up763 h763))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_700_860 (_rows : Prices q) : hit109 q → hit324 q → hit700 q → hit860 q → False :=
  fun h109 h324 h700 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up700 h700))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_700_839_855 (_rows : Prices q) : hit109 q → hit324 q → hit700 q → hit839 q → hit855 q → False :=
  fun h109 h324 h700 h839 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up700 h700))) (Strict.weak (up839 h839))) (Strict.weak (up855 h855))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_682_858 (_rows : Prices q) : hit109 q → hit324 q → hit682 q → hit858 q → False :=
  fun h109 h324 h682 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up682 h682))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_602_866 (_rows : Prices q) : hit109 q → hit324 q → hit602 q → hit866 q → False :=
  fun h109 h324 h602 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up602 h602))) (Strict.weak (up866 h866))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_602_624 (_rows : Prices q) : hit109 q → hit324 q → hit602 q → hit624 q → False :=
  fun h109 h324 h602 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up602 h602))) (Strict.weak (up624 h624))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_324_594_862 (_rows : Prices q) : hit109 q → hit324 q → hit594 q → hit862 q → False :=
  fun h109 h324 h594 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up594 h594))) (Strict.weak (up862 h862))) (rowBound33 _rows)) rfl

theorem ban109_324_593_850 (_rows : Prices q) : hit109 q → hit324 q → hit593 q → hit850 q → False :=
  fun h109 h324 h593 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up593 h593))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_583_863 (_rows : Prices q) : hit109 q → hit324 q → hit583 q → hit863 q → False :=
  fun h109 h324 h583 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up583 h583))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_583_622 (_rows : Prices q) : hit109 q → hit324 q → hit583 q → hit622 q → False :=
  fun h109 h324 h583 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_324_582_852 (_rows : Prices q) : hit109 q → hit324 q → hit582 q → hit852 q → False :=
  fun h109 h324 h582 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up582 h582))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_572_859 (_rows : Prices q) : hit109 q → hit324 q → hit572 q → hit859 q → False :=
  fun h109 h324 h572 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up572 h572))) (Strict.weak (up859 h859))) (rowBound33 _rows)) rfl

theorem ban109_324_564_860 (_rows : Prices q) : hit109 q → hit324 q → hit564 q → hit860 q → False :=
  fun h109 h324 h564 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up564 h564))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_564_620 (_rows : Prices q) : hit109 q → hit324 q → hit564 q → hit620 q → False :=
  fun h109 h324 h564 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up564 h564))) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_324_551_857 (_rows : Prices q) : hit109 q → hit324 q → hit551 q → hit857 q → False :=
  fun h109 h324 h551 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up551 h551))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_551_842_847 (_rows : Prices q) : hit109 q → hit324 q → hit551 q → hit842 q → hit847 q → False :=
  fun h109 h324 h551 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up551 h551))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_551_618 (_rows : Prices q) : hit109 q → hit324 q → hit551 q → hit618 q → False :=
  fun h109 h324 h551 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up551 h551))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_324_550_848 (_rows : Prices q) : hit109 q → hit324 q → hit550 q → hit848 q → False :=
  fun h109 h324 h550 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up550 h550))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_532_849 (_rows : Prices q) : hit109 q → hit324 q → hit532 q → hit849 q → False :=
  fun h109 h324 h532 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up532 h532))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_509_554_850 (_rows : Prices q) : hit109 q → hit324 q → hit509 q → hit554 q → hit850 q → False :=
  fun h109 h324 h509 h554 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up509 h509))) (Strict.weak (up554 h554))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_457_527_746_899 (_rows : Prices q) : hit109 q → hit324 q → hit457 q → hit527 q → hit746 q → hit899 q → False :=
  fun h109 h324 h457 h527 h746 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up746 h746))) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_455_479_557_587 (_rows : Prices q) : hit109 q → hit324 q → hit455 q → hit479 q → hit557 q → hit587 q → False :=
  fun h109 h324 h455 h479 h557 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up455 h455))) (Strict.weak (up479 h479))) (Strict.weak (up557 h557))) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_324_454_527_551_890 (_rows : Prices q) : hit109 q → hit324 q → hit454 q → hit527 q → hit551 q → hit890 q → False :=
  fun h109 h324 h454 h527 h551 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_430_839 (_rows : Prices q) : hit109 q → hit324 q → hit430 q → hit839 q → False :=
  fun h109 h324 h430 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up430 h430))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_421_568 (_rows : Prices q) : hit109 q → hit324 q → hit421 q → hit568 q → False :=
  fun h109 h324 h421 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up421 h421))) (Strict.weak (up568 h568))) (rowBound27 _rows)) rfl

theorem ban109_324_396 (_rows : Prices q) : hit109 q → hit324 q → hit396 q → False :=
  fun h109 h324 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up324 h324))) (Strict.weak (up396 h396))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban109_324_395_551_839 (_rows : Prices q) : hit109 q → hit324 q → hit395 q → hit551 q → hit839 q → False :=
  fun h109 h324 h395 h551 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up395 h395))) (Strict.weak (up551 h551))) (Strict.weak (up839 h839))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_324_395_550 (_rows : Prices q) : hit109 q → hit324 q → hit395 q → hit550 q → False :=
  fun h109 h324 h395 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up395 h395))) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_323_568_851 (_rows : Prices q) : hit109 q → hit323 q → hit568 q → hit851 q → False :=
  fun h109 h323 h568 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up323 h323))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban109_323_442_527 (_rows : Prices q) : hit109 q → hit323 q → hit442 q → hit527 q → False :=
  fun h109 h323 h442 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up323 h323))) (Strict.weak (up442 h442))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_322_422_527 (_rows : Prices q) : hit109 q → hit322 q → hit422 q → hit527 q → False :=
  fun h109 h322 h422 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up322 h322))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_319_601_670_849 (_rows : Prices q) : hit109 q → hit319 q → hit601 q → hit670 q → hit849 q → False :=
  fun h109 h319 h601 h670 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up319 h319))) (Strict.weak (up601 h601))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_319_523_568_850 (_rows : Prices q) : hit109 q → hit319 q → hit523 q → hit568 q → hit850 q → False :=
  fun h109 h319 h523 h568 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up319 h319))) (Strict.weak (up523 h523))) (Strict.weak (up568 h568))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_319_523_568_848 (_rows : Prices q) : hit109 q → hit319 q → hit523 q → hit568 q → hit848 q → False :=
  fun h109 h319 h523 h568 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up319 h319))) (Strict.weak (up523 h523))) (Strict.weak (up568 h568))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_319_523_568_847 (_rows : Prices q) : hit109 q → hit319 q → hit523 q → hit568 q → hit847 q → False :=
  fun h109 h319 h523 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up319 h319))) (Strict.weak (up523 h523))) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_319_413_568_598 (_rows : Prices q) : hit109 q → hit319 q → hit413 q → hit568 q → hit598 q → False :=
  fun h109 h319 h413 h568 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (Strict.weak (up568 h568))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_319_395_606 (_rows : Prices q) : hit109 q → hit319 q → hit395 q → hit606 q → False :=
  fun h109 h319 h395 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up319 h319))) (Strict.weak (up395 h395))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban109_318_602_670_866 (_rows : Prices q) : hit109 q → hit318 q → hit602 q → hit670 q → hit866 q → False :=
  fun h109 h318 h602 h670 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up318 h318))) (Strict.weak (up602 h602))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_318_598_671_745_863 (_rows : Prices q) : hit109 q → hit318 q → hit598 q → hit671 q → hit745 q → hit863 q → False :=
  fun h109 h318 h598 h671 h745 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up318 h318))) (Strict.weak (up598 h598))) (Strict.weak (up671 h671))) (Strict.weak (up745 h745))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_318_527_682_852 (_rows : Prices q) : hit109 q → hit318 q → hit527 q → hit682 q → hit852 q → False :=
  fun h109 h318 h527 h682 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up318 h318))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_318_457_527 (_rows : Prices q) : hit109 q → hit318 q → hit457 q → hit527 q → False :=
  fun h109 h318 h457 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_318_454_527 (_rows : Prices q) : hit109 q → hit318 q → hit454 q → hit527 q → False :=
  fun h109 h318 h454 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_317_568_745_851_858 (_rows : Prices q) : hit109 q → hit317 q → hit568 q → hit745 q → hit851 q → hit858 q → False :=
  fun h109 h317 h568 h745 h851 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up317 h317))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (Strict.weak (up858 h858))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_317_564_568_671_858 (_rows : Prices q) : hit109 q → hit317 q → hit564 q → hit568 q → hit671 q → hit858 q → False :=
  fun h109 h317 h564 h568 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up317 h317))) (Strict.weak (up564 h564))) (Strict.weak (up568 h568))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_317_413_568 (_rows : Prices q) : hit109 q → hit317 q → hit413 q → hit568 q → False :=
  fun h109 h317 h413 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up317 h317))) (Strict.weak (up413 h413))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_314_551_741_840_848 (_rows : Prices q) : hit109 q → hit314 q → hit551 q → hit741 q → hit840 q → hit848 q → False :=
  fun h109 h314 h551 h741 h840 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up314 h314))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up741 h741))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_311_551_861 (_rows : Prices q) : hit109 q → hit311 q → hit551 q → hit861 q → False :=
  fun h109 h311 h551 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up311 h311))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_305_617 (_rows : Prices q) : hit109 q → hit305 q → hit617 q → False :=
  fun h109 h305 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up305 h305))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_304_670_787_857 (_rows : Prices q) : hit109 q → hit304 q → hit670 q → hit787 q → hit857 q → False :=
  fun h109 h304 h670 h787 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up304 h304))) (Strict.weak (up670 h670))) (Strict.weak (up787 h787))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_304_413_598 (_rows : Prices q) : hit109 q → hit304 q → hit413 q → hit598 q → False :=
  fun h109 h304 h413 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up304 h304))) (Strict.weak (up413 h413))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_304_412_581 (_rows : Prices q) : hit109 q → hit304 q → hit412 q → hit581 q → False :=
  fun h109 h304 h412 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up304 h304))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_301_422_527 (_rows : Prices q) : hit109 q → hit301 q → hit422 q → hit527 q → False :=
  fun h109 h301 h422 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up301 h301))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_298_670_832_863 (_rows : Prices q) : hit109 q → hit298 q → hit670 q → hit832 q → hit863 q → False :=
  fun h109 h298 h670 h832 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up298 h298))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up832 h832))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_298_456_527 (_rows : Prices q) : hit109 q → hit298 q → hit456 q → hit527 q → False :=
  fun h109 h298 h456 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up298 h298))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_298_455_527 (_rows : Prices q) : hit109 q → hit298 q → hit455 q → hit527 q → False :=
  fun h109 h298 h455 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up298 h298))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_298_413_598 (_rows : Prices q) : hit109 q → hit298 q → hit413 q → hit598 q → False :=
  fun h109 h298 h413 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up298 h298))) (Strict.weak (up413 h413))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_297_696_745_858 (_rows : Prices q) : hit109 q → hit297 q → hit696 q → hit745 q → hit858 q → False :=
  fun h109 h297 h696 h745 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up297 h297))) (Strict.weak (up696 h696))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_297_598_622 (_rows : Prices q) : hit109 q → hit297 q → hit598 q → hit622 q → False :=
  fun h109 h297 h598 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up297 h297))) (Strict.weak (up598 h598))) (Strict.weak (up622 h622))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_297_583_671_858 (_rows : Prices q) : hit109 q → hit297 q → hit583 q → hit671 q → hit858 q → False :=
  fun h109 h297 h583 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up297 h297))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_297_527_849 (_rows : Prices q) : hit109 q → hit297 q → hit527 q → hit849 q → False :=
  fun h109 h297 h527 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up297 h297))) (Strict.weak (up527 h527))) (Strict.weak (up849 h849))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_293_422_530_612 (_rows : Prices q) : hit109 q → hit293 q → hit422 q → hit530 q → hit612 q → False :=
  fun h109 h293 h422 h530 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up293 h293))) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_290_618 (_rows : Prices q) : hit109 q → hit290 q → hit618 q → False :=
  fun h109 h290 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up290 h290))) (Strict.weak (up618 h618))) (rowBound27 _rows)) rfl

theorem ban109_290_456_575_890 (_rows : Prices q) : hit109 q → hit290 q → hit456 q → hit575 q → hit890 q → False :=
  fun h109 h290 h456 h575 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up290 h290))) (Strict.weak (up456 h456))) (Strict.weak (up575 h575))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_290_454_527_899 (_rows : Prices q) : hit109 q → hit290 q → hit454 q → hit527 q → hit899 q → False :=
  fun h109 h290 h454 h527 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up290 h290))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_290_454_527_890 (_rows : Prices q) : hit109 q → hit290 q → hit454 q → hit527 q → hit890 q → False :=
  fun h109 h290 h454 h527 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up290 h290))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_289_670_852 (_rows : Prices q) : hit109 q → hit289 q → hit670 q → hit852 q → False :=
  fun h109 h289 h670 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up289 h289))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_289_456_527 (_rows : Prices q) : hit109 q → hit289 q → hit456 q → hit527 q → False :=
  fun h109 h289 h456 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_287_671_858 (_rows : Prices q) : hit109 q → hit287 q → hit671 q → hit858 q → False :=
  fun h109 h287 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up287 h287))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_287_469_598_688 (_rows : Prices q) : hit109 q → hit287 q → hit469 q → hit598 q → hit688 q → False :=
  fun h109 h287 h469 h598 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up287 h287))) (Strict.weak (up469 h469))) (Strict.weak (up598 h598))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_287_444_688 (_rows : Prices q) : hit109 q → hit287 q → hit444 q → hit688 q → False :=
  fun h109 h287 h444 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up444 h444))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_287_442_590 (_rows : Prices q) : hit109 q → hit287 q → hit442 q → hit590 q → False :=
  fun h109 h287 h442 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up287 h287))) (Strict.weak (up442 h442))) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban109_287_441_527_551 (_rows : Prices q) : hit109 q → hit287 q → hit441 q → hit527 q → hit551 q → False :=
  fun h109 h287 h441 h527 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up287 h287))) (Strict.weak (up441 h441))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_287_439_749 (_rows : Prices q) : hit109 q → hit287 q → hit439 q → hit749 q → False :=
  fun h109 h287 h439 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up439 h439))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_285_442_538 (_rows : Prices q) : hit109 q → hit285 q → hit442 q → hit538 q → False :=
  fun h109 h285 h442 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up285 h285))) (Strict.weak (up442 h442))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_285_440_527_692 (_rows : Prices q) : hit109 q → hit285 q → hit440 q → hit527 q → hit692 q → False :=
  fun h109 h285 h440 h527 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up285 h285))) (Strict.weak (up440 h440))) (Strict.weak (up527 h527))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_285_437_527 (_rows : Prices q) : hit109 q → hit285 q → hit437 q → hit527 q → False :=
  fun h109 h285 h437 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up437 h437))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_279_696_847 (_rows : Prices q) : hit109 q → hit279 q → hit696 q → hit847 q → False :=
  fun h109 h279 h696 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up279 h279))) (Strict.weak (up696 h696))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_279_670_746_849 (_rows : Prices q) : hit109 q → hit279 q → hit670 q → hit746 q → hit849 q → False :=
  fun h109 h279 h670 h746 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up279 h279))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up746 h746))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_279_622_671_701 (_rows : Prices q) : hit109 q → hit279 q → hit622 q → hit671 q → hit701 q → False :=
  fun h109 h279 h622 h671 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up279 h279))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up701 h701))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_279_457_524_741 (_rows : Prices q) : hit109 q → hit279 q → hit457 q → hit524 q → hit741 q → False :=
  fun h109 h279 h457 h524 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up279 h279))) (Strict.weak (up457 h457))) (Strict.weak (up524 h524))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_279_456_527 (_rows : Prices q) : hit109 q → hit279 q → hit456 q → hit527 q → False :=
  fun h109 h279 h456 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up279 h279))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_279_455_527 (_rows : Prices q) : hit109 q → hit279 q → hit455 q → hit527 q → False :=
  fun h109 h279 h455 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up279 h279))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_279_436 (_rows : Prices q) : hit109 q → hit279 q → hit436 q → False :=
  fun h109 h279 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up279 h279))) (Strict.weak (up436 h436))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban109_279_408_442 (_rows : Prices q) : hit109 q → hit279 q → hit408 q → hit442 q → False :=
  fun h109 h279 h408 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up279 h279))) (Strict.weak (up408 h408))) (Strict.weak (up442 h442))) (rowBound27 _rows)) rfl

theorem ban109_277_696_860 (_rows : Prices q) : hit109 q → hit277 q → hit696 q → hit860 q → False :=
  fun h109 h277 h696 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up696 h696))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_277_688_745_848 (_rows : Prices q) : hit109 q → hit277 q → hit688 q → hit745 q → hit848 q → False :=
  fun h109 h277 h688 h745 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up745 h745))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_277_688_692_850 (_rows : Prices q) : hit109 q → hit277 q → hit688 q → hit692 q → hit850 q → False :=
  fun h109 h277 h688 h692 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_277_671_854 (_rows : Prices q) : hit109 q → hit277 q → hit671 q → hit854 q → False :=
  fun h109 h277 h671 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up277 h277))) (Strict.weak (up671 h671))) (Strict.weak (up854 h854))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_277_590_805 (_rows : Prices q) : hit109 q → hit277 q → hit590 q → hit805 q → False :=
  fun h109 h277 h590 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up590 h590))) (Strict.weak (up805 h805))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_277_575_693_852 (_rows : Prices q) : hit109 q → hit277 q → hit575 q → hit693 q → hit852 q → False :=
  fun h109 h277 h575 h693 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up693 h693))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_277_538_551_861 (_rows : Prices q) : hit109 q → hit277 q → hit538 q → hit551 q → hit861 q → False :=
  fun h109 h277 h538 h551 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up551 h551))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_277_530_848 (_rows : Prices q) : hit109 q → hit277 q → hit530 q → hit848 q → False :=
  fun h109 h277 h530 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up530 h530))) (Strict.weak (up848 h848))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_277_527_594_858 (_rows : Prices q) : hit109 q → hit277 q → hit527 q → hit594 q → hit858 q → False :=
  fun h109 h277 h527 h594 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_277_524_696_849 (_rows : Prices q) : hit109 q → hit277 q → hit524 q → hit696 q → hit849 q → False :=
  fun h109 h277 h524 h696 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up277 h277))) (Strict.weak (up524 h524))) (Strict.weak (up696 h696))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_277_465_688 (_rows : Prices q) : hit109 q → hit277 q → hit465 q → hit688 q → False :=
  fun h109 h277 h465 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up465 h465))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_277_458_568_590_745 (_rows : Prices q) : hit109 q → hit277 q → hit458 q → hit568 q → hit590 q → hit745 q → False :=
  fun h109 h277 h458 h568 h590 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up458 h458))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up745 h745))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_277_458_568_583_590 (_rows : Prices q) : hit109 q → hit277 q → hit458 q → hit568 q → hit583 q → hit590 q → False :=
  fun h109 h277 h458 h568 h583 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up458 h458))) (Strict.weak (up568 h568))) (Strict.weak (up583 h583))) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_277_457_590 (_rows : Prices q) : hit109 q → hit277 q → hit457 q → hit590 q → False :=
  fun h109 h277 h457 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (Strict.weak (up590 h590))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_277_457_551_741 (_rows : Prices q) : hit109 q → hit277 q → hit457 q → hit551 q → hit741 q → False :=
  fun h109 h277 h457 h551 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_277_456_524_590 (_rows : Prices q) : hit109 q → hit277 q → hit456 q → hit524 q → hit590 q → False :=
  fun h109 h277 h456 h524 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up456 h456))) (Strict.weak (up524 h524))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_277_455_524 (_rows : Prices q) : hit109 q → hit277 q → hit455 q → hit524 q → False :=
  fun h109 h277 h455 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_277_454_551_590 (_rows : Prices q) : hit109 q → hit277 q → hit454 q → hit551 q → hit590 q → False :=
  fun h109 h277 h454 h551 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_277_444_692_741 (_rows : Prices q) : hit109 q → hit277 q → hit444 q → hit692 q → hit741 q → False :=
  fun h109 h277 h444 h692 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up444 h444))) (Strict.weak (up692 h692))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_277_441_594 (_rows : Prices q) : hit109 q → hit277 q → hit441 q → hit594 q → False :=
  fun h109 h277 h441 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_277_426_590 (_rows : Prices q) : hit109 q → hit277 q → hit426 q → hit590 q → False :=
  fun h109 h277 h426 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up426 h426))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_277_408_763 (_rows : Prices q) : hit109 q → hit277 q → hit408 q → hit763 q → False :=
  fun h109 h277 h408 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up277 h277))) (Strict.weak (up408 h408))) (Strict.weak (up763 h763))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_277_406_551_671 (_rows : Prices q) : hit109 q → hit277 q → hit406 q → hit551 q → hit671 q → False :=
  fun h109 h277 h406 h551 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_277_400_442 (_rows : Prices q) : hit109 q → hit277 q → hit400 q → hit442 q → False :=
  fun h109 h277 h400 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (Strict.weak (up442 h442))) (rowBound27 _rows)) rfl

theorem ban109_276_671_854 (_rows : Prices q) : hit109 q → hit276 q → hit671 q → hit854 q → False :=
  fun h109 h276 h671 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up671 h671))) (Strict.weak (up854 h854))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_276_590_729 (_rows : Prices q) : hit109 q → hit276 q → hit590 q → hit729 q → False :=
  fun h109 h276 h590 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up590 h590))) (Strict.weak (up729 h729))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_276_564_671_858 (_rows : Prices q) : hit109 q → hit276 q → hit564 q → hit671 q → hit858 q → False :=
  fun h109 h276 h564 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up564 h564))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_276_457_538 (_rows : Prices q) : hit109 q → hit276 q → hit457 q → hit538 q → False :=
  fun h109 h276 h457 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up457 h457))) (Strict.weak (up538 h538))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_276_455_539 (_rows : Prices q) : hit109 q → hit276 q → hit455 q → hit539 q → False :=
  fun h109 h276 h455 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up455 h455))) (Strict.weak (up539 h539))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_276_426_590 (_rows : Prices q) : hit109 q → hit276 q → hit426 q → hit590 q → False :=
  fun h109 h276 h426 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up426 h426))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_276_412_455_568_741 (_rows : Prices q) : hit109 q → hit276 q → hit412 q → hit455 q → hit568 q → hit741 q → False :=
  fun h109 h276 h412 h455 h568 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up455 h455))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_276_385_539_847 (_rows : Prices q) : hit109 q → hit276 q → hit385 q → hit539 q → hit847 q → False :=
  fun h109 h276 h385 h539 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up385 h385))) (Strict.weak (up539 h539))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_276_378_442 (_rows : Prices q) : hit109 q → hit276 q → hit378 q → hit442 q → False :=
  fun h109 h276 h378 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (rowBound27 _rows)) rfl

theorem ban109_276_378_400_454_568 (_rows : Prices q) : hit109 q → hit276 q → hit378 q → hit400 q → hit454 q → hit568 q → False :=
  fun h109 h276 h378 h400 h454 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up378 h378))) (Strict.weak (up400 h400))) (Strict.weak (up454 h454))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_275_688_847 (_rows : Prices q) : hit109 q → hit275 q → hit688 q → hit847 q → False :=
  fun h109 h275 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_671_858 (_rows : Prices q) : hit109 q → hit275 q → hit671 q → hit858 q → False :=
  fun h109 h275 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_622_741 (_rows : Prices q) : hit109 q → hit275 q → hit622 q → hit741 q → False :=
  fun h109 h275 h622 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up622 h622))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_275_621_749 (_rows : Prices q) : hit109 q → hit275 q → hit621 q → hit749 q → False :=
  fun h109 h275 h621 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up621 h621))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_275_619_671 (_rows : Prices q) : hit109 q → hit275 q → hit619 q → hit671 q → False :=
  fun h109 h275 h619 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up619 h619))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_275_618_689 (_rows : Prices q) : hit109 q → hit275 q → hit618 q → hit689 q → False :=
  fun h109 h275 h618 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up618 h618))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_275_598_624 (_rows : Prices q) : hit109 q → hit275 q → hit598 q → hit624 q → False :=
  fun h109 h275 h598 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up598 h598))) (Strict.weak (up624 h624))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_275_590_850 (_rows : Prices q) : hit109 q → hit275 q → hit590 q → hit850 q → False :=
  fun h109 h275 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_576_854 (_rows : Prices q) : hit109 q → hit275 q → hit576 q → hit854 q → False :=
  fun h109 h275 h576 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up576 h576))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_576_852 (_rows : Prices q) : hit109 q → hit275 q → hit576 q → hit852 q → False :=
  fun h109 h275 h576 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up576 h576))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_568_847 (_rows : Prices q) : hit109 q → hit275 q → hit568 q → hit847 q → False :=
  fun h109 h275 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_527_855 (_rows : Prices q) : hit109 q → hit275 q → hit527 q → hit855 q → False :=
  fun h109 h275 h527 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up527 h527))) (Strict.weak (up855 h855))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_527_849 (_rows : Prices q) : hit109 q → hit275 q → hit527 q → hit849 q → False :=
  fun h109 h275 h527 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up527 h527))) (Strict.weak (up849 h849))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_527_668_911 (_rows : Prices q) : hit109 q → hit275 q → hit527 q → hit668 q → hit911 q → False :=
  fun h109 h275 h527 h668 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up668 h668))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_509_680_854 (_rows : Prices q) : hit109 q → hit275 q → hit509 q → hit680 q → hit854 q → False :=
  fun h109 h275 h509 h680 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_457_568_576 (_rows : Prices q) : hit109 q → hit275 q → hit457 q → hit568 q → hit576 q → False :=
  fun h109 h275 h457 h568 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up457 h457))) (Strict.weak (up568 h568))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_275_456_575 (_rows : Prices q) : hit109 q → hit275 q → hit456 q → hit575 q → False :=
  fun h109 h275 h456 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up456 h456))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_275_441_692 (_rows : Prices q) : hit109 q → hit275 q → hit441 q → hit692 q → False :=
  fun h109 h275 h441 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up441 h441))) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_275_440_692 (_rows : Prices q) : hit109 q → hit275 q → hit440 q → hit692 q → False :=
  fun h109 h275 h440 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up440 h440))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F342211
