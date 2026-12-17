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

theorem ban154_680_858 (_rows : Prices q) : hit154 q → hit680 q → hit858 q → False :=
  fun h154 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban154_680_843 (_rows : Prices q) : hit154 q → hit680 q → hit843 q → False :=
  fun h154 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban154_680_840 (_rows : Prices q) : hit154 q → hit680 q → hit840 q → False :=
  fun h154 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban154_671_906 (_rows : Prices q) : hit154 q → hit671 q → hit906 q → False :=
  fun h154 h671 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up671 h671))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban154_671_869 (_rows : Prices q) : hit154 q → hit671 q → hit869 q → False :=
  fun h154 h671 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up671 h671))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban154_670 (_rows : Prices q) : hit154 q → hit670 q → False :=
  fun h154 h670 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up670 h670))) (rowBound30 _rows)) rfl

theorem ban154_657_677_860 (_rows : Prices q) : hit154 q → hit657 q → hit677 q → hit860 q → False :=
  fun h154 h657 h677 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_657_677_840 (_rows : Prices q) : hit154 q → hit657 q → hit677 q → hit840 q → False :=
  fun h154 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_652_678_889 (_rows : Prices q) : hit154 q → hit652 q → hit678 q → hit889 q → False :=
  fun h154 h652 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up652 h652))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban154_652_677_888 (_rows : Prices q) : hit154 q → hit652 q → hit677 q → hit888 q → False :=
  fun h154 h652 h677 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban154_648_678 (_rows : Prices q) : hit154 q → hit648 q → hit678 q → False :=
  fun h154 h648 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up648 h648))) (Strict.weak (up678 h678))) (rowBound30 _rows)) rfl

theorem ban154_622_657_677 (_rows : Prices q) : hit154 q → hit622 q → hit657 q → hit677 q → False :=
  fun h154 h622 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban154_583_678_863 (_rows : Prices q) : hit154 q → hit583 q → hit678 q → hit863 q → False :=
  fun h154 h583 h678 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban154_580 (_rows : Prices q) : hit154 q → hit580 q → False :=
  fun h154 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up580 h580))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban154_576_678_843 (_rows : Prices q) : hit154 q → hit576 q → hit678 q → hit843 q → False :=
  fun h154 h576 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up576 h576))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban154_562 (_rows : Prices q) : hit154 q → hit562 q → False :=
  fun h154 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up562 h562))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban154_548_575_657 (_rows : Prices q) : hit154 q → hit548 q → hit575 q → hit657 q → False :=
  fun h154 h548 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up548 h548))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban154_547 (_rows : Prices q) : hit154 q → hit547 q → False :=
  fun h154 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban154_540_657_677 (_rows : Prices q) : hit154 q → hit540 q → hit657 q → hit677 q → False :=
  fun h154 h540 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban154_537_678 (_rows : Prices q) : hit154 q → hit537 q → hit678 q → False :=
  fun h154 h537 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up537 h537))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban154_524_678_857 (_rows : Prices q) : hit154 q → hit524 q → hit678 q → hit857 q → False :=
  fun h154 h524 h678 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban154_524_678_845 (_rows : Prices q) : hit154 q → hit524 q → hit678 q → hit845 q → False :=
  fun h154 h524 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban154_520_678_840 (_rows : Prices q) : hit154 q → hit520 q → hit678 q → hit840 q → False :=
  fun h154 h520 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up520 h520))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound33 _rows)) rfl

theorem ban154_520_579_656 (_rows : Prices q) : hit154 q → hit520 q → hit579 q → hit656 q → False :=
  fun h154 h520 h579 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up520 h520))) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban154_509_677_845 (_rows : Prices q) : hit154 q → hit509 q → hit677 q → hit845 q → False :=
  fun h154 h509 h677 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban154_481_579_671 (_rows : Prices q) : hit154 q → hit481 q → hit579 q → hit671 q → False :=
  fun h154 h481 h579 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up481 h481))) (Strict.weak (up579 h579))) (Strict.weak (up671 h671))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban154_480_579 (_rows : Prices q) : hit154 q → hit480 q → hit579 q → False :=
  fun h154 h480 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up480 h480))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban154_473_677_839 (_rows : Prices q) : hit154 q → hit473 q → hit677 q → hit839 q → False :=
  fun h154 h473 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban154_473_586_678 (_rows : Prices q) : hit154 q → hit473 q → hit586 q → hit678 q → False :=
  fun h154 h473 h586 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up473 h473))) (Strict.weak (up586 h586))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban154_473_575_677 (_rows : Prices q) : hit154 q → hit473 q → hit575 q → hit677 q → False :=
  fun h154 h473 h575 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up473 h473))) (Strict.weak (up575 h575))) (Strict.weak (up677 h677))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban154_472_677 (_rows : Prices q) : hit154 q → hit472 q → hit677 q → False :=
  fun h154 h472 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up472 h472))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban154_225_408_548 (_rows : Prices q) : hit154 q → hit225 q → hit408 q → hit548 q → False :=
  fun h154 h225 h408 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up225 h225))) (Strict.weak (up408 h408))) (Strict.weak (up548 h548))) (rowBound23 _rows)) rfl

theorem ban154_225_389_548 (_rows : Prices q) : hit154 q → hit225 q → hit389 q → hit548 q → False :=
  fun h154 h225 h389 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up225 h225))) (Strict.weak (up389 h389))) (Strict.weak (up548 h548))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban154_223_680 (_rows : Prices q) : hit154 q → hit223 q → hit680 q → False :=
  fun h154 h223 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up223 h223))) (Strict.weak (up680 h680))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban154_164_191_439 (_rows : Prices q) : hit154 q → hit164 q → hit191 q → hit439 q → False :=
  fun h154 h164 h191 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up439 h439))) rfl

theorem ban153_n131 (_rows : Prices q) : hit153 q → ¬ hit131 q → False :=
  fun h153 h131 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down131 h131)) (rowBound2 _rows)) rfl

theorem ban153_n360 (_rows : Prices q) : hit153 q → ¬ hit360 q → False :=
  fun h153 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down360 h360)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban153_n469 (_rows : Prices q) : hit153 q → ¬ hit469 q → False :=
  fun h153 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down469 h469)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban153_n668 (_rows : Prices q) : hit153 q → ¬ hit668 q → False :=
  fun h153 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down668 h668)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban152_606_657 (_rows : Prices q) : hit152 q → hit606 q → hit657 q → False :=
  fun h152 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound24 _rows)) rfl

theorem ban152_524 (_rows : Prices q) : hit152 q → hit524 q → False :=
  fun h152 h524 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up524 h524))) (rowBound30 _rows)) rfl

theorem ban152_n122 (_rows : Prices q) : hit152 q → ¬ hit122 q → False :=
  fun h152 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down122 h122)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n154 (_rows : Prices q) : hit152 q → ¬ hit154 q → False :=
  fun h152 h154 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down154 h154)) (rowBound29 _rows)) rfl

theorem ban152_n360 (_rows : Prices q) : hit152 q → ¬ hit360 q → False :=
  fun h152 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down360 h360)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n461 (_rows : Prices q) : hit152 q → ¬ hit461 q → False :=
  fun h152 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down461 h461)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n122 (_rows : Prices q) : hit151 q → ¬ hit122 q → False :=
  fun h151 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down122 h122)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound28 _rows)) rfl

theorem ban150_889 (_rows : Prices q) : hit150 q → hit889 q → False :=
  fun h150 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_858 (_rows : Prices q) : hit150 q → hit858 q → False :=
  fun h150 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_656_845 (_rows : Prices q) : hit150 q → hit656 q → hit845 q → False :=
  fun h150 h656 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban150_655_670_843 (_rows : Prices q) : hit150 q → hit655 q → hit670 q → hit843 q → False :=
  fun h150 h655 h670 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban150_612_657 (_rows : Prices q) : hit150 q → hit612 q → hit657 q → False :=
  fun h150 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban150_568_655_841_847 (_rows : Prices q) : hit150 q → hit568 q → hit655 q → hit841 q → hit847 q → False :=
  fun h150 h568 h655 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban150_538_657_852 (_rows : Prices q) : hit150 q → hit538 q → hit657 q → hit852 q → False :=
  fun h150 h538 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban150_518 (_rows : Prices q) : hit150 q → hit518 q → False :=
  fun h150 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up518 h518))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban150_509_845 (_rows : Prices q) : hit150 q → hit509 q → hit845 q → False :=
  fun h150 h509 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up509 h509))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_479_598 (_rows : Prices q) : hit150 q → hit479 q → hit598 q → False :=
  fun h150 h479 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up479 h479))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban150_473_873 (_rows : Prices q) : hit150 q → hit473 q → hit873 q → False :=
  fun h150 h473 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up473 h473))) (Strict.weak (up873 h873))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_406 (_rows : Prices q) : hit150 q → hit406 q → False :=
  fun h150 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up406 h406))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban150_405_509_876 (_rows : Prices q) : hit150 q → hit405 q → hit509 q → hit876 q → False :=
  fun h150 h405 h509 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up405 h405))) (Strict.weak (up509 h509))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_n122 (_rows : Prices q) : hit150 q → ¬ hit122 q → False :=
  fun h150 h122 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down122 h122)) (rowBound9 _rows)) rfl

theorem ban150_n123 (_rows : Prices q) : hit150 q → ¬ hit123 q → False :=
  fun h150 h123 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down123 h123)) (rowBound2 _rows)) rfl

theorem ban150_n124 (_rows : Prices q) : hit150 q → ¬ hit124 q → False :=
  fun h150 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down124 h124)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban150_n125 (_rows : Prices q) : hit150 q → ¬ hit125 q → False :=
  fun h150 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down125 h125)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban150_n126 (_rows : Prices q) : hit150 q → ¬ hit126 q → False :=
  fun h150 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down126 h126)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban150_n127 (_rows : Prices q) : hit150 q → ¬ hit127 q → False :=
  fun h150 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down127 h127)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban150_n128 (_rows : Prices q) : hit150 q → ¬ hit128 q → False :=
  fun h150 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down128 h128)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban150_n360 (_rows : Prices q) : hit150 q → ¬ hit360 q → False :=
  fun h150 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down360 h360)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban150_n432 (_rows : Prices q) : hit150 q → ¬ hit432 q → False :=
  fun h150 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down432 h432)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban150_n461 (_rows : Prices q) : hit150 q → ¬ hit461 q → False :=
  fun h150 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down461 h461)) (rowBound0 _rows)) (rowBound9 _rows)) rfl

theorem ban150_n685 (_rows : Prices q) : hit150 q → ¬ hit685 q → False :=
  fun h150 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (down685 h685)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban150_n701 (_rows : Prices q) : hit150 q → ¬ hit701 q → False :=
  fun h150 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down701 h701)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban150_n746 (_rows : Prices q) : hit150 q → ¬ hit746 q → False :=
  fun h150 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down746 h746)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n122 (_rows : Prices q) : hit149 q → ¬ hit122 q → False :=
  fun h149 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down122 h122)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n127 (_rows : Prices q) : hit149 q → ¬ hit127 q → False :=
  fun h149 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down127 h127)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound25 _rows)) rfl

theorem ban149_n360 (_rows : Prices q) : hit149 q → ¬ hit360 q → False :=
  fun h149 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down360 h360)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban148_655_688_843 (_rows : Prices q) : hit148 q → hit655 q → hit688 q → hit843 q → False :=
  fun h148 h655 h688 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban148_605_656 (_rows : Prices q) : hit148 q → hit605 q → hit656 q → False :=
  fun h148 h605 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up605 h605))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban148_590_657 (_rows : Prices q) : hit148 q → hit590 q → hit657 q → False :=
  fun h148 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban148_583_656_863 (_rows : Prices q) : hit148 q → hit583 q → hit656 q → hit863 q → False :=
  fun h148 h583 h656 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban148_580_631_655 (_rows : Prices q) : hit148 q → hit580 q → hit631 q → hit655 q → False :=
  fun h148 h580 h631 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up580 h580))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban148_575_656 (_rows : Prices q) : hit148 q → hit575 q → hit656 q → False :=
  fun h148 h575 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up575 h575))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban148_540_655 (_rows : Prices q) : hit148 q → hit540 q → hit655 q → False :=
  fun h148 h540 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up540 h540))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban148_523_655_678_858 (_rows : Prices q) : hit148 q → hit523 q → hit655 q → hit678 q → hit858 q → False :=
  fun h148 h523 h655 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up523 h523))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban148_509_546_656 (_rows : Prices q) : hit148 q → hit509 q → hit546 q → hit656 q → False :=
  fun h148 h509 h546 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban148_500 (_rows : Prices q) : hit148 q → hit500 q → False :=
  fun h148 h500 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up500 h500))) (rowBound17 _rows)) rfl

theorem ban148_499 (_rows : Prices q) : hit148 q → hit499 q → False :=
  fun h148 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban148_495 (_rows : Prices q) : hit148 q → hit495 q → False :=
  fun h148 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban148_494 (_rows : Prices q) : hit148 q → hit494 q → False :=
  fun h148 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up494 h494))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban148_473_498_741 (_rows : Prices q) : hit148 q → hit473 q → hit498 q → hit741 q → False :=
  fun h148 h473 h498 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up473 h473))) (Strict.weak (up498 h498))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban148_407_538_889 (_rows : Prices q) : hit148 q → hit407 q → hit538 q → hit889 q → False :=
  fun h148 h407 h538 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up407 h407))) (Strict.weak (up538 h538))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban148_224_422_576 (_rows : Prices q) : hit148 q → hit224 q → hit422 q → hit576 q → False :=
  fun h148 h224 h422 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up224 h224))) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban148_199_606_656 (_rows : Prices q) : hit148 q → hit199 q → hit606 q → hit656 q → False :=
  fun h148 h199 h606 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up199 h199))) (Strict.weak (up606 h606))) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban148_n77 (_rows : Prices q) : hit148 q → ¬ hit77 q → False :=
  fun h148 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down77 h77)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban148_n110 (_rows : Prices q) : hit148 q → ¬ hit110 q → False :=
  fun h148 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down110 h110)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban148_n122 (_rows : Prices q) : hit148 q → ¬ hit122 q → False :=
  fun h148 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down122 h122)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban148_n124 (_rows : Prices q) : hit148 q → ¬ hit124 q → False :=
  fun h148 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down124 h124)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban148_n126 (_rows : Prices q) : hit148 q → ¬ hit126 q → False :=
  fun h148 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down126 h126)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban148_n127 (_rows : Prices q) : hit148 q → ¬ hit127 q → False :=
  fun h148 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down127 h127)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban148_n360 (_rows : Prices q) : hit148 q → ¬ hit360 q → False :=
  fun h148 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down360 h360)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban148_n432 (_rows : Prices q) : hit148 q → ¬ hit432 q → False :=
  fun h148 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down432 h432)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban148_n461 (_rows : Prices q) : hit148 q → ¬ hit461 q → False :=
  fun h148 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down461 h461)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban147_n122 (_rows : Prices q) : hit147 q → ¬ hit122 q → False :=
  fun h147 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down122 h122)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban147_n125 (_rows : Prices q) : hit147 q → ¬ hit125 q → False :=
  fun h147 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down125 h125)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound26 _rows)) rfl

theorem ban147_n360 (_rows : Prices q) : hit147 q → ¬ hit360 q → False :=
  fun h147 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down360 h360)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban146_657_688 (_rows : Prices q) : hit146 q → hit657 q → hit688 q → False :=
  fun h146 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban146_652 (_rows : Prices q) : hit146 q → hit652 q → False :=
  fun h146 h652 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up652 h652))) (rowBound30 _rows)) rfl

theorem ban146_571_656 (_rows : Prices q) : hit146 q → hit571 q → hit656 q → False :=
  fun h146 h571 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up571 h571))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban146_519_656 (_rows : Prices q) : hit146 q → hit519 q → hit656 q → False :=
  fun h146 h519 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up519 h519))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban146_492_741 (_rows : Prices q) : hit146 q → hit492 q → hit741 q → False :=
  fun h146 h492 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up492 h492))) (Strict.weak (up741 h741))) (rowBound28 _rows)) rfl

theorem ban146_482_656 (_rows : Prices q) : hit146 q → hit482 q → hit656 q → False :=
  fun h146 h482 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up482 h482))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban146_481_741 (_rows : Prices q) : hit146 q → hit481 q → hit741 q → False :=
  fun h146 h481 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up481 h481))) (Strict.weak (up741 h741))) (rowBound26 _rows)) rfl

theorem ban146_n122 (_rows : Prices q) : hit146 q → ¬ hit122 q → False :=
  fun h146 h122 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down122 h122)) (rowBound8 _rows)) rfl

theorem ban146_n360 (_rows : Prices q) : hit146 q → ¬ hit360 q → False :=
  fun h146 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down360 h360)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban145_n110 (_rows : Prices q) : hit145 q → ¬ hit110 q → False :=
  fun h145 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down110 h110)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban145_n124 (_rows : Prices q) : hit145 q → ¬ hit124 q → False :=
  fun h145 h124 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down124 h124)) (rowBound23 _rows)) rfl

theorem ban145_n146 (_rows : Prices q) : hit145 q → ¬ hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down146 h146)) (rowBound28 _rows)) rfl

theorem ban145_n360 (_rows : Prices q) : hit145 q → ¬ hit360 q → False :=
  fun h145 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down360 h360)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban144_615_655 (_rows : Prices q) : hit144 q → hit615 q → hit655 q → False :=
  fun h144 h615 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up615 h615))) (Strict.weak (up655 h655))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban144_568_657 (_rows : Prices q) : hit144 q → hit568 q → hit657 q → False :=
  fun h144 h568 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban144_568_655_841 (_rows : Prices q) : hit144 q → hit568 q → hit655 q → hit841 q → False :=
  fun h144 h568 h655 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban144_519_655_678_858 (_rows : Prices q) : hit144 q → hit519 q → hit655 q → hit678 q → hit858 q → False :=
  fun h144 h519 h655 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up519 h519))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban144_473 (_rows : Prices q) : hit144 q → hit473 q → False :=
  fun h144 h473 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up473 h473))) (rowBound30 _rows)) rfl

theorem ban144_n87 (_rows : Prices q) : hit144 q → ¬ hit87 q → False :=
  fun h144 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down87 h87)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban144_n110 (_rows : Prices q) : hit144 q → ¬ hit110 q → False :=
  fun h144 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down110 h110)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban144_n122 (_rows : Prices q) : hit144 q → ¬ hit122 q → False :=
  fun h144 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down122 h122)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban144_n124 (_rows : Prices q) : hit144 q → ¬ hit124 q → False :=
  fun h144 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down124 h124)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban144_n125 (_rows : Prices q) : hit144 q → ¬ hit125 q → False :=
  fun h144 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down125 h125)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban144_n146 (_rows : Prices q) : hit144 q → ¬ hit146 q → False :=
  fun h144 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down146 h146)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban144_n360 (_rows : Prices q) : hit144 q → ¬ hit360 q → False :=
  fun h144 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down360 h360)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban144_n461 (_rows : Prices q) : hit144 q → ¬ hit461 q → False :=
  fun h144 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down461 h461)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban143_n68 (_rows : Prices q) : hit143 q → ¬ hit68 q → False :=
  fun h143 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down68 h68)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n77 (_rows : Prices q) : hit143 q → ¬ hit77 q → False :=
  fun h143 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down77 h77)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n87 (_rows : Prices q) : hit143 q → ¬ hit87 q → False :=
  fun h143 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down87 h87)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n110 (_rows : Prices q) : hit143 q → ¬ hit110 q → False :=
  fun h143 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down110 h110)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n122 (_rows : Prices q) : hit143 q → ¬ hit122 q → False :=
  fun h143 h122 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down122 h122)) (rowBound7 _rows)) rfl

theorem ban143_n150 (_rows : Prices q) : hit143 q → ¬ hit150 q → False :=
  fun h143 h150 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down150 h150)) (rowBound27 _rows)) rfl

theorem ban143_n360 (_rows : Prices q) : hit143 q → ¬ hit360 q → False :=
  fun h143 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down360 h360)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban143_n470 (_rows : Prices q) : hit143 q → ¬ hit470 q → False :=
  fun h143 h470 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down470 h470)) (rowBound5 _rows)) rfl

theorem ban142_795_906 (_rows : Prices q) : hit142 q → hit795 q → hit906 q → False :=
  fun h142 h795 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up795 h795))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_680_840 (_rows : Prices q) : hit142 q → hit680 q → hit840 q → False :=
  fun h142 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_671_839_842 (_rows : Prices q) : hit142 q → hit671 q → hit839 q → hit842 q → False :=
  fun h142 h671 h839 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_670_840 (_rows : Prices q) : hit142 q → hit670 q → hit840 q → False :=
  fun h142 h670 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up670 h670))) (Strict.weak (up840 h840))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_657_680_795_889 (_rows : Prices q) : hit142 q → hit657 q → hit680 q → hit795 q → hit889 q → False :=
  fun h142 h657 h680 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_657_678_800_841 (_rows : Prices q) : hit142 q → hit657 q → hit678 q → hit800 q → hit841 q → False :=
  fun h142 h657 h678 h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_657_677_795_889 (_rows : Prices q) : hit142 q → hit657 q → hit677 q → hit795 q → hit889 q → False :=
  fun h142 h657 h677 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_656_680_682_858 (_rows : Prices q) : hit142 q → hit656 q → hit680 q → hit682 q → hit858 q → False :=
  fun h142 h656 h680 h682 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up682 h682))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_652_677_840 (_rows : Prices q) : hit142 q → hit652 q → hit677 q → hit840 q → False :=
  fun h142 h652 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_614_657_677_841 (_rows : Prices q) : hit142 q → hit614 q → hit657 q → hit677 q → hit841 q → False :=
  fun h142 h614 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_598_869 (_rows : Prices q) : hit142 q → hit598 q → hit869 q → False :=
  fun h142 h598 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up598 h598))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban142_598_657_680_858 (_rows : Prices q) : hit142 q → hit598 q → hit657 q → hit680 q → hit858 q → False :=
  fun h142 h598 h657 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_597 (_rows : Prices q) : hit142 q → hit597 q → False :=
  fun h142 h597 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up597 h597))) (rowBound30 _rows)) rfl

theorem ban142_580_858 (_rows : Prices q) : hit142 q → hit580 q → hit858 q → False :=
  fun h142 h580 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up580 h580))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban142_579_593_656 (_rows : Prices q) : hit142 q → hit579 q → hit593 q → hit656 q → False :=
  fun h142 h579 h593 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up579 h579))) (Strict.weak (up593 h593))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban142_576_842 (_rows : Prices q) : hit142 q → hit576 q → hit842 q → False :=
  fun h142 h576 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up576 h576))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_571_656_680_843 (_rows : Prices q) : hit142 q → hit571 q → hit656 q → hit680 q → hit843 q → False :=
  fun h142 h571 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up571 h571))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban142_567_657_677_858 (_rows : Prices q) : hit142 q → hit567 q → hit657 q → hit677 q → hit858 q → False :=
  fun h142 h567 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up567 h567))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban142_564_678_889_895 (_rows : Prices q) : hit142 q → hit564 q → hit678 q → hit889 q → hit895 q → False :=
  fun h142 h564 h678 h889 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_557_671_839 (_rows : Prices q) : hit142 q → hit557 q → hit671 q → hit839 q → False :=
  fun h142 h557 h671 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up557 h557))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_548_677_840 (_rows : Prices q) : hit142 q → hit548 q → hit677 q → hit840 q → False :=
  fun h142 h548 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_547_615_655 (_rows : Prices q) : hit142 q → hit547 q → hit615 q → hit655 q → False :=
  fun h142 h547 h615 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_547_598_619_657 (_rows : Prices q) : hit142 q → hit547 q → hit598 q → hit619 q → hit657 q → False :=
  fun h142 h547 h598 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_546_598_657 (_rows : Prices q) : hit142 q → hit546 q → hit598 q → hit657 q → False :=
  fun h142 h546 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up546 h546))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_540_657_819_840 (_rows : Prices q) : hit142 q → hit540 q → hit657 q → hit819 q → hit840 q → False :=
  fun h142 h540 h657 h819 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up819 h819))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_536_656_680_858 (_rows : Prices q) : hit142 q → hit536 q → hit656 q → hit680 q → hit858 q → False :=
  fun h142 h536 h656 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_536_540_656_680 (_rows : Prices q) : hit142 q → hit536 q → hit540 q → hit656 q → hit680 q → False :=
  fun h142 h536 h540 h656 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up536 h536))) (Strict.weak (up540 h540))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban142_535_619_657_678 (_rows : Prices q) : hit142 q → hit535 q → hit619 q → hit657 q → hit678 q → False :=
  fun h142 h535 h619 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban142_535_612_657_678 (_rows : Prices q) : hit142 q → hit535 q → hit612 q → hit657 q → hit678 q → False :=
  fun h142 h535 h612 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_532_678_858 (_rows : Prices q) : hit142 q → hit532 q → hit678 q → hit858 q → False :=
  fun h142 h532 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up532 h532))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_532_656_677_858 (_rows : Prices q) : hit142 q → hit532 q → hit656 q → hit677 q → hit858 q → False :=
  fun h142 h532 h656 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_532_547_656 (_rows : Prices q) : hit142 q → hit532 q → hit547 q → hit656 q → False :=
  fun h142 h532 h547 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up532 h532))) (Strict.weak (up547 h547))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban142_532_546_656 (_rows : Prices q) : hit142 q → hit532 q → hit546 q → hit656 q → False :=
  fun h142 h532 h546 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up532 h532))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban142_524_803_906 (_rows : Prices q) : hit142 q → hit524 q → hit803 q → hit906 q → False :=
  fun h142 h524 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up524 h524))) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_523_678_858 (_rows : Prices q) : hit142 q → hit523 q → hit678 q → hit858 q → False :=
  fun h142 h523 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up523 h523))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban142_523_678_843 (_rows : Prices q) : hit142 q → hit523 q → hit678 q → hit843 q → False :=
  fun h142 h523 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up523 h523))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban142_523_579_656 (_rows : Prices q) : hit142 q → hit523 q → hit579 q → hit656 q → False :=
  fun h142 h523 h579 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up523 h523))) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_520_678_840 (_rows : Prices q) : hit142 q → hit520 q → hit678 q → hit840 q → False :=
  fun h142 h520 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up520 h520))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_520_581 (_rows : Prices q) : hit142 q → hit520 q → hit581 q → False :=
  fun h142 h520 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up520 h520))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_518_677_858 (_rows : Prices q) : hit142 q → hit518 q → hit677 q → hit858 q → False :=
  fun h142 h518 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_518_613_678 (_rows : Prices q) : hit142 q → hit518 q → hit613 q → hit678 q → False :=
  fun h142 h518 h613 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up518 h518))) (Strict.weak (up613 h613))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban142_518_613_677 (_rows : Prices q) : hit142 q → hit518 q → hit613 q → hit677 q → False :=
  fun h142 h518 h613 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up518 h518))) (Strict.weak (up613 h613))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban142_518_540_677 (_rows : Prices q) : hit142 q → hit518 q → hit540 q → hit677 q → False :=
  fun h142 h518 h540 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up518 h518))) (Strict.weak (up540 h540))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_517_568 (_rows : Prices q) : hit142 q → hit517 q → hit568 q → False :=
  fun h142 h517 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up517 h517))) (Strict.weak (up568 h568))) (rowBound24 _rows)) rfl

theorem ban142_511_678_858 (_rows : Prices q) : hit142 q → hit511 q → hit678 q → hit858 q → False :=
  fun h142 h511 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up511 h511))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban142_511_677_858 (_rows : Prices q) : hit142 q → hit511 q → hit677 q → hit858 q → False :=
  fun h142 h511 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up511 h511))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_511_677_841_850 (_rows : Prices q) : hit142 q → hit511 q → hit677 q → hit841 q → hit850 q → False :=
  fun h142 h511 h677 h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up511 h511))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up850 h850))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_510_657_677_858 (_rows : Prices q) : hit142 q → hit510 q → hit657 q → hit677 q → hit858 q → False :=
  fun h142 h510 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up510 h510))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_509_680_889 (_rows : Prices q) : hit142 q → hit509 q → hit680 q → hit889 q → False :=
  fun h142 h509 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban142_509_680_843 (_rows : Prices q) : hit142 q → hit509 q → hit680 q → hit843 q → False :=
  fun h142 h509 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban142_509_680_841 (_rows : Prices q) : hit142 q → hit509 q → hit680 q → hit841 q → False :=
  fun h142 h509 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban142_509_580 (_rows : Prices q) : hit142 q → hit509 q → hit580 q → False :=
  fun h142 h509 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up509 h509))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban142_507_613_678 (_rows : Prices q) : hit142 q → hit507 q → hit613 q → hit678 q → False :=
  fun h142 h507 h613 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up507 h507))) (Strict.weak (up613 h613))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_506_568 (_rows : Prices q) : hit142 q → hit506 q → hit568 q → False :=
  fun h142 h506 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up506 h506))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban142_505_678_843 (_rows : Prices q) : hit142 q → hit505 q → hit678 q → hit843 q → False :=
  fun h142 h505 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_505_540_678 (_rows : Prices q) : hit142 q → hit505 q → hit540 q → hit678 q → False :=
  fun h142 h505 h540 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_502_680_841 (_rows : Prices q) : hit142 q → hit502 q → hit680 q → hit841 q → False :=
  fun h142 h502 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up502 h502))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban142_501_678_841 (_rows : Prices q) : hit142 q → hit501 q → hit678 q → hit841 q → False :=
  fun h142 h501 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up501 h501))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban142_501_677_840 (_rows : Prices q) : hit142 q → hit501 q → hit677 q → hit840 q → False :=
  fun h142 h501 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up501 h501))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_500_619_677 (_rows : Prices q) : hit142 q → hit500 q → hit619 q → hit677 q → False :=
  fun h142 h500 h619 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up619 h619))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_500_612_677 (_rows : Prices q) : hit142 q → hit500 q → hit612 q → hit677 q → False :=
  fun h142 h500 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban142_499_677_692 (_rows : Prices q) : hit142 q → hit499 q → hit677 q → hit692 q → False :=
  fun h142 h499 h677 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_495_535_678 (_rows : Prices q) : hit142 q → hit495 q → hit535 q → hit678 q → False :=
  fun h142 h495 h535 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up495 h495))) (Strict.weak (up535 h535))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban142_492_677_840 (_rows : Prices q) : hit142 q → hit492 q → hit677 q → hit840 q → False :=
  fun h142 h492 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_492_631_678 (_rows : Prices q) : hit142 q → hit492 q → hit631 q → hit678 q → False :=
  fun h142 h492 h631 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up492 h492))) (Strict.weak (up631 h631))) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban142_492_615_677 (_rows : Prices q) : hit142 q → hit492 q → hit615 q → hit677 q → False :=
  fun h142 h492 h615 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up615 h615))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_492_612_677 (_rows : Prices q) : hit142 q → hit492 q → hit612 q → hit677 q → False :=
  fun h142 h492 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_490_590 (_rows : Prices q) : hit142 q → hit490 q → hit590 q → False :=
  fun h142 h490 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up490 h490))) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban142_489_540_678 (_rows : Prices q) : hit142 q → hit489 q → hit540 q → hit678 q → False :=
  fun h142 h489 h540 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up489 h489))) (Strict.weak (up540 h540))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban142_482_678_843 (_rows : Prices q) : hit142 q → hit482 q → hit678 q → hit843 q → False :=
  fun h142 h482 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up482 h482))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban142_482_677_843 (_rows : Prices q) : hit142 q → hit482 q → hit677 q → hit843 q → False :=
  fun h142 h482 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up482 h482))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_472_677_840 (_rows : Prices q) : hit142 q → hit472 q → hit677 q → hit840 q → False :=
  fun h142 h472 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up472 h472))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_407_671_888 (_rows : Prices q) : hit142 q → hit407 q → hit671 q → hit888 q → False :=
  fun h142 h407 h671 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up407 h407))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_407_598_880 (_rows : Prices q) : hit142 q → hit407 q → hit598 q → hit880 q → False :=
  fun h142 h407 h598 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up407 h407))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_407_568_598_873 (_rows : Prices q) : hit142 q → hit407 q → hit568 q → hit598 q → hit873 q → False :=
  fun h142 h407 h568 h598 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up407 h407))) (Strict.weak (up568 h568))) (Strict.weak (up598 h598))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_407_538_598_874 (_rows : Prices q) : hit142 q → hit407 q → hit538 q → hit598 q → hit874 q → False :=
  fun h142 h407 h538 h598 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up407 h407))) (Strict.weak (up538 h538))) (Strict.weak (up598 h598))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_405_598_657_876 (_rows : Prices q) : hit142 q → hit405 q → hit598 q → hit657 q → hit876 q → False :=
  fun h142 h405 h598 h657 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up405 h405))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_405_576_652_874 (_rows : Prices q) : hit142 q → hit405 q → hit576 q → hit652 q → hit874 q → False :=
  fun h142 h405 h576 h652 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up405 h405))) (Strict.weak (up576 h576))) (Strict.weak (up652 h652))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_404_492_671_873 (_rows : Prices q) : hit142 q → hit404 q → hit492 q → hit671 q → hit873 q → False :=
  fun h142 h404 h492 h671 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_402_576_877 (_rows : Prices q) : hit142 q → hit402 q → hit576 q → hit877 q → False :=
  fun h142 h402 h576 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up402 h402))) (Strict.weak (up576 h576))) (Strict.weak (up877 h877))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_401_473_680_873 (_rows : Prices q) : hit142 q → hit401 q → hit473 q → hit680 q → hit873 q → False :=
  fun h142 h401 h473 h680 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_389_540_874_883 (_rows : Prices q) : hit142 q → hit389 q → hit540 q → hit874 q → hit883 q → False :=
  fun h142 h389 h540 h874 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up540 h540))) (Strict.weak (up874 h874))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_287_670_850 (_rows : Prices q) : hit142 q → hit287 q → hit670 q → hit850 q → False :=
  fun h142 h287 h670 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up287 h287))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_279_404_509_678 (_rows : Prices q) : hit142 q → hit279 q → hit404 q → hit509 q → hit678 q → False :=
  fun h142 h279 h404 h509 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up279 h279))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban142_268_657 (_rows : Prices q) : hit142 q → hit268 q → hit657 q → False :=
  fun h142 h268 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban142_266_408 (_rows : Prices q) : hit142 q → hit266 q → hit408 q → False :=
  fun h142 h266 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up266 h266))) (Strict.weak (up408 h408))) (rowBound0 _rows)) rfl

theorem ban142_266_404_598_657 (_rows : Prices q) : hit142 q → hit266 q → hit404 q → hit598 q → hit657 q → False :=
  fun h142 h266 h404 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up266 h266))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban142_262_583_869 (_rows : Prices q) : hit142 q → hit262 q → hit583 q → hit869 q → False :=
  fun h142 h262 h583 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_262_410_524 (_rows : Prices q) : hit142 q → hit262 q → hit410 q → hit524 q → False :=
  fun h142 h262 h410 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban142_252_678_841 (_rows : Prices q) : hit142 q → hit252 q → hit678 q → hit841 q → False :=
  fun h142 h252 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up252 h252))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_246_551 (_rows : Prices q) : hit142 q → hit246 q → hit551 q → False :=
  fun h142 h246 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up246 h246))) (Strict.weak (up551 h551))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban142_244_473 (_rows : Prices q) : hit142 q → hit244 q → hit473 q → False :=
  fun h142 h244 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up244 h244))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban142_240_590 (_rows : Prices q) : hit142 q → hit240 q → hit590 q → False :=
  fun h142 h240 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up240 h240))) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban142_224_576_852 (_rows : Prices q) : hit142 q → hit224 q → hit576 q → hit852 q → False :=
  fun h142 h224 h576 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up224 h224))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_224_568_802_847 (_rows : Prices q) : hit142 q → hit224 q → hit568 q → hit802 q → hit847 q → False :=
  fun h142 h224 h568 h802 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up802 h802))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_224_538_576_847 (_rows : Prices q) : hit142 q → hit224 q → hit538 q → hit576 q → hit847 q → False :=
  fun h142 h224 h538 h576 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up224 h224))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_223_670_847 (_rows : Prices q) : hit142 q → hit223 q → hit670 q → hit847 q → False :=
  fun h142 h223 h670 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up223 h223))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_223_598_657_677 (_rows : Prices q) : hit142 q → hit223 q → hit598 q → hit657 q → hit677 q → False :=
  fun h142 h223 h598 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban142_223_422_583_657_677 (_rows : Prices q) : hit142 q → hit223 q → hit422 q → hit583 q → hit657 q → hit677 q → False :=
  fun h142 h223 h422 h583 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up422 h422))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban142_221_598_657_852 (_rows : Prices q) : hit142 q → hit221 q → hit598 q → hit657 q → hit852 q → False :=
  fun h142 h221 h598 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up221 h221))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_219_410 (_rows : Prices q) : hit142 q → hit219 q → hit410 q → False :=
  fun h142 h219 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up219 h219))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban142_218_568_580_847 (_rows : Prices q) : hit142 q → hit218 q → hit568 q → hit580 q → hit847 q → False :=
  fun h142 h218 h568 h580 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up218 h218))) (Strict.weak (up568 h568))) (Strict.weak (up580 h580))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_217_631_678 (_rows : Prices q) : hit142 q → hit217 q → hit631 q → hit678 q → False :=
  fun h142 h217 h631 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up217 h217))) (Strict.weak (up631 h631))) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban142_186_576_848_854 (_rows : Prices q) : hit142 q → hit186 q → hit576 q → hit848 q → hit854 q → False :=
  fun h142 h186 h576 h848 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up186 h186))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up848 h848))) (Strict.weak (up854 h854))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_n135 (_rows : Prices q) : hit142 q → ¬ hit135 q → False :=
  fun h142 h135 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down135 h135)) (rowBound25 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound26 _rows)) rfl

theorem ban141_680_858 (_rows : Prices q) : hit141 q → hit680 q → hit858 q → False :=
  fun h141 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_670_889 (_rows : Prices q) : hit141 q → hit670 q → hit889 q → False :=
  fun h141 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_631_657 (_rows : Prices q) : hit141 q → hit631 q → hit657 q → False :=
  fun h141 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban141_620_657 (_rows : Prices q) : hit141 q → hit620 q → hit657 q → False :=
  fun h141 h620 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban141_606_868 (_rows : Prices q) : hit141 q → hit606 q → hit868 q → False :=
  fun h141 h606 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up606 h606))) (Strict.weak (up868 h868))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_601_854 (_rows : Prices q) : hit141 q → hit601 q → hit854 q → False :=
  fun h141 h601 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up601 h601))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_598_657_863 (_rows : Prices q) : hit141 q → hit598 q → hit657 q → hit863 q → False :=
  fun h141 h598 h657 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban141_583_898 (_rows : Prices q) : hit141 q → hit583 q → hit898 q → False :=
  fun h141 h583 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up583 h583))) (Strict.weak (up898 h898))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_583_866 (_rows : Prices q) : hit141 q → hit583 q → hit866 q → False :=
  fun h141 h583 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up583 h583))) (Strict.weak (up866 h866))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_568_657_841_848 (_rows : Prices q) : hit141 q → hit568 q → hit657 q → hit841 q → hit848 q → False :=
  fun h141 h568 h657 h841 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (Strict.weak (up848 h848))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_564_892 (_rows : Prices q) : hit141 q → hit564 q → hit892 q → False :=
  fun h141 h564 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up564 h564))) (Strict.weak (up892 h892))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_554_840 (_rows : Prices q) : hit141 q → hit554 q → hit840 q → False :=
  fun h141 h554 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up554 h554))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_548_842 (_rows : Prices q) : hit141 q → hit548 q → hit842 q → False :=
  fun h141 h548 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up548 h548))) (Strict.weak (up842 h842))) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban141_548_581 (_rows : Prices q) : hit141 q → hit548 q → hit581 q → False :=
  fun h141 h548 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up548 h548))) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban141_547_840 (_rows : Prices q) : hit141 q → hit547 q → hit840 q → False :=
  fun h141 h547 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up547 h547))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_546_840 (_rows : Prices q) : hit141 q → hit546 q → hit840 q → False :=
  fun h141 h546 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up546 h546))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_524_889 (_rows : Prices q) : hit141 q → hit524 q → hit889 q → False :=
  fun h141 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_524_888 (_rows : Prices q) : hit141 q → hit524 q → hit888 q → False :=
  fun h141 h524 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up524 h524))) (Strict.weak (up888 h888))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_524_863 (_rows : Prices q) : hit141 q → hit524 q → hit863 q → False :=
  fun h141 h524 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up524 h524))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_524_860 (_rows : Prices q) : hit141 q → hit524 q → hit860 q → False :=
  fun h141 h524 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up524 h524))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_524_858 (_rows : Prices q) : hit141 q → hit524 q → hit858 q → False :=
  fun h141 h524 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_524_857 (_rows : Prices q) : hit141 q → hit524 q → hit857 q → False :=
  fun h141 h524 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up524 h524))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_524_843_847 (_rows : Prices q) : hit141 q → hit524 q → hit843 q → hit847 q → False :=
  fun h141 h524 h843 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up524 h524))) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_524_842_849 (_rows : Prices q) : hit141 q → hit524 q → hit842 q → hit849 q → False :=
  fun h141 h524 h842 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up524 h524))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_523_841 (_rows : Prices q) : hit141 q → hit523 q → hit841 q → False :=
  fun h141 h523 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up523 h523))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_520_856 (_rows : Prices q) : hit141 q → hit520 q → hit856 q → False :=
  fun h141 h520 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up520 h520))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_519_850 (_rows : Prices q) : hit141 q → hit519 q → hit850 q → False :=
  fun h141 h519 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up519 h519))) (Strict.weak (up850 h850))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_509_902 (_rows : Prices q) : hit141 q → hit509 q → hit902 q → False :=
  fun h141 h509 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up509 h509))) (Strict.weak (up902 h902))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_508_880 (_rows : Prices q) : hit141 q → hit508 q → hit880 q → False :=
  fun h141 h508 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up508 h508))) (Strict.weak (up880 h880))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_490_519 (_rows : Prices q) : hit141 q → hit490 q → hit519 q → False :=
  fun h141 h490 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up490 h490))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban141_483_579 (_rows : Prices q) : hit141 q → hit483 q → hit579 q → False :=
  fun h141 h483 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up483 h483))) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban141_483_546 (_rows : Prices q) : hit141 q → hit483 q → hit546 q → False :=
  fun h141 h483 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up483 h483))) (Strict.weak (up546 h546))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban141_476_848 (_rows : Prices q) : hit141 q → hit476 q → hit848 q → False :=
  fun h141 h476 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up476 h476))) (Strict.weak (up848 h848))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_408_845 (_rows : Prices q) : hit141 q → hit408 q → hit845 q → False :=
  fun h141 h408 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up408 h408))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_407_606 (_rows : Prices q) : hit141 q → hit407 q → hit606 q → False :=
  fun h141 h407 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up407 h407))) (Strict.weak (up606 h606))) (rowBound22 _rows)) rfl

theorem ban141_406_524 (_rows : Prices q) : hit141 q → hit406 q → hit524 q → False :=
  fun h141 h406 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban141_403_606_657 (_rows : Prices q) : hit141 q → hit403 q → hit606 q → hit657 q → False :=
  fun h141 h403 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up403 h403))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban141_403_509_540 (_rows : Prices q) : hit141 q → hit403 q → hit509 q → hit540 q → False :=
  fun h141 h403 h509 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up403 h403))) (Strict.weak (up509 h509))) (Strict.weak (up540 h540))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban141_402 (_rows : Prices q) : hit141 q → hit402 q → False :=
  fun h141 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up402 h402))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban141_400_842 (_rows : Prices q) : hit141 q → hit400 q → hit842 q → False :=
  fun h141 h400 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up400 h400))) (Strict.weak (up842 h842))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_388_524 (_rows : Prices q) : hit141 q → hit388 q → hit524 q → False :=
  fun h141 h388 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up388 h388))) (Strict.weak (up524 h524))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban141_385_842 (_rows : Prices q) : hit141 q → hit385 q → hit842 q → False :=
  fun h141 h385 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up385 h385))) (Strict.weak (up842 h842))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_380 (_rows : Prices q) : hit141 q → hit380 q → False :=
  fun h141 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up380 h380))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban141_378_839 (_rows : Prices q) : hit141 q → hit378 q → hit839 q → False :=
  fun h141 h378 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_378_499 (_rows : Prices q) : hit141 q → hit378 q → hit499 q → False :=
  fun h141 h378 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up378 h378))) (Strict.weak (up499 h499))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban141_229 (_rows : Prices q) : hit141 q → hit229 q → False :=
  fun h141 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up229 h229))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban141_225_845 (_rows : Prices q) : hit141 q → hit225 q → hit845 q → False :=
  fun h141 h225 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up225 h225))) (Strict.weak (up845 h845))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_224_606 (_rows : Prices q) : hit141 q → hit224 q → hit606 q → False :=
  fun h141 h224 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up224 h224))) (Strict.weak (up606 h606))) (rowBound0 _rows)) rfl

theorem ban141_223_524 (_rows : Prices q) : hit141 q → hit223 q → hit524 q → False :=
  fun h141 h223 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban141_222_598_657 (_rows : Prices q) : hit141 q → hit222 q → hit598 q → hit657 q → False :=
  fun h141 h222 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up222 h222))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban141_221_408_473 (_rows : Prices q) : hit141 q → hit221 q → hit408 q → hit473 q → False :=
  fun h141 h221 h408 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up221 h221))) (Strict.weak (up408 h408))) (Strict.weak (up473 h473))) (rowBound30 _rows)) rfl

theorem ban141_220_400_473 (_rows : Prices q) : hit141 q → hit220 q → hit400 q → hit473 q → False :=
  fun h141 h220 h400 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up220 h220))) (Strict.weak (up400 h400))) (Strict.weak (up473 h473))) (rowBound30 _rows)) rfl

theorem ban141_220_378_841 (_rows : Prices q) : hit141 q → hit220 q → hit378 q → hit841 q → False :=
  fun h141 h220 h378 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up220 h220))) (Strict.weak (up378 h378))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_219 (_rows : Prices q) : hit141 q → hit219 q → False :=
  fun h141 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up219 h219))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban141_218_680_843 (_rows : Prices q) : hit141 q → hit218 q → hit680 q → hit843 q → False :=
  fun h141 h218 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up218 h218))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_191_842 (_rows : Prices q) : hit141 q → hit191 q → hit842 q → False :=
  fun h141 h191 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up191 h191))) (Strict.weak (up842 h842))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_172_840 (_rows : Prices q) : hit141 q → hit172 q → hit840 q → False :=
  fun h141 h172 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up172 h172))) (Strict.weak (up840 h840))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_164_404_509 (_rows : Prices q) : hit141 q → hit164 q → hit404 q → hit509 q → False :=
  fun h141 h164 h404 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up164 h164))) (Strict.weak (up404 h404))) (Strict.weak (up509 h509))) (rowBound30 _rows)) rfl

theorem ban141_n122 (_rows : Prices q) : hit141 q → ¬ hit122 q → False :=
  fun h141 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down122 h122)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban141_n130 (_rows : Prices q) : hit141 q → ¬ hit130 q → False :=
  fun h141 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down130 h130)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban141_n134 (_rows : Prices q) : hit141 q → ¬ hit134 q → False :=
  fun h141 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down134 h134)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban141_n138 (_rows : Prices q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban141_n360 (_rows : Prices q) : hit141 q → ¬ hit360 q → False :=
  fun h141 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down360 h360)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban141_n461 (_rows : Prices q) : hit141 q → ¬ hit461 q → False :=
  fun h141 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down461 h461)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban141_n465 (_rows : Prices q) : hit141 q → ¬ hit465 q → False :=
  fun h141 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down465 h465)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban141_n466 (_rows : Prices q) : hit141 q → ¬ hit466 q → False :=
  fun h141 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down466 h466)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban141_n467 (_rows : Prices q) : hit141 q → ¬ hit467 q → False :=
  fun h141 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down467 h467)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban140_754_906 (_rows : Prices q) : hit140 q → hit754 q → hit906 q → False :=
  fun h140 h754 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up754 h754))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_688_839 (_rows : Prices q) : hit140 q → hit688 q → hit839 q → False :=
  fun h140 h688 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up688 h688))) (Strict.weak (up839 h839))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban140_680_841 (_rows : Prices q) : hit140 q → hit680 q → hit841 q → False :=
  fun h140 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_678_692_889_895 (_rows : Prices q) : hit140 q → hit678 q → hit692 q → hit889 q → hit895 q → False :=
  fun h140 h678 h692 h889 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_657_677_841 (_rows : Prices q) : hit140 q → hit657 q → hit677 q → hit841 q → False :=
  fun h140 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_657_677_839 (_rows : Prices q) : hit140 q → hit657 q → hit677 q → hit839 q → False :=
  fun h140 h657 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_657_677_754_843 (_rows : Prices q) : hit140 q → hit657 q → hit677 q → hit754 q → hit843 q → False :=
  fun h140 h657 h677 h754 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_652_680_889 (_rows : Prices q) : hit140 q → hit652 q → hit680 q → hit889 q → False :=
  fun h140 h652 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban140_619_657_680 (_rows : Prices q) : hit140 q → hit619 q → hit657 q → hit680 q → False :=
  fun h140 h619 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban140_593_678_889 (_rows : Prices q) : hit140 q → hit593 q → hit678 q → hit889 q → False :=
  fun h140 h593 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up593 h593))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban140_590_906 (_rows : Prices q) : hit140 q → hit590 q → hit906 q → False :=
  fun h140 h590 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up590 h590))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban140_590_869 (_rows : Prices q) : hit140 q → hit590 q → hit869 q → False :=
  fun h140 h590 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up590 h590))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban140_590_657_843_910 (_rows : Prices q) : hit140 q → hit590 q → hit657 q → hit843 q → hit910 q → False :=
  fun h140 h590 h657 h843 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up843 h843))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_590_657_680_840 (_rows : Prices q) : hit140 q → hit590 q → hit657 q → hit680 q → hit840 q → False :=
  fun h140 h590 h657 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_590_657_677_858 (_rows : Prices q) : hit140 q → hit590 q → hit657 q → hit677 q → hit858 q → False :=
  fun h140 h590 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_590_655_680_858 (_rows : Prices q) : hit140 q → hit590 q → hit655 q → hit680 q → hit858 q → False :=
  fun h140 h590 h655 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_590_655_680_840 (_rows : Prices q) : hit140 q → hit590 q → hit655 q → hit680 q → hit840 q → False :=
  fun h140 h590 h655 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_590_612_657_912 (_rows : Prices q) : hit140 q → hit590 q → hit612 q → hit657 q → hit912 q → False :=
  fun h140 h590 h612 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_589 (_rows : Prices q) : hit140 q → hit589 q → False :=
  fun h140 h589 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up589 h589))) (rowBound30 _rows)) rfl

theorem ban140_587_678_889 (_rows : Prices q) : hit140 q → hit587 q → hit678 q → hit889 q → False :=
  fun h140 h587 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up587 h587))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_587_678_843 (_rows : Prices q) : hit140 q → hit587 q → hit678 q → hit843 q → False :=
  fun h140 h587 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up587 h587))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_581_688 (_rows : Prices q) : hit140 q → hit581 q → hit688 q → False :=
  fun h140 h581 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up581 h581))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban140_580_858 (_rows : Prices q) : hit140 q → hit580 q → hit858 q → False :=
  fun h140 h580 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up580 h580))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban140_576_845 (_rows : Prices q) : hit140 q → hit576 q → hit845 q → False :=
  fun h140 h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban140_575 (_rows : Prices q) : hit140 q → hit575 q → False :=
  fun h140 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up575 h575))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_551_657_678_776_840 (_rows : Prices q) : hit140 q → hit551 q → hit657 q → hit678 q → hit776 q → hit840 q → False :=
  fun h140 h551 h657 h678 h776 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_551_656_680_840 (_rows : Prices q) : hit140 q → hit551 q → hit656 q → hit680 q → hit840 q → False :=
  fun h140 h551 h656 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_540_657_680 (_rows : Prices q) : hit140 q → hit540 q → hit657 q → hit680 q → False :=
  fun h140 h540 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban140_536_656_680_858 (_rows : Prices q) : hit140 q → hit536 q → hit656 q → hit680 q → hit858 q → False :=
  fun h140 h536 h656 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_535_678_840 (_rows : Prices q) : hit140 q → hit535 q → hit678 q → hit840 q → False :=
  fun h140 h535 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up535 h535))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_532_678_843 (_rows : Prices q) : hit140 q → hit532 q → hit678 q → hit843 q → False :=
  fun h140 h532 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up532 h532))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban140_524_678_841 (_rows : Prices q) : hit140 q → hit524 q → hit678 q → hit841 q → False :=
  fun h140 h524 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_524_656_677_841 (_rows : Prices q) : hit140 q → hit524 q → hit656 q → hit677 q → hit841 q → False :=
  fun h140 h524 h656 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_523_678_858 (_rows : Prices q) : hit140 q → hit523 q → hit678 q → hit858 q → False :=
  fun h140 h523 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up523 h523))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban140_519_678_889 (_rows : Prices q) : hit140 q → hit519 q → hit678 q → hit889 q → False :=
  fun h140 h519 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban140_517_688 (_rows : Prices q) : hit140 q → hit517 q → hit688 q → False :=
  fun h140 h517 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up517 h517))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban140_509_546 (_rows : Prices q) : hit140 q → hit509 q → hit546 q → False :=
  fun h140 h509 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban140_506_568 (_rows : Prices q) : hit140 q → hit506 q → hit568 q → False :=
  fun h140 h506 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up506 h506))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban140_501_677_840 (_rows : Prices q) : hit140 q → hit501 q → hit677 q → hit840 q → False :=
  fun h140 h501 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up501 h501))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban140_500_677_840 (_rows : Prices q) : hit140 q → hit500 q → hit677 q → hit840 q → False :=
  fun h140 h500 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up500 h500))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_500_615_680 (_rows : Prices q) : hit140 q → hit500 q → hit615 q → hit680 q → False :=
  fun h140 h500 h615 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban140_500_613_680 (_rows : Prices q) : hit140 q → hit500 q → hit613 q → hit680 q → False :=
  fun h140 h500 h613 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban140_500_612_677 (_rows : Prices q) : hit140 q → hit500 q → hit612 q → hit677 q → False :=
  fun h140 h500 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up500 h500))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_500_557_590_680 (_rows : Prices q) : hit140 q → hit500 q → hit557 q → hit590 q → hit680 q → False :=
  fun h140 h500 h557 h590 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up500 h500))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_499_568 (_rows : Prices q) : hit140 q → hit499 q → hit568 q → False :=
  fun h140 h499 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up499 h499))) (Strict.weak (up568 h568))) (rowBound24 _rows)) rfl

theorem ban140_498_680 (_rows : Prices q) : hit140 q → hit498 q → hit680 q → False :=
  fun h140 h498 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_498_678_843 (_rows : Prices q) : hit140 q → hit498 q → hit678 q → hit843 q → False :=
  fun h140 h498 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_495_677_840 (_rows : Prices q) : hit140 q → hit495 q → hit677 q → hit840 q → False :=
  fun h140 h495 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up495 h495))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban140_494_677_858 (_rows : Prices q) : hit140 q → hit494 q → hit677 q → hit858 q → False :=
  fun h140 h494 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up494 h494))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban140_494_657_677_840 (_rows : Prices q) : hit140 q → hit494 q → hit657 q → hit677 q → hit840 q → False :=
  fun h140 h494 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up494 h494))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_493_590 (_rows : Prices q) : hit140 q → hit493 q → hit590 q → False :=
  fun h140 h493 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up493 h493))) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban140_492_615_677 (_rows : Prices q) : hit140 q → hit492 q → hit615 q → hit677 q → False :=
  fun h140 h492 h615 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up615 h615))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_490_582_677 (_rows : Prices q) : hit140 q → hit490 q → hit582 q → hit677 q → False :=
  fun h140 h490 h582 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up582 h582))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban140_490_551_680 (_rows : Prices q) : hit140 q → hit490 q → hit551 q → hit680 q → False :=
  fun h140 h490 h551 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_490_551_590_657_910 (_rows : Prices q) : hit140 q → hit490 q → hit551 q → hit590 q → hit657 q → hit910 q → False :=
  fun h140 h490 h551 h590 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_489_590_680 (_rows : Prices q) : hit140 q → hit489 q → hit590 q → hit680 q → False :=
  fun h140 h489 h590 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_483_548 (_rows : Prices q) : hit140 q → hit483 q → hit548 q → False :=
  fun h140 h483 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up483 h483))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban140_480_598 (_rows : Prices q) : hit140 q → hit480 q → hit598 q → False :=
  fun h140 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban140_473_581 (_rows : Prices q) : hit140 q → hit473 q → hit581 q → False :=
  fun h140 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban140_472_680 (_rows : Prices q) : hit140 q → hit472 q → hit680 q → False :=
  fun h140 h472 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up472 h472))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban140_407_590_877 (_rows : Prices q) : hit140 q → hit407 q → hit590 q → hit877 q → False :=
  fun h140 h407 h590 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up407 h407))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_405_576_657_877 (_rows : Prices q) : hit140 q → hit405 q → hit576 q → hit657 q → hit877 q → False :=
  fun h140 h405 h576 h657 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up405 h405))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban140_309_576_858 (_rows : Prices q) : hit140 q → hit309 q → hit576 q → hit858 q → False :=
  fun h140 h309 h576 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up309 h309))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban140_224_671_860 (_rows : Prices q) : hit140 q → hit224 q → hit671 q → hit860 q → False :=
  fun h140 h224 h671 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_224_590_851 (_rows : Prices q) : hit140 q → hit224 q → hit590 q → hit851 q → False :=
  fun h140 h224 h590 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up224 h224))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up851 h851))) (rowBound33 _rows)) rfl

theorem ban140_224_590_850 (_rows : Prices q) : hit140 q → hit224 q → hit590 q → hit850 q → False :=
  fun h140 h224 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up224 h224))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_224_590_671_863 (_rows : Prices q) : hit140 q → hit224 q → hit590 q → hit671 q → hit863 q → False :=
  fun h140 h224 h590 h671 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up224 h224))) (Strict.weak (up590 h590))) (Strict.weak (up671 h671))) (Strict.weak (up863 h863))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_223_590_657_850 (_rows : Prices q) : hit140 q → hit223 q → hit590 q → hit657 q → hit850 q → False :=
  fun h140 h223 h590 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up223 h223))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_220_590_657_852 (_rows : Prices q) : hit140 q → hit220 q → hit590 q → hit657 q → hit852 q → False :=
  fun h140 h220 h590 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up220 h220))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_220_590_657_850 (_rows : Prices q) : hit140 q → hit220 q → hit590 q → hit657 q → hit850 q → False :=
  fun h140 h220 h590 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up220 h220))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban140_219_402_590 (_rows : Prices q) : hit140 q → hit219 q → hit402 q → hit590 q → False :=
  fun h140 h219 h402 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up219 h219))) (Strict.weak (up402 h402))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban140_196_402 (_rows : Prices q) : hit140 q → hit196 q → hit402 q → False :=
  fun h140 h196 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up196 h196))) (Strict.weak (up402 h402))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban140_191_680_858 (_rows : Prices q) : hit140 q → hit191 q → hit680 q → hit858 q → False :=
  fun h140 h191 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_n132 (_rows : Prices q) : hit140 q → ¬ hit132 q → False :=
  fun h140 h132 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down132 h132)) (rowBound25 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound28 _rows)) rfl

theorem ban139_680_839 (_rows : Prices q) : hit139 q → hit680 q → hit839 q → False :=
  fun h139 h680 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up680 h680))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_678_692_840_860 (_rows : Prices q) : hit139 q → hit678 q → hit692 q → hit840 q → hit860 q → False :=
  fun h139 h678 h692 h840 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_652_680_888 (_rows : Prices q) : hit139 q → hit652 q → hit680 q → hit888 q → False :=
  fun h139 h652 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban139_652_680_843 (_rows : Prices q) : hit139 q → hit652 q → hit680 q → hit843 q → False :=
  fun h139 h652 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban139_652_680_841 (_rows : Prices q) : hit139 q → hit652 q → hit680 q → hit841 q → False :=
  fun h139 h652 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban139_648_656_680_841 (_rows : Prices q) : hit139 q → hit648 q → hit656 q → hit680 q → hit841 q → False :=
  fun h139 h648 h656 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up648 h648))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban139_626_869 (_rows : Prices q) : hit139 q → hit626 q → hit869 q → False :=
  fun h139 h626 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up626 h626))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban139_593_680_848_889 (_rows : Prices q) : hit139 q → hit593 q → hit680 q → hit848 q → hit889 q → False :=
  fun h139 h593 h680 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up593 h593))) (Strict.weak (up680 h680))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_587_678_840 (_rows : Prices q) : hit139 q → hit587 q → hit678 q → hit840 q → False :=
  fun h139 h587 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up587 h587))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_580_841 (_rows : Prices q) : hit139 q → hit580 q → hit841 q → False :=
  fun h139 h580 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up580 h580))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban139_580_840 (_rows : Prices q) : hit139 q → hit580 q → hit840 q → False :=
  fun h139 h580 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up580 h580))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban139_580_652 (_rows : Prices q) : hit139 q → hit580 q → hit652 q → False :=
  fun h139 h580 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up580 h580))) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban139_580_631_657 (_rows : Prices q) : hit139 q → hit580 q → hit631 q → hit657 q → False :=
  fun h139 h580 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban139_580_613_657 (_rows : Prices q) : hit139 q → hit580 q → hit613 q → hit657 q → False :=
  fun h139 h580 h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban139_580_610_657 (_rows : Prices q) : hit139 q → hit580 q → hit610 q → hit657 q → False :=
  fun h139 h580 h610 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up580 h580))) (Strict.weak (up610 h610))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban139_576_869 (_rows : Prices q) : hit139 q → hit576 q → hit869 q → False :=
  fun h139 h576 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up576 h576))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban139_575 (_rows : Prices q) : hit139 q → hit575 q → False :=
  fun h139 h575 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up575 h575))) (rowBound30 _rows)) rfl

theorem ban139_561_657 (_rows : Prices q) : hit139 q → hit561 q → hit657 q → False :=
  fun h139 h561 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_547_655_800_841 (_rows : Prices q) : hit139 q → hit547 q → hit655 q → hit800 q → hit841 q → False :=
  fun h139 h547 h655 h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban139_547_598_613_657 (_rows : Prices q) : hit139 q → hit547 q → hit598 q → hit613 q → hit657 q → False :=
  fun h139 h547 h598 h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban139_547_588_656 (_rows : Prices q) : hit139 q → hit547 q → hit588 q → hit656 q → False :=
  fun h139 h547 h588 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_540_562 (_rows : Prices q) : hit139 q → hit540 q → hit562 q → False :=
  fun h139 h540 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up540 h540))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban139_538_562 (_rows : Prices q) : hit139 q → hit538 q → hit562 q → False :=
  fun h139 h538 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up538 h538))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban139_535_548 (_rows : Prices q) : hit139 q → hit535 q → hit548 q → False :=
  fun h139 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban139_532_678_840 (_rows : Prices q) : hit139 q → hit532 q → hit678 q → hit840 q → False :=
  fun h139 h532 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up532 h532))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban139_531 (_rows : Prices q) : hit139 q → hit531 q → False :=
  fun h139 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up531 h531))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban139_524_581 (_rows : Prices q) : hit139 q → hit524 q → hit581 q → False :=
  fun h139 h524 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up524 h524))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban139_511_677_860 (_rows : Prices q) : hit139 q → hit511 q → hit677 q → hit860 q → False :=
  fun h139 h511 h677 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up511 h511))) (Strict.weak (up677 h677))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban139_509_547 (_rows : Prices q) : hit139 q → hit509 q → hit547 q → False :=
  fun h139 h509 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up509 h509))) (Strict.weak (up547 h547))) (rowBound25 _rows)) rfl

theorem ban139_506_688 (_rows : Prices q) : hit139 q → hit506 q → hit688 q → False :=
  fun h139 h506 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up506 h506))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban139_506_538 (_rows : Prices q) : hit139 q → hit506 q → hit538 q → False :=
  fun h139 h506 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up506 h506))) (Strict.weak (up538 h538))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban139_505_680 (_rows : Prices q) : hit139 q → hit505 q → hit680 q → False :=
  fun h139 h505 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_502_680_858 (_rows : Prices q) : hit139 q → hit502 q → hit680 q → hit858 q → False :=
  fun h139 h502 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up502 h502))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban139_501_561 (_rows : Prices q) : hit139 q → hit501 q → hit561 q → False :=
  fun h139 h501 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up501 h501))) (Strict.weak (up561 h561))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban139_500_613_677 (_rows : Prices q) : hit139 q → hit500 q → hit613 q → hit677 q → False :=
  fun h139 h500 h613 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up613 h613))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban139_489_548_741 (_rows : Prices q) : hit139 q → hit489 q → hit548 q → hit741 q → False :=
  fun h139 h489 h548 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up489 h489))) (Strict.weak (up548 h548))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban139_473_580 (_rows : Prices q) : hit139 q → hit473 q → hit580 q → False :=
  fun h139 h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (rowBound25 _rows)) rfl

theorem ban139_473_579 (_rows : Prices q) : hit139 q → hit473 q → hit579 q → False :=
  fun h139 h473 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up473 h473))) (Strict.weak (up579 h579))) (rowBound30 _rows)) rfl

theorem ban139_472_590_657_910 (_rows : Prices q) : hit139 q → hit472 q → hit590 q → hit657 q → hit910 q → False :=
  fun h139 h472 h590 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up472 h472))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_402_551_680_873 (_rows : Prices q) : hit139 q → hit402 q → hit551 q → hit680 q → hit873 q → False :=
  fun h139 h402 h551 h680 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_401_680_889 (_rows : Prices q) : hit139 q → hit401 q → hit680 q → hit889 q → False :=
  fun h139 h401 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_385_389_906 (_rows : Prices q) : hit139 q → hit385 q → hit389 q → hit906 q → False :=
  fun h139 h385 h389 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up385 h385))) (Strict.weak (up389 h389))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_279_680_863 (_rows : Prices q) : hit139 q → hit279 q → hit680 q → hit863 q → False :=
  fun h139 h279 h680 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up279 h279))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_279_509_680_854 (_rows : Prices q) : hit139 q → hit279 q → hit509 q → hit680 q → hit854 q → False :=
  fun h139 h279 h509 h680 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up279 h279))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_266_402_583 (_rows : Prices q) : hit139 q → hit266 q → hit402 q → hit583 q → False :=
  fun h139 h266 h402 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up266 h266))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban139_229_551_869 (_rows : Prices q) : hit139 q → hit229 q → hit551 q → hit869 q → False :=
  fun h139 h229 h551 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up229 h229))) (Strict.weak (up551 h551))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_219_402_576 (_rows : Prices q) : hit139 q → hit219 q → hit402 q → hit576 q → False :=
  fun h139 h219 h402 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up219 h219))) (Strict.weak (up402 h402))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban139_218_524_678_858 (_rows : Prices q) : hit139 q → hit218 q → hit524 q → hit678 q → hit858 q → False :=
  fun h139 h218 h524 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_196_524_538_848 (_rows : Prices q) : hit139 q → hit196 q → hit524 q → hit538 q → hit848 q → False :=
  fun h139 h196 h524 h538 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up196 h196))) (Strict.weak (up524 h524))) (Strict.weak (up538 h538))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_191_225_869 (_rows : Prices q) : hit139 q → hit191 q → hit225 q → hit869 q → False :=
  fun h139 h191 h225 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up191 h191))) (Strict.weak (up225 h225))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban138_746_869 (_rows : Prices q) : hit138 q → hit746 q → hit869 q → False :=
  fun h138 h746 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up746 h746))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban138_670_895 (_rows : Prices q) : hit138 q → hit670 q → hit895 q → False :=
  fun h138 h670 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up670 h670))) (Strict.weak (up895 h895))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_590_657_888 (_rows : Prices q) : hit138 q → hit590 q → hit657 q → hit888 q → False :=
  fun h138 h590 h657 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban138_589_657_840 (_rows : Prices q) : hit138 q → hit589 q → hit657 q → hit840 q → False :=
  fun h138 h589 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up589 h589))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban138_582_657_677_889 (_rows : Prices q) : hit138 q → hit582 q → hit657 q → hit677 q → hit889 q → False :=
  fun h138 h582 h657 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban138_581_863 (_rows : Prices q) : hit138 q → hit581 q → hit863 q → False :=
  fun h138 h581 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up581 h581))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban138_580_843_847 (_rows : Prices q) : hit138 q → hit580 q → hit843 q → hit847 q → False :=
  fun h138 h580 h843 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up580 h580))) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban138_576_868 (_rows : Prices q) : hit138 q → hit576 q → hit868 q → False :=
  fun h138 h576 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up576 h576))) (Strict.weak (up868 h868))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_536_839 (_rows : Prices q) : hit138 q → hit536 q → hit839 q → False :=
  fun h138 h536 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up536 h536))) (Strict.weak (up839 h839))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_536_741_858 (_rows : Prices q) : hit138 q → hit536 q → hit741 q → hit858 q → False :=
  fun h138 h536 h741 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up536 h536))) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_536_671_889 (_rows : Prices q) : hit138 q → hit536 q → hit671 q → hit889 q → False :=
  fun h138 h536 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up536 h536))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_536_606_847 (_rows : Prices q) : hit138 q → hit536 q → hit606 q → hit847 q → False :=
  fun h138 h536 h606 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_535_898 (_rows : Prices q) : hit138 q → hit535 q → hit898 q → False :=
  fun h138 h535 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up535 h535))) (Strict.weak (up898 h898))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_535_889 (_rows : Prices q) : hit138 q → hit535 q → hit889 q → False :=
  fun h138 h535 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up535 h535))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_535_858 (_rows : Prices q) : hit138 q → hit535 q → hit858 q → False :=
  fun h138 h535 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up535 h535))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_535_840_847 (_rows : Prices q) : hit138 q → hit535 q → hit840 q → hit847 q → False :=
  fun h138 h535 h840 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up535 h535))) (Strict.weak (up840 h840))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban138_535_657_841 (_rows : Prices q) : hit138 q → hit535 q → hit657 q → hit841 q → False :=
  fun h138 h535 h657 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_535_549 (_rows : Prices q) : hit138 q → hit535 q → hit549 q → False :=
  fun h138 h535 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up535 h535))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban138_532_548_657 (_rows : Prices q) : hit138 q → hit532 q → hit548 q → hit657 q → False :=
  fun h138 h532 h548 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up532 h532))) (Strict.weak (up548 h548))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban138_524_856 (_rows : Prices q) : hit138 q → hit524 q → hit856 q → False :=
  fun h138 h524 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up524 h524))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_524_657_677_858 (_rows : Prices q) : hit138 q → hit524 q → hit657 q → hit677 q → hit858 q → False :=
  fun h138 h524 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban138_523_873 (_rows : Prices q) : hit138 q → hit523 q → hit873 q → False :=
  fun h138 h523 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up523 h523))) (Strict.weak (up873 h873))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_523_847 (_rows : Prices q) : hit138 q → hit523 q → hit847 q → False :=
  fun h138 h523 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up523 h523))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_523_839 (_rows : Prices q) : hit138 q → hit523 q → hit839 q → False :=
  fun h138 h523 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up523 h523))) (Strict.weak (up839 h839))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_523_581 (_rows : Prices q) : hit138 q → hit523 q → hit581 q → False :=
  fun h138 h523 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up523 h523))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban138_518_671_860 (_rows : Prices q) : hit138 q → hit518 q → hit671 q → hit860 q → False :=
  fun h138 h518 h671 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up518 h518))) (Strict.weak (up671 h671))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban138_518_580 (_rows : Prices q) : hit138 q → hit518 q → hit580 q → False :=
  fun h138 h518 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up518 h518))) (Strict.weak (up580 h580))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban138_516_680 (_rows : Prices q) : hit138 q → hit516 q → hit680 q → False :=
  fun h138 h516 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up516 h516))) (Strict.weak (up680 h680))) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban138_509_535_873 (_rows : Prices q) : hit138 q → hit509 q → hit535 q → hit873 q → False :=
  fun h138 h509 h535 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up509 h509))) (Strict.weak (up535 h535))) (Strict.weak (up873 h873))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_495_536_680 (_rows : Prices q) : hit138 q → hit495 q → hit536 q → hit680 q → False :=
  fun h138 h495 h536 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up495 h495))) (Strict.weak (up536 h536))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban138_492_554_598 (_rows : Prices q) : hit138 q → hit492 q → hit554 q → hit598 q → False :=
  fun h138 h492 h554 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up492 h492))) (Strict.weak (up554 h554))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban138_473_535_873 (_rows : Prices q) : hit138 q → hit473 q → hit535 q → hit873 q → False :=
  fun h138 h473 h535 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (Strict.weak (up873 h873))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_277_520_656_680_858 (_rows : Prices q) : hit138 q → hit277 q → hit520 q → hit656 q → hit680 q → hit858 q → False :=
  fun h138 h277 h520 h656 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up277 h277))) (Strict.weak (up520 h520))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban138_275_655_680_841 (_rows : Prices q) : hit138 q → hit275 q → hit655 q → hit680 q → hit841 q → False :=
  fun h138 h275 h655 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up275 h275))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban138_275_492_680 (_rows : Prices q) : hit138 q → hit275 q → hit492 q → hit680 q → False :=
  fun h138 h275 h492 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up275 h275))) (Strict.weak (up492 h492))) (Strict.weak (up680 h680))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban138_224_576 (_rows : Prices q) : hit138 q → hit224 q → hit576 q → False :=
  fun h138 h224 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up224 h224))) (Strict.weak (up576 h576))) (rowBound0 _rows)) rfl

theorem ban138_224_524_590_850 (_rows : Prices q) : hit138 q → hit224 q → hit524 q → hit590 q → hit850 q → False :=
  fun h138 h224 h524 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up224 h224))) (Strict.weak (up524 h524))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban138_219_402_524 (_rows : Prices q) : hit138 q → hit219 q → hit402 q → hit524 q → False :=
  fun h138 h219 h402 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up219 h219))) (Strict.weak (up402 h402))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban138_218_402_741 (_rows : Prices q) : hit138 q → hit218 q → hit402 q → hit741 q → False :=
  fun h138 h218 h402 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up218 h218))) (Strict.weak (up402 h402))) (Strict.weak (up741 h741))) (rowBound27 _rows)) rfl

theorem ban138_212 (_rows : Prices q) : hit138 q → hit212 q → False :=
  fun h138 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up212 h212))) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban138_191_225_402 (_rows : Prices q) : hit138 q → hit191 q → hit225 q → hit402 q → False :=
  fun h138 h191 h225 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up191 h191))) (Strict.weak (up225 h225))) (Strict.weak (up402 h402))) rfl

theorem ban138_181_841 (_rows : Prices q) : hit138 q → hit181 q → hit841 q → False :=
  fun h138 h181 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up181 h181))) (Strict.weak (up841 h841))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban138_180 (_rows : Prices q) : hit138 q → hit180 q → False :=
  fun h138 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up180 h180))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban138_179 (_rows : Prices q) : hit138 q → hit179 q → False :=
  fun h138 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up179 h179))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban138_n467 (_rows : Prices q) : hit138 q → ¬ hit467 q → False :=
  fun h138 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down467 h467)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban137_657_688_840 (_rows : Prices q) : hit137 q → hit657 q → hit688 q → hit840 q → False :=
  fun h137 h657 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban137_657_670_840 (_rows : Prices q) : hit137 q → hit657 q → hit670 q → hit840 q → False :=
  fun h137 h657 h670 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_655_680_692_840 (_rows : Prices q) : hit137 q → hit655 q → hit680 q → hit692 q → hit840 q → False :=
  fun h137 h655 h680 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_598_657_886 (_rows : Prices q) : hit137 q → hit598 q → hit657 q → hit886 q → False :=
  fun h137 h598 h657 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban137_590_657_840 (_rows : Prices q) : hit137 q → hit590 q → hit657 q → hit840 q → False :=
  fun h137 h590 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban137_590_655_680_840 (_rows : Prices q) : hit137 q → hit590 q → hit655 q → hit680 q → hit840 q → False :=
  fun h137 h590 h655 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_583_657_678_843 (_rows : Prices q) : hit137 q → hit583 q → hit657 q → hit678 q → hit843 q → False :=
  fun h137 h583 h657 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_582 (_rows : Prices q) : hit137 q → hit582 q → False :=
  fun h137 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up582 h582))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban137_568_588 (_rows : Prices q) : hit137 q → hit568 q → hit588 q → False :=
  fun h137 h568 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up568 h568))) (Strict.weak (up588 h588))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban137_536_606 (_rows : Prices q) : hit137 q → hit536 q → hit606 q → False :=
  fun h137 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban137_517_524 (_rows : Prices q) : hit137 q → hit517 q → hit524 q → False :=
  fun h137 h517 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up517 h517))) (Strict.weak (up524 h524))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban137_499_524 (_rows : Prices q) : hit137 q → hit499 q → hit524 q → False :=
  fun h137 h499 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up499 h499))) (Strict.weak (up524 h524))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban137_492_590 (_rows : Prices q) : hit137 q → hit492 q → hit590 q → False :=
  fun h137 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban137_407_670 (_rows : Prices q) : hit137 q → hit407 q → hit670 q → False :=
  fun h137 h407 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up407 h407))) (Strict.weak (up670 h670))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban137_407_576 (_rows : Prices q) : hit137 q → hit407 q → hit576 q → False :=
  fun h137 h407 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up407 h407))) (Strict.weak (up576 h576))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban137_225_407_590 (_rows : Prices q) : hit137 q → hit225 q → hit407 q → hit590 q → False :=
  fun h137 h225 h407 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up225 h225))) (Strict.weak (up407 h407))) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban137_220_590_657 (_rows : Prices q) : hit137 q → hit220 q → hit590 q → hit657 q → False :=
  fun h137 h220 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up220 h220))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban137_219_524_847 (_rows : Prices q) : hit137 q → hit219 q → hit524 q → hit847 q → False :=
  fun h137 h219 h524 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up219 h219))) (Strict.weak (up524 h524))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_200_524 (_rows : Prices q) : hit137 q → hit200 q → hit524 q → False :=
  fun h137 h200 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up200 h200))) (Strict.weak (up524 h524))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban137_n127 (_rows : Prices q) : hit137 q → ¬ hit127 q → False :=
  fun h137 h127 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down127 h127)) (rowBound24 _rows)) rfl

theorem ban137_n131 (_rows : Prices q) : hit137 q → ¬ hit131 q → False :=
  fun h137 h131 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down131 h131)) (rowBound25 _rows)) rfl

theorem ban137_n138 (_rows : Prices q) : hit137 q → ¬ hit138 q → False :=
  fun h137 h138 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down138 h138)) (rowBound27 _rows)) rfl

theorem ban137_n139 (_rows : Prices q) : hit137 q → ¬ hit139 q → False :=
  fun h137 h139 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down139 h139)) (rowBound29 _rows)) rfl

theorem ban137_n467 (_rows : Prices q) : hit137 q → ¬ hit467 q → False :=
  fun h137 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down467 h467)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban137_n469 (_rows : Prices q) : hit137 q → ¬ hit469 q → False :=
  fun h137 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down469 h469)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban136_688_842 (_rows : Prices q) : hit136 q → hit688 q → hit842 q → False :=
  fun h136 h688 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up688 h688))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban136_680_843 (_rows : Prices q) : hit136 q → hit680 q → hit843 q → False :=
  fun h136 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_670_843 (_rows : Prices q) : hit136 q → hit670 q → hit843 q → False :=
  fun h136 h670 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up670 h670))) (Strict.weak (up843 h843))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban136_656_680_692_841 (_rows : Prices q) : hit136 q → hit656 q → hit680 q → hit692 q → hit841 q → False :=
  fun h136 h656 h680 h692 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_656_680_682_841 (_rows : Prices q) : hit136 q → hit656 q → hit680 q → hit682 q → hit841 q → False :=
  fun h136 h656 h680 h682 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up682 h682))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_652_677_843 (_rows : Prices q) : hit136 q → hit652 q → hit677 q → hit843 q → False :=
  fun h136 h652 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_613_657_680 (_rows : Prices q) : hit136 q → hit613 q → hit657 q → hit680 q → False :=
  fun h136 h613 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban136_580_657_760 (_rows : Prices q) : hit136 q → hit580 q → hit657 q → hit760 q → False :=
  fun h136 h580 h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban136_580_631_655 (_rows : Prices q) : hit136 q → hit580 q → hit631 q → hit655 q → False :=
  fun h136 h580 h631 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up631 h631))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban136_580_619_655 (_rows : Prices q) : hit136 q → hit580 q → hit619 q → hit655 q → False :=
  fun h136 h580 h619 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban136_576_656_843 (_rows : Prices q) : hit136 q → hit576 q → hit656 q → hit843 q → False :=
  fun h136 h576 h656 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up576 h576))) (Strict.weak (up656 h656))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_568_906 (_rows : Prices q) : hit136 q → hit568 q → hit906 q → False :=
  fun h136 h568 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up568 h568))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban136_568_869 (_rows : Prices q) : hit136 q → hit568 q → hit869 q → False :=
  fun h136 h568 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up568 h568))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban136_568_657_680_858 (_rows : Prices q) : hit136 q → hit568 q → hit657 q → hit680 q → hit858 q → False :=
  fun h136 h568 h657 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_568_657_677_858 (_rows : Prices q) : hit136 q → hit568 q → hit657 q → hit677 q → hit858 q → False :=
  fun h136 h568 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_568_657_677_841 (_rows : Prices q) : hit136 q → hit568 q → hit657 q → hit677 q → hit841 q → False :=
  fun h136 h568 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_568_655_680_858 (_rows : Prices q) : hit136 q → hit568 q → hit655 q → hit680 q → hit858 q → False :=
  fun h136 h568 h655 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_568_580_655_840 (_rows : Prices q) : hit136 q → hit568 q → hit580 q → hit655 q → hit840 q → False :=
  fun h136 h568 h580 h655 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up568 h568))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban136_568_580_619_657 (_rows : Prices q) : hit136 q → hit568 q → hit580 q → hit619 q → hit657 q → False :=
  fun h136 h568 h580 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban136_567 (_rows : Prices q) : hit136 q → hit567 q → False :=
  fun h136 h567 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up567 h567))) (rowBound30 _rows)) rfl

theorem ban136_561_657 (_rows : Prices q) : hit136 q → hit561 q → hit657 q → False :=
  fun h136 h561 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban136_558_854 (_rows : Prices q) : hit136 q → hit558 q → hit854 q → False :=
  fun h136 h558 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up558 h558))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban136_557_580_657 (_rows : Prices q) : hit136 q → hit557 q → hit580 q → hit657 q → False :=
  fun h136 h557 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban136_556_580_656 (_rows : Prices q) : hit136 q → hit556 q → hit580 q → hit656 q → False :=
  fun h136 h556 h580 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban136_555_581_678 (_rows : Prices q) : hit136 q → hit555 q → hit581 q → hit678 q → False :=
  fun h136 h555 h581 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban136_540_657_680 (_rows : Prices q) : hit136 q → hit540 q → hit657 q → hit680 q → False :=
  fun h136 h540 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban136_540_581_657 (_rows : Prices q) : hit136 q → hit540 q → hit581 q → hit657 q → False :=
  fun h136 h540 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban136_540_580_655 (_rows : Prices q) : hit136 q → hit540 q → hit580 q → hit655 q → False :=
  fun h136 h540 h580 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban136_524_678_843 (_rows : Prices q) : hit136 q → hit524 q → hit678 q → hit843 q → False :=
  fun h136 h524 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_524_656_677_843 (_rows : Prices q) : hit136 q → hit524 q → hit656 q → hit677 q → hit843 q → False :=
  fun h136 h524 h656 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_519_581_678 (_rows : Prices q) : hit136 q → hit519 q → hit581 q → hit678 q → False :=
  fun h136 h519 h581 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up581 h581))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban136_502_677_843 (_rows : Prices q) : hit136 q → hit502 q → hit677 q → hit843 q → False :=
  fun h136 h502 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up502 h502))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_500_615_677 (_rows : Prices q) : hit136 q → hit500 q → hit615 q → hit677 q → False :=
  fun h136 h500 h615 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up615 h615))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban136_492_677_840 (_rows : Prices q) : hit136 q → hit492 q → hit677 q → hit840 q → False :=
  fun h136 h492 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up492 h492))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_490_590 (_rows : Prices q) : hit136 q → hit490 q → hit590 q → False :=
  fun h136 h490 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up490 h490))) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban136_489_568_581 (_rows : Prices q) : hit136 q → hit489 q → hit568 q → hit581 q → False :=
  fun h136 h489 h568 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up489 h489))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban136_480_598 (_rows : Prices q) : hit136 q → hit480 q → hit598 q → False :=
  fun h136 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban136_473_680_858 (_rows : Prices q) : hit136 q → hit473 q → hit680 q → hit858 q → False :=
  fun h136 h473 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban136_473_680_840 (_rows : Prices q) : hit136 q → hit473 q → hit680 q → hit840 q → False :=
  fun h136 h473 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban136_473_580 (_rows : Prices q) : hit136 q → hit473 q → hit580 q → False :=
  fun h136 h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban136_472_677_840 (_rows : Prices q) : hit136 q → hit472 q → hit677 q → hit840 q → False :=
  fun h136 h472 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up472 h472))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban136_407_568_875 (_rows : Prices q) : hit136 q → hit407 q → hit568 q → hit875 q → False :=
  fun h136 h407 h568 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up407 h407))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up875 h875))) (rowBound33 _rows)) rfl

theorem ban136_403_473_680_875 (_rows : Prices q) : hit136 q → hit403 q → hit473 q → hit680 q → hit875 q → False :=
  fun h136 h403 h473 h680 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up403 h403))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban136_402_693_906 (_rows : Prices q) : hit136 q → hit402 q → hit693 q → hit906 q → False :=
  fun h136 h402 h693 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up402 h402))) (Strict.weak (up693 h693))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_402_670_881 (_rows : Prices q) : hit136 q → hit402 q → hit670 q → hit881 q → False :=
  fun h136 h402 h670 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up402 h402))) (Strict.weak (up670 h670))) (Strict.weak (up881 h881))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban136_324_572_869 (_rows : Prices q) : hit136 q → hit324 q → hit572 q → hit869 q → False :=
  fun h136 h324 h572 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up324 h324))) (Strict.weak (up572 h572))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_277_520_677_858 (_rows : Prices q) : hit136 q → hit277 q → hit520 q → hit677 q → hit858 q → False :=
  fun h136 h277 h520 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up277 h277))) (Strict.weak (up520 h520))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_224_671_863 (_rows : Prices q) : hit136 q → hit224 q → hit671 q → hit863 q → False :=
  fun h136 h224 h671 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up224 h224))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_224_378_568_581 (_rows : Prices q) : hit136 q → hit224 q → hit378 q → hit568 q → hit581 q → False :=
  fun h136 h224 h378 h568 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up224 h224))) (Strict.weak (up378 h378))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban136_222_538_657_850 (_rows : Prices q) : hit136 q → hit222 q → hit538 q → hit657 q → hit850 q → False :=
  fun h136 h222 h538 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up222 h222))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_219_378_568_847 (_rows : Prices q) : hit136 q → hit219 q → hit378 q → hit568 q → hit847 q → False :=
  fun h136 h219 h378 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up219 h219))) (Strict.weak (up378 h378))) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban136_140_551_657_678_840 (_rows : Prices q) : hit136 q → hit140 q → hit551 q → hit657 q → hit678 q → hit840 q → False :=
  fun h136 h140 h551 h657 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up140 h140))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_n132 (_rows : Prices q) : hit136 q → ¬ hit132 q → False :=
  fun h136 h132 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (rowBound26 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound28 _rows)) rfl

theorem ban135_680_842 (_rows : Prices q) : hit135 q → hit680 q → hit842 q → False :=
  fun h135 h680 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up680 h680))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_670_869 (_rows : Prices q) : hit135 q → hit670 q → hit869 q → False :=
  fun h135 h670 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up670 h670))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban135_670_858_877 (_rows : Prices q) : hit135 q → hit670 q → hit858 q → hit877 q → False :=
  fun h135 h670 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_670_842 (_rows : Prices q) : hit135 q → hit670 q → hit842 q → False :=
  fun h135 h670 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up670 h670))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban135_657_677_796_843 (_rows : Prices q) : hit135 q → hit657 q → hit677 q → hit796 q → hit843 q → False :=
  fun h135 h657 h677 h796 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up796 h796))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_657_677_795_843 (_rows : Prices q) : hit135 q → hit657 q → hit677 q → hit795 q → hit843 q → False :=
  fun h135 h657 h677 h795 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up795 h795))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_657_677_760_840 (_rows : Prices q) : hit135 q → hit657 q → hit677 q → hit760 q → hit840 q → False :=
  fun h135 h657 h677 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_657_677_712_840 (_rows : Prices q) : hit135 q → hit657 q → hit677 q → hit712 q → hit840 q → False :=
  fun h135 h657 h677 h712 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_656_680_700_889 (_rows : Prices q) : hit135 q → hit656 q → hit680 q → hit700 q → hit889 q → False :=
  fun h135 h656 h680 h700 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up700 h700))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_615_657_680 (_rows : Prices q) : hit135 q → hit615 q → hit657 q → hit680 q → False :=
  fun h135 h615 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban135_587_678_843 (_rows : Prices q) : hit135 q → hit587 q → hit678 q → hit843 q → False :=
  fun h135 h587 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up587 h587))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_568_579_657 (_rows : Prices q) : hit135 q → hit568 q → hit579 q → hit657 q → False :=
  fun h135 h568 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up568 h568))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban135_564_656_680_889 (_rows : Prices q) : hit135 q → hit564 q → hit656 q → hit680 q → hit889 q → False :=
  fun h135 h564 h656 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_562 (_rows : Prices q) : hit135 q → hit562 q → False :=
  fun h135 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up562 h562))) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban135_554_581 (_rows : Prices q) : hit135 q → hit554 q → hit581 q → False :=
  fun h135 h554 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up554 h554))) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban135_551_678_842 (_rows : Prices q) : hit135 q → hit551 q → hit678 q → hit842 q → False :=
  fun h135 h551 h678 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_548_648_657_677 (_rows : Prices q) : hit135 q → hit548 q → hit648 q → hit657 q → hit677 q → False :=
  fun h135 h548 h648 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up548 h548))) (Strict.weak (up648 h648))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_548_587_656 (_rows : Prices q) : hit135 q → hit548 q → hit587 q → hit656 q → False :=
  fun h135 h548 h587 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_548_587_598_655 (_rows : Prices q) : hit135 q → hit548 q → hit587 q → hit598 q → hit655 q → False :=
  fun h135 h548 h587 h598 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up587 h587))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban135_548_586 (_rows : Prices q) : hit135 q → hit548 q → hit586 q → False :=
  fun h135 h548 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up548 h548))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban135_548_575_657 (_rows : Prices q) : hit135 q → hit548 q → hit575 q → hit657 q → False :=
  fun h135 h548 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up548 h548))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_547_657_800 (_rows : Prices q) : hit135 q → hit547 q → hit657 q → hit800 q → False :=
  fun h135 h547 h657 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up547 h547))) (Strict.weak (up657 h657))) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban135_547_655_800_858 (_rows : Prices q) : hit135 q → hit547 q → hit655 q → hit800 q → hit858 q → False :=
  fun h135 h547 h655 h800 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up800 h800))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban135_547_631_655 (_rows : Prices q) : hit135 q → hit547 q → hit631 q → hit655 q → False :=
  fun h135 h547 h631 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up631 h631))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_547_619_655 (_rows : Prices q) : hit135 q → hit547 q → hit619 q → hit655 q → False :=
  fun h135 h547 h619 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up619 h619))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_547_613_655 (_rows : Prices q) : hit135 q → hit547 q → hit613 q → hit655 q → False :=
  fun h135 h547 h613 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up613 h613))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_547_612_655 (_rows : Prices q) : hit135 q → hit547 q → hit612 q → hit655 q → False :=
  fun h135 h547 h612 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up612 h612))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban135_547_598_631_657 (_rows : Prices q) : hit135 q → hit547 q → hit598 q → hit631 q → hit657 q → False :=
  fun h135 h547 h598 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_547_589_655 (_rows : Prices q) : hit135 q → hit547 q → hit589 q → hit655 q → False :=
  fun h135 h547 h589 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up547 h547))) (Strict.weak (up589 h589))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_547_571_656 (_rows : Prices q) : hit135 q → hit547 q → hit571 q → hit656 q → False :=
  fun h135 h547 h571 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up547 h547))) (Strict.weak (up571 h571))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_546_598_657 (_rows : Prices q) : hit135 q → hit546 q → hit598 q → hit657 q → False :=
  fun h135 h546 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up546 h546))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_546_581 (_rows : Prices q) : hit135 q → hit546 q → hit581 q → False :=
  fun h135 h546 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up546 h546))) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban135_535_678_841 (_rows : Prices q) : hit135 q → hit535 q → hit678 q → hit841 q → False :=
  fun h135 h535 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up535 h535))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_535_581 (_rows : Prices q) : hit135 q → hit535 q → hit581 q → False :=
  fun h135 h535 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up535 h535))) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban135_535_548 (_rows : Prices q) : hit135 q → hit535 q → hit548 q → False :=
  fun h135 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban135_527 (_rows : Prices q) : hit135 q → hit527 q → False :=
  fun h135 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban135_524_729_869 (_rows : Prices q) : hit135 q → hit524 q → hit729 q → hit869 q → False :=
  fun h135 h524 h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up524 h524))) (Strict.weak (up729 h729))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_524_678_840_863 (_rows : Prices q) : hit135 q → hit524 q → hit678 q → hit840 q → hit863 q → False :=
  fun h135 h524 h678 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_524_548_581 (_rows : Prices q) : hit135 q → hit524 q → hit548 q → hit581 q → False :=
  fun h135 h524 h548 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up548 h548))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_523_678_889 (_rows : Prices q) : hit135 q → hit523 q → hit678 q → hit889 q → False :=
  fun h135 h523 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up523 h523))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban135_523_678_841 (_rows : Prices q) : hit135 q → hit523 q → hit678 q → hit841 q → False :=
  fun h135 h523 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up523 h523))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban135_523_546_656 (_rows : Prices q) : hit135 q → hit523 q → hit546 q → hit656 q → False :=
  fun h135 h523 h546 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up523 h523))) (Strict.weak (up546 h546))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_511_680_852 (_rows : Prices q) : hit135 q → hit511 q → hit680 q → hit852 q → False :=
  fun h135 h511 h680 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up511 h511))) (Strict.weak (up680 h680))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban135_510_680 (_rows : Prices q) : hit135 q → hit510 q → hit680 q → False :=
  fun h135 h510 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up510 h510))) (Strict.weak (up680 h680))) (rowBound28 _rows)) rfl

theorem ban135_509_680_863 (_rows : Prices q) : hit135 q → hit509 q → hit680 q → hit863 q → False :=
  fun h135 h509 h680 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban135_509_555_678_889 (_rows : Prices q) : hit135 q → hit509 q → hit555 q → hit678 q → hit889 q → False :=
  fun h135 h509 h555 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up509 h509))) (Strict.weak (up555 h555))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_509_555_678_843 (_rows : Prices q) : hit135 q → hit509 q → hit555 q → hit678 q → hit843 q → False :=
  fun h135 h509 h555 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up509 h509))) (Strict.weak (up555 h555))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_509_547 (_rows : Prices q) : hit135 q → hit509 q → hit547 q → False :=
  fun h135 h509 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up509 h509))) (Strict.weak (up547 h547))) (rowBound26 _rows)) rfl

theorem ban135_507_546_598 (_rows : Prices q) : hit135 q → hit507 q → hit546 q → hit598 q → False :=
  fun h135 h507 h546 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_506_572_680 (_rows : Prices q) : hit135 q → hit506 q → hit572 q → hit680 q → False :=
  fun h135 h506 h572 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up506 h506))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban135_500_612_677 (_rows : Prices q) : hit135 q → hit500 q → hit612 q → hit677 q → False :=
  fun h135 h500 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban135_492_613_678 (_rows : Prices q) : hit135 q → hit492 q → hit613 q → hit678 q → False :=
  fun h135 h492 h613 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up492 h492))) (Strict.weak (up613 h613))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban135_492_612_677 (_rows : Prices q) : hit135 q → hit492 q → hit612 q → hit677 q → False :=
  fun h135 h492 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up492 h492))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban135_492_586_678 (_rows : Prices q) : hit135 q → hit492 q → hit586 q → hit678 q → False :=
  fun h135 h492 h586 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_492_548_598 (_rows : Prices q) : hit135 q → hit492 q → hit548 q → hit598 q → False :=
  fun h135 h492 h548 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up492 h492))) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban135_492_540_677 (_rows : Prices q) : hit135 q → hit492 q → hit540 q → hit677 q → False :=
  fun h135 h492 h540 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up492 h492))) (Strict.weak (up540 h540))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F342211
