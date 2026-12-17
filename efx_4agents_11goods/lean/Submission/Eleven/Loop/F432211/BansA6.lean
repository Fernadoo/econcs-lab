import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban375_752_911 (_rows : Prices q) : hit375 q → hit752 q → hit911 q → False :=
  fun h375 h752 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up752 h752))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban375_744_778_854_907 (_rows : Prices q) : hit375 q → hit744 q → hit778 q → hit854 q → hit907 q → False :=
  fun h375 h744 h778 h854 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up744 h744))) (Strict.weak (up778 h778))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_736_906 (_rows : Prices q) : hit375 q → hit736 q → hit906 q → False :=
  fun h375 h736 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up736 h736))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban375_733_906 (_rows : Prices q) : hit375 q → hit733 q → hit906 q → False :=
  fun h375 h733 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up733 h733))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban375_730_902 (_rows : Prices q) : hit375 q → hit730 q → hit902 q → False :=
  fun h375 h730 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up730 h730))) (Strict.weak (up902 h902))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban375_728_992 (_rows : Prices q) : hit375 q → hit728 q → hit992 q → False :=
  fun h375 h728 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up728 h728))) (Strict.weak (up992 h992))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban375_727_847_993 (_rows : Prices q) : hit375 q → hit727 q → hit847 q → hit993 q → False :=
  fun h375 h727 h847 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up727 h727))) (Strict.weak (up847 h847))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_726_845_993 (_rows : Prices q) : hit375 q → hit726 q → hit845 q → hit993 q → False :=
  fun h375 h726 h845 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up726 h726))) (Strict.weak (up845 h845))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_720_898_989 (_rows : Prices q) : hit375 q → hit720 q → hit898 q → hit989 q → False :=
  fun h375 h720 h898 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up720 h720))) (Strict.weak (up898 h898))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_697_732_906 (_rows : Prices q) : hit375 q → hit697 q → hit732 q → hit906 q → False :=
  fun h375 h697 h732 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up697 h697))) (Strict.weak (up732 h732))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_695_911 (_rows : Prices q) : hit375 q → hit695 q → hit911 q → False :=
  fun h375 h695 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up695 h695))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban375_692_879_907 (_rows : Prices q) : hit375 q → hit692 q → hit879 q → hit907 q → False :=
  fun h375 h692 h879 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up692 h692))) (Strict.weak (up879 h879))) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_681_886_964 (_rows : Prices q) : hit375 q → hit681 q → hit886 q → hit964 q → False :=
  fun h375 h681 h886 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up681 h681))) (Strict.weak (up886 h886))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_678_779_964 (_rows : Prices q) : hit375 q → hit678 q → hit779 q → hit964 q → False :=
  fun h375 h678 h779 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (Strict.weak (up964 h964))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban375_676_903 (_rows : Prices q) : hit375 q → hit676 q → hit903 q → False :=
  fun h375 h676 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up676 h676))) (Strict.weak (up903 h903))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban375_676_902 (_rows : Prices q) : hit375 q → hit676 q → hit902 q → False :=
  fun h375 h676 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up676 h676))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban375_671_992 (_rows : Prices q) : hit375 q → hit671 q → hit992 q → False :=
  fun h375 h671 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up671 h671))) (Strict.weak (up992 h992))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban375_670_847_964 (_rows : Prices q) : hit375 q → hit670 q → hit847 q → hit964 q → False :=
  fun h375 h670 h847 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (Strict.weak (up964 h964))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_606_732_906_918 (_rows : Prices q) : hit375 q → hit606 q → hit732 q → hit906 q → hit918 q → False :=
  fun h375 h606 h732 h906 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up606 h606))) (Strict.weak (up732 h732))) (Strict.weak (up906 h906))) (Strict.weak (up918 h918))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_568_613_888 (_rows : Prices q) : hit375 q → hit568 q → hit613 q → hit888 q → False :=
  fun h375 h568 h613 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (Strict.weak (up613 h613))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_568_611_888 (_rows : Prices q) : hit375 q → hit568 q → hit611 q → hit888 q → False :=
  fun h375 h568 h611 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban375_566_888 (_rows : Prices q) : hit375 q → hit566 q → hit888 q → False :=
  fun h375 h566 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up566 h566))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban375_565_698_902 (_rows : Prices q) : hit375 q → hit565 q → hit698 q → hit902 q → False :=
  fun h375 h565 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban375_n405 (_rows : Prices q) : hit375 q → ¬ hit405 q → False :=
  fun h375 h405 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down405 h405)) (rowBound26 _rows)) rfl

theorem ban374_891 (_rows : Prices q) : hit374 q → hit891 q → False :=
  fun h374 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up891 h891))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban374_778 (_rows : Prices q) : hit374 q → hit778 q → False :=
  fun h374 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban374_629 (_rows : Prices q) : hit374 q → hit629 q → False :=
  fun h374 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up629 h629))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n358 (_rows : Prices q) : hit374 q → ¬ hit358 q → False :=
  fun h374 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down358 h358)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n363 (_rows : Prices q) : hit374 q → ¬ hit363 q → False :=
  fun h374 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down363 h363)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban374_n364 (_rows : Prices q) : hit374 q → ¬ hit364 q → False :=
  fun h374 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down364 h364)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban374_n375 (_rows : Prices q) : hit374 q → ¬ hit375 q → False :=
  fun h374 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down375 h375)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n381 (_rows : Prices q) : hit374 q → ¬ hit381 q → False :=
  fun h374 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down381 h381)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n405 (_rows : Prices q) : hit374 q → ¬ hit405 q → False :=
  fun h374 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down405 h405)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban373_778 (_rows : Prices q) : hit373 q → hit778 q → False :=
  fun h373 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban373_597_886 (_rows : Prices q) : hit373 q → hit597 q → hit886 q → False :=
  fun h373 h597 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up597 h597))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban372_672_778_851 (_rows : Prices q) : hit372 q → hit672 q → hit778 q → hit851 q → False :=
  fun h372 h672 h778 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up672 h672))) (Strict.weak (up778 h778))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban372_663_778 (_rows : Prices q) : hit372 q → hit663 q → hit778 q → False :=
  fun h372 h663 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up663 h663))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban372_584_778 (_rows : Prices q) : hit372 q → hit584 q → hit778 q → False :=
  fun h372 h584 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up584 h584))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban372_566_1001 (_rows : Prices q) : hit372 q → hit566 q → hit1001 q → False :=
  fun h372 h566 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up566 h566))) (Strict.weak (up1001 h1001))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban372_565_779 (_rows : Prices q) : hit372 q → hit565 q → hit779 q → False :=
  fun h372 h565 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up565 h565))) (Strict.weak (up779 h779))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban372_565_778_856 (_rows : Prices q) : hit372 q → hit565 q → hit778 q → hit856 q → False :=
  fun h372 h565 h778 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up565 h565))) (Strict.weak (up778 h778))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban372_563 (_rows : Prices q) : hit372 q → hit563 q → False :=
  fun h372 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n346 (_rows : Prices q) : hit372 q → ¬ hit346 q → False :=
  fun h372 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down346 h346)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n360 (_rows : Prices q) : hit372 q → ¬ hit360 q → False :=
  fun h372 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down360 h360)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n361 (_rows : Prices q) : hit372 q → ¬ hit361 q → False :=
  fun h372 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down361 h361)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n364 (_rows : Prices q) : hit372 q → ¬ hit364 q → False :=
  fun h372 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down364 h364)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban372_n392 (_rows : Prices q) : hit372 q → ¬ hit392 q → False :=
  fun h372 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down392 h392)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n413 (_rows : Prices q) : hit372 q → ¬ hit413 q → False :=
  fun h372 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down413 h413)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n449 (_rows : Prices q) : hit372 q → ¬ hit449 q → False :=
  fun h372 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down449 h449)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban371_778_923 (_rows : Prices q) : hit371 q → hit778 q → hit923 q → False :=
  fun h371 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban371_778_913 (_rows : Prices q) : hit371 q → hit778 q → hit913 q → False :=
  fun h371 h778 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up778 h778))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban371_778_907 (_rows : Prices q) : hit371 q → hit778 q → hit907 q → False :=
  fun h371 h778 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up778 h778))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban371_n359 (_rows : Prices q) : hit371 q → ¬ hit359 q → False :=
  fun h371 h359 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down359 h359)) (rowBound30 _rows)) rfl

theorem ban371_n367 (_rows : Prices q) : hit371 q → ¬ hit367 q → False :=
  fun h371 h367 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down367 h367)) (rowBound29 _rows)) rfl

theorem ban370_509_778_923 (_rows : Prices q) : hit370 q → hit509 q → hit778 q → hit923 q → False :=
  fun h370 h509 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up509 h509))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_n364 (_rows : Prices q) : hit370 q → ¬ hit364 q → False :=
  fun h370 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down364 h364)) (down364 h364)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban369_n364 (_rows : Prices q) : hit369 q → ¬ hit364 q → False :=
  fun h369 h364 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down364 h364)) (rowBound23 _rows)) rfl

theorem ban369_n468 (_rows : Prices q) : hit369 q → ¬ hit468 q → False :=
  fun h369 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down468 h468)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban368_n364 (_rows : Prices q) : hit368 q → ¬ hit364 q → False :=
  fun h368 h364 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down364 h364)) (rowBound15 _rows)) rfl

theorem ban367_757_886 (_rows : Prices q) : hit367 q → hit757 q → hit886 q → False :=
  fun h367 h757 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up757 h757))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban366_n364 (_rows : Prices q) : hit366 q → ¬ hit364 q → False :=
  fun h366 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down364 h364)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban366_n398 (_rows : Prices q) : hit366 q → ¬ hit398 q → False :=
  fun h366 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down398 h398)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban365_n364 (_rows : Prices q) : hit365 q → ¬ hit364 q → False :=
  fun h365 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down364 h364)) (down364 h364)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban364_910 (_rows : Prices q) : hit364 q → hit910 q → False :=
  fun h364 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up910 h910))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban364_909 (_rows : Prices q) : hit364 q → hit909 q → False :=
  fun h364 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up909 h909))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban364_906_919 (_rows : Prices q) : hit364 q → hit906 q → hit919 q → False :=
  fun h364 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban364_890 (_rows : Prices q) : hit364 q → hit890 q → False :=
  fun h364 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban364_886 (_rows : Prices q) : hit364 q → hit886 q → False :=
  fun h364 h886 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up886 h886))) (rowBound35 _rows)) rfl

theorem ban364_783_907 (_rows : Prices q) : hit364 q → hit783 q → hit907 q → False :=
  fun h364 h783 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up783 h783))) (Strict.weak (up907 h907))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban364_756_869_906_964 (_rows : Prices q) : hit364 q → hit756 q → hit869 q → hit906 q → hit964 q → False :=
  fun h364 h756 h869 h906 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up756 h756))) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up964 h964))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban364_732_778_865_904 (_rows : Prices q) : hit364 q → hit732 q → hit778 q → hit865 q → hit904 q → False :=
  fun h364 h732 h778 h865 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up732 h732))) (Strict.weak (up778 h778))) (Strict.weak (up865 h865))) (Strict.weak (up904 h904))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban364_463_613_888 (_rows : Prices q) : hit364 q → hit463 q → hit613 q → hit888 q → False :=
  fun h364 h463 h613 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up463 h463))) (Strict.weak (up613 h613))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban364_n398 (_rows : Prices q) : hit364 q → ¬ hit398 q → False :=
  fun h364 h398 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down398 h398)) (rowBound26 _rows)) rfl

theorem ban363_819 (_rows : Prices q) : hit363 q → hit819 q → False :=
  fun h363 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up819 h819))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban363_816 (_rows : Prices q) : hit363 q → hit816 q → False :=
  fun h363 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up816 h816))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban363_806_886 (_rows : Prices q) : hit363 q → hit806 q → hit886 q → False :=
  fun h363 h806 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up806 h806))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban363_778_817 (_rows : Prices q) : hit363 q → hit778 q → hit817 q → False :=
  fun h363 h778 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up778 h778))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban363_777 (_rows : Prices q) : hit363 q → hit777 q → False :=
  fun h363 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban363_768_888 (_rows : Prices q) : hit363 q → hit768 q → hit888 q → False :=
  fun h363 h768 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up768 h768))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban363_767_888 (_rows : Prices q) : hit363 q → hit767 q → hit888 q → False :=
  fun h363 h767 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up767 h767))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban363_720_828_886 (_rows : Prices q) : hit363 q → hit720 q → hit828 q → hit886 q → False :=
  fun h363 h720 h828 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up720 h720))) (Strict.weak (up828 h828))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban363_378_694_906 (_rows : Prices q) : hit363 q → hit378 q → hit694 q → hit906 q → False :=
  fun h363 h378 h694 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up378 h378))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban362_756_893 (_rows : Prices q) : hit362 q → hit756 q → hit893 q → False :=
  fun h362 h756 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up756 h756))) (Strict.weak (up893 h893))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban362_751_898 (_rows : Prices q) : hit362 q → hit751 q → hit898 q → False :=
  fun h362 h751 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up751 h751))) (Strict.weak (up898 h898))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban362_749 (_rows : Prices q) : hit362 q → hit749 q → False :=
  fun h362 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up749 h749))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban362_732_819 (_rows : Prices q) : hit362 q → hit732 q → hit819 q → False :=
  fun h362 h732 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up732 h732))) (Strict.weak (up819 h819))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban362_728 (_rows : Prices q) : hit362 q → hit728 q → False :=
  fun h362 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up728 h728))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban362_600 (_rows : Prices q) : hit362 q → hit600 q → False :=
  fun h362 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_594 (_rows : Prices q) : hit362 q → hit594 q → False :=
  fun h362 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up594 h594))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban362_n357 (_rows : Prices q) : hit362 q → ¬ hit357 q → False :=
  fun h362 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down357 h357)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban362_n436 (_rows : Prices q) : hit362 q → ¬ hit436 q → False :=
  fun h362 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down436 h436)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban361_735_805_886 (_rows : Prices q) : hit361 q → hit735 q → hit805 q → hit886 q → False :=
  fun h361 h735 h805 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up735 h735))) (Strict.weak (up805 h805))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban361_732_819 (_rows : Prices q) : hit361 q → hit732 q → hit819 q → False :=
  fun h361 h732 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up732 h732))) (Strict.weak (up819 h819))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban361_671 (_rows : Prices q) : hit361 q → hit671 q → False :=
  fun h361 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up671 h671))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban361_568_817 (_rows : Prices q) : hit361 q → hit568 q → hit817 q → False :=
  fun h361 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban361_n346 (_rows : Prices q) : hit361 q → ¬ hit346 q → False :=
  fun h361 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down346 h346)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban361_n357 (_rows : Prices q) : hit361 q → ¬ hit357 q → False :=
  fun h361 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down357 h357)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban360_898 (_rows : Prices q) : hit360 q → hit898 q → False :=
  fun h360 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up898 h898))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban360_891 (_rows : Prices q) : hit360 q → hit891 q → False :=
  fun h360 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up891 h891))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban360_568_778 (_rows : Prices q) : hit360 q → hit568 q → hit778 q → False :=
  fun h360 h568 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban360_n357 (_rows : Prices q) : hit360 q → ¬ hit357 q → False :=
  fun h360 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down357 h357)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban360_n364 (_rows : Prices q) : hit360 q → ¬ hit364 q → False :=
  fun h360 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down364 h364)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban360_n398 (_rows : Prices q) : hit360 q → ¬ hit398 q → False :=
  fun h360 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down398 h398)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban359_819_886 (_rows : Prices q) : hit359 q → hit819 q → hit886 q → False :=
  fun h359 h819 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up819 h819))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban359_757_897_904 (_rows : Prices q) : hit359 q → hit757 q → hit897 q → hit904 q → False :=
  fun h359 h757 h897 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up757 h757))) (Strict.weak (up897 h897))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban359_600_906 (_rows : Prices q) : hit359 q → hit600 q → hit906 q → False :=
  fun h359 h600 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up600 h600))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban359_592_778_923 (_rows : Prices q) : hit359 q → hit592 q → hit778 q → hit923 q → False :=
  fun h359 h592 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up592 h592))) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban359_532_666_778_848_923 (_rows : Prices q) : hit359 q → hit532 q → hit666 q → hit778 q → hit848 q → hit923 q → False :=
  fun h359 h532 h666 h778 h848 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up532 h532))) (Strict.weak (up666 h666))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up848 h848))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban359_520_743_906 (_rows : Prices q) : hit359 q → hit520 q → hit743 q → hit906 q → False :=
  fun h359 h520 h743 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up520 h520))) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban359_509_532_778_923 (_rows : Prices q) : hit359 q → hit509 q → hit532 q → hit778 q → hit923 q → False :=
  fun h359 h509 h532 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up509 h509))) (Strict.weak (up532 h532))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban358_833_886 (_rows : Prices q) : hit358 q → hit833 q → hit886 q → False :=
  fun h358 h833 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up833 h833))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban358_829_909 (_rows : Prices q) : hit358 q → hit829 q → hit909 q → False :=
  fun h358 h829 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up829 h829))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban358_819_891 (_rows : Prices q) : hit358 q → hit819 q → hit891 q → False :=
  fun h358 h819 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up819 h819))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban358_750_886 (_rows : Prices q) : hit358 q → hit750 q → hit886 q → False :=
  fun h358 h750 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up750 h750))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban358_697_817_898 (_rows : Prices q) : hit358 q → hit697 q → hit817 q → hit898 q → False :=
  fun h358 h697 h817 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up697 h697))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban358_694_906 (_rows : Prices q) : hit358 q → hit694 q → hit906 q → False :=
  fun h358 h694 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up694 h694))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban358_692_906 (_rows : Prices q) : hit358 q → hit692 q → hit906 q → False :=
  fun h358 h692 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up692 h692))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban358_692_904 (_rows : Prices q) : hit358 q → hit692 q → hit904 q → False :=
  fun h358 h692 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up692 h692))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban358_687_904_909 (_rows : Prices q) : hit358 q → hit687 q → hit904 q → hit909 q → False :=
  fun h358 h687 h904 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up687 h687))) (Strict.weak (up904 h904))) (Strict.weak (up909 h909))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban358_687_888_909 (_rows : Prices q) : hit358 q → hit687 q → hit888 q → hit909 q → False :=
  fun h358 h687 h888 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up687 h687))) (Strict.weak (up888 h888))) (Strict.weak (up909 h909))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban358_534_886 (_rows : Prices q) : hit358 q → hit534 q → hit886 q → False :=
  fun h358 h534 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up534 h534))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban358_524_888 (_rows : Prices q) : hit358 q → hit524 q → hit888 q → False :=
  fun h358 h524 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up524 h524))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_914_931 (_rows : Prices q) : hit357 q → hit914 q → hit931 q → False :=
  fun h357 h914 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up914 h914))) (Strict.weak (up931 h931))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_913_933 (_rows : Prices q) : hit357 q → hit913 q → hit933 q → False :=
  fun h357 h913 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up913 h913))) (Strict.weak (up933 h933))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_902_927 (_rows : Prices q) : hit357 q → hit902 q → hit927 q → False :=
  fun h357 h902 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up902 h902))) (Strict.weak (up927 h927))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_886_993_1001 (_rows : Prices q) : hit357 q → hit886 q → hit993 q → hit1001 q → False :=
  fun h357 h886 h993 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up886 h886))) (Strict.weak (up993 h993))) (Strict.weak (up1001 h1001))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_885 (_rows : Prices q) : hit357 q → hit885 q → False :=
  fun h357 h885 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up885 h885))) (rowBound35 _rows)) rfl

theorem ban357_818_983 (_rows : Prices q) : hit357 q → hit818 q → hit983 q → False :=
  fun h357 h818 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up818 h818))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban357_806_891_983 (_rows : Prices q) : hit357 q → hit806 q → hit891 q → hit983 q → False :=
  fun h357 h806 h891 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up806 h806))) (Strict.weak (up891 h891))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_780_1001 (_rows : Prices q) : hit357 q → hit780 q → hit1001 q → False :=
  fun h357 h780 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up780 h780))) (Strict.weak (up1001 h1001))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban357_780_923 (_rows : Prices q) : hit357 q → hit780 q → hit923 q → False :=
  fun h357 h780 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up780 h780))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban357_745_891_923 (_rows : Prices q) : hit357 q → hit745 q → hit891 q → hit923 q → False :=
  fun h357 h745 h891 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up745 h745))) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_743_898_923 (_rows : Prices q) : hit357 q → hit743 q → hit898 q → hit923 q → False :=
  fun h357 h743 h898 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up743 h743))) (Strict.weak (up898 h898))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_734_828_891 (_rows : Prices q) : hit357 q → hit734 q → hit828 q → hit891 q → False :=
  fun h357 h734 h828 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up734 h734))) (Strict.weak (up828 h828))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_734_749_906_918 (_rows : Prices q) : hit357 q → hit734 q → hit749 q → hit906 q → hit918 q → False :=
  fun h357 h734 h749 h906 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up734 h734))) (Strict.weak (up749 h749))) (Strict.weak (up906 h906))) (Strict.weak (up918 h918))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_729_748_888_902 (_rows : Prices q) : hit357 q → hit729 q → hit748 q → hit888 q → hit902 q → False :=
  fun h357 h729 h748 h888 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up729 h729))) (Strict.weak (up748 h748))) (Strict.weak (up888 h888))) (Strict.weak (up902 h902))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_727_937 (_rows : Prices q) : hit357 q → hit727 q → hit937 q → False :=
  fun h357 h727 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up727 h727))) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban357_727_936 (_rows : Prices q) : hit357 q → hit727 q → hit936 q → False :=
  fun h357 h727 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up727 h727))) (Strict.weak (up936 h936))) (rowBound35 _rows)) rfl

theorem ban357_726_963 (_rows : Prices q) : hit357 q → hit726 q → hit963 q → False :=
  fun h357 h726 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up726 h726))) (Strict.weak (up963 h963))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban357_724_886_888 (_rows : Prices q) : hit357 q → hit724 q → hit886 q → hit888 q → False :=
  fun h357 h724 h886 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up724 h724))) (Strict.weak (up886 h886))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_722_824_909_919 (_rows : Prices q) : hit357 q → hit722 q → hit824 q → hit909 q → hit919 q → False :=
  fun h357 h722 h824 h909 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up722 h722))) (Strict.weak (up824 h824))) (Strict.weak (up909 h909))) (Strict.weak (up919 h919))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_689_923_927 (_rows : Prices q) : hit357 q → hit689 q → hit923 q → hit927 q → False :=
  fun h357 h689 h923 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up689 h689))) (Strict.weak (up923 h923))) (Strict.weak (up927 h927))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_647_732_891 (_rows : Prices q) : hit357 q → hit647 q → hit732 q → hit891 q → False :=
  fun h357 h647 h732 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up647 h647))) (Strict.weak (up732 h732))) (Strict.weak (up891 h891))) (rowBound35 _rows)) rfl

theorem ban357_635_890_933 (_rows : Prices q) : hit357 q → hit635 q → hit890 q → hit933 q → False :=
  fun h357 h635 h890 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up635 h635))) (Strict.weak (up890 h890))) (Strict.weak (up933 h933))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_634_695_927 (_rows : Prices q) : hit357 q → hit634 q → hit695 q → hit927 q → False :=
  fun h357 h634 h695 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_626_729_890_919 (_rows : Prices q) : hit357 q → hit626 q → hit729 q → hit890 q → hit919 q → False :=
  fun h357 h626 h729 h890 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up626 h626))) (Strict.weak (up729 h729))) (Strict.weak (up890 h890))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_618_743_906_923_933 (_rows : Prices q) : hit357 q → hit618 q → hit743 q → hit906 q → hit923 q → hit933 q → False :=
  fun h357 h618 h743 h906 h923 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up618 h618))) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (Strict.weak (up933 h933))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_616_689_729_906_923 (_rows : Prices q) : hit357 q → hit616 q → hit689 q → hit729 q → hit906 q → hit923 q → False :=
  fun h357 h616 h689 h729 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up616 h616))) (Strict.weak (up689 h689))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_594_692_923 (_rows : Prices q) : hit357 q → hit594 q → hit692 q → hit923 q → False :=
  fun h357 h594 h692 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up594 h594))) (Strict.weak (up692 h692))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_594_688_923 (_rows : Prices q) : hit357 q → hit594 q → hit688 q → hit923 q → False :=
  fun h357 h594 h688 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up594 h594))) (Strict.weak (up688 h688))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_593_692_906_923 (_rows : Prices q) : hit357 q → hit593 q → hit692 q → hit906 q → hit923 q → False :=
  fun h357 h593 h692 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up593 h593))) (Strict.weak (up692 h692))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_592_787_893_906_923 (_rows : Prices q) : hit357 q → hit592 q → hit787 q → hit893 q → hit906 q → hit923 q → False :=
  fun h357 h592 h787 h893 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up592 h592))) (Strict.weak (up787 h787))) (Strict.weak (up893 h893))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_591_692_923 (_rows : Prices q) : hit357 q → hit591 q → hit692 q → hit923 q → False :=
  fun h357 h591 h692 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up591 h591))) (Strict.weak (up692 h692))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_559_670_918 (_rows : Prices q) : hit357 q → hit559 q → hit670 q → hit918 q → False :=
  fun h357 h559 h670 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up559 h559))) (Strict.weak (up670 h670))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_525_626_720_778_923 (_rows : Prices q) : hit357 q → hit525 q → hit626 q → hit720 q → hit778 q → hit923 q → False :=
  fun h357 h525 h626 h720 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up525 h525))) (Strict.weak (up626 h626))) (Strict.weak (up720 h720))) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_525_571_689_778_923 (_rows : Prices q) : hit357 q → hit525 q → hit571 q → hit689 q → hit778 q → hit923 q → False :=
  fun h357 h525 h571 h689 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (Strict.weak (up689 h689))) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_523_729_918 (_rows : Prices q) : hit357 q → hit523 q → hit729 q → hit918 q → False :=
  fun h357 h523 h729 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up523 h523))) (Strict.weak (up729 h729))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban357_518_933 (_rows : Prices q) : hit357 q → hit518 q → hit933 q → False :=
  fun h357 h518 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up518 h518))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban357_479_676_845_898 (_rows : Prices q) : hit357 q → hit479 q → hit676 q → hit845 q → hit898 q → False :=
  fun h357 h479 h676 h845 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up479 h479))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_418_895 (_rows : Prices q) : hit357 q → hit418 q → hit895 q → False :=
  fun h357 h418 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up418 h418))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_402_890 (_rows : Prices q) : hit357 q → hit402 q → hit890 q → False :=
  fun h357 h402 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up402 h402))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_402_754_891 (_rows : Prices q) : hit357 q → hit402 q → hit754 q → hit891 q → False :=
  fun h357 h402 h754 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up402 h402))) (Strict.weak (up754 h754))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_402_514_891 (_rows : Prices q) : hit357 q → hit402 q → hit514 q → hit891 q → False :=
  fun h357 h402 h514 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up402 h402))) (Strict.weak (up514 h514))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban357_399_752_891 (_rows : Prices q) : hit357 q → hit399 q → hit752 q → hit891 q → False :=
  fun h357 h399 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up399 h399))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban356_n346 (_rows : Prices q) : hit356 q → ¬ hit346 q → False :=
  fun h356 h346 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down346 h346)) (rowBound23 _rows)) rfl

theorem ban355_817 (_rows : Prices q) : hit355 q → hit817 q → False :=
  fun h355 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban355_816 (_rows : Prices q) : hit355 q → hit816 q → False :=
  fun h355 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up816 h816))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban355_808_898 (_rows : Prices q) : hit355 q → hit808 q → hit898 q → False :=
  fun h355 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban355_808_891 (_rows : Prices q) : hit355 q → hit808 q → hit891 q → False :=
  fun h355 h808 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up808 h808))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban355_805_886 (_rows : Prices q) : hit355 q → hit805 q → hit886 q → False :=
  fun h355 h805 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up805 h805))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban355_n346 (_rows : Prices q) : hit355 q → ¬ hit346 q → False :=
  fun h355 h346 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down346 h346)) (rowBound21 _rows)) rfl

theorem ban354_n346 (_rows : Prices q) : hit354 q → ¬ hit346 q → False :=
  fun h354 h346 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down346 h346)) (rowBound18 _rows)) rfl

theorem ban354_n436 (_rows : Prices q) : hit354 q → ¬ hit436 q → False :=
  fun h354 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down436 h436)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n438 (_rows : Prices q) : hit354 q → ¬ hit438 q → False :=
  fun h354 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down438 h438)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n439 (_rows : Prices q) : hit354 q → ¬ hit439 q → False :=
  fun h354 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down439 h439)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n440 (_rows : Prices q) : hit354 q → ¬ hit440 q → False :=
  fun h354 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down440 h440)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n549 (_rows : Prices q) : hit354 q → ¬ hit549 q → False :=
  fun h354 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down549 h549)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n769 (_rows : Prices q) : hit354 q → ¬ hit769 q → False :=
  fun h354 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down769 h769)) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban354_n771 (_rows : Prices q) : hit354 q → ¬ hit771 q → False :=
  fun h354 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down771 h771)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban354_n774 (_rows : Prices q) : hit354 q → ¬ hit774 q → False :=
  fun h354 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down774 h774)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban353_581_800_906 (_rows : Prices q) : hit353 q → hit581 q → hit800 q → hit906 q → False :=
  fun h353 h581 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up581 h581))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban353_579 (_rows : Prices q) : hit353 q → hit579 q → False :=
  fun h353 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban353_568_817 (_rows : Prices q) : hit353 q → hit568 q → hit817 q → False :=
  fun h353 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban353_n346 (_rows : Prices q) : hit353 q → ¬ hit346 q → False :=
  fun h353 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down346 h346)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban352_845_891 (_rows : Prices q) : hit352 q → hit845 q → hit891 q → False :=
  fun h352 h845 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_579_847 (_rows : Prices q) : hit352 q → hit579 q → hit847 q → False :=
  fun h352 h579 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up579 h579))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban352_571_890 (_rows : Prices q) : hit352 q → hit571 q → hit890 q → False :=
  fun h352 h571 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up571 h571))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban352_568_644 (_rows : Prices q) : hit352 q → hit568 q → hit644 q → False :=
  fun h352 h568 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up568 h568))) (Strict.weak (up644 h644))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban352_n346 (_rows : Prices q) : hit352 q → ¬ hit346 q → False :=
  fun h352 h346 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down346 h346)) (rowBound13 _rows)) rfl

theorem ban352_n449 (_rows : Prices q) : hit352 q → ¬ hit449 q → False :=
  fun h352 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down449 h449)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban351_817_886 (_rows : Prices q) : hit351 q → hit817 q → hit886 q → False :=
  fun h351 h817 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up817 h817))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban351_757_888 (_rows : Prices q) : hit351 q → hit757 q → hit888 q → False :=
  fun h351 h757 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_756_905 (_rows : Prices q) : hit351 q → hit756 q → hit905 q → False :=
  fun h351 h756 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up756 h756))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_600_890 (_rows : Prices q) : hit351 q → hit600 q → hit890 q → False :=
  fun h351 h600 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up600 h600))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban351_532_778_923 (_rows : Prices q) : hit351 q → hit532 q → hit778 q → hit923 q → False :=
  fun h351 h532 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up532 h532))) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_528_921 (_rows : Prices q) : hit351 q → hit528 q → hit921 q → False :=
  fun h351 h528 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up528 h528))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_520_808_898 (_rows : Prices q) : hit351 q → hit520 q → hit808 q → hit898 q → False :=
  fun h351 h520 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up520 h520))) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_520_799_898 (_rows : Prices q) : hit351 q → hit520 q → hit799 q → hit898 q → False :=
  fun h351 h520 h799 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up520 h520))) (Strict.weak (up799 h799))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban351_519_906 (_rows : Prices q) : hit351 q → hit519 q → hit906 q → False :=
  fun h351 h519 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up519 h519))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban350_817_898 (_rows : Prices q) : hit350 q → hit817 q → hit898 q → False :=
  fun h350 h817 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up817 h817))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban350_817_886 (_rows : Prices q) : hit350 q → hit817 q → hit886 q → False :=
  fun h350 h817 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up817 h817))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban350_761_905 (_rows : Prices q) : hit350 q → hit761 q → hit905 q → False :=
  fun h350 h761 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up761 h761))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban350_761_904 (_rows : Prices q) : hit350 q → hit761 q → hit904 q → False :=
  fun h350 h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up761 h761))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban350_761_895 (_rows : Prices q) : hit350 q → hit761 q → hit895 q → False :=
  fun h350 h761 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up761 h761))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban350_761_888 (_rows : Prices q) : hit350 q → hit761 q → hit888 q → False :=
  fun h350 h761 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up761 h761))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban350_749_906 (_rows : Prices q) : hit350 q → hit749 q → hit906 q → False :=
  fun h350 h749 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up749 h749))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban350_745_906_918 (_rows : Prices q) : hit350 q → hit745 q → hit906 q → hit918 q → False :=
  fun h350 h745 h906 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up745 h745))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up918 h918))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban349_n346 (_rows : Prices q) : hit349 q → ¬ hit346 q → False :=
  fun h349 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down346 h346)) (down346 h346)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban348_n346 (_rows : Prices q) : hit348 q → ¬ hit346 q → False :=
  fun h348 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down346 h346)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban347_n346 (_rows : Prices q) : hit347 q → ¬ hit346 q → False :=
  fun h347 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down346 h346)) (down346 h346)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban346_966 (_rows : Prices q) : hit346 q → hit966 q → False :=
  fun h346 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up966 h966))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban346_940 (_rows : Prices q) : hit346 q → hit940 q → False :=
  fun h346 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up940 h940))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban346_914_923 (_rows : Prices q) : hit346 q → hit914 q → hit923 q → False :=
  fun h346 h914 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up914 h914))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban346_905 (_rows : Prices q) : hit346 q → hit905 q → False :=
  fun h346 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up905 h905))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban346_895 (_rows : Prices q) : hit346 q → hit895 q → False :=
  fun h346 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up895 h895))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban346_888 (_rows : Prices q) : hit346 q → hit888 q → False :=
  fun h346 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban346_830_847_887 (_rows : Prices q) : hit346 q → hit830 q → hit847 q → hit887 q → False :=
  fun h346 h830 h847 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban346_827_911 (_rows : Prices q) : hit346 q → hit827 q → hit911 q → False :=
  fun h346 h827 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up827 h827))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban346_824_1009 (_rows : Prices q) : hit346 q → hit824 q → hit1009 q → False :=
  fun h346 h824 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up824 h824))) (Strict.weak (up1009 h1009))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban346_824_909 (_rows : Prices q) : hit346 q → hit824 q → hit909 q → False :=
  fun h346 h824 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up824 h824))) (Strict.weak (up909 h909))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban346_817_1009 (_rows : Prices q) : hit346 q → hit817 q → hit1009 q → False :=
  fun h346 h817 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up817 h817))) (Strict.weak (up1009 h1009))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban346_745_907_942 (_rows : Prices q) : hit346 q → hit745 q → hit907 q → hit942 q → False :=
  fun h346 h745 h907 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up745 h745))) (Strict.weak (up907 h907))) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban346_729_833_906 (_rows : Prices q) : hit346 q → hit729 q → hit833 q → hit906 q → False :=
  fun h346 h729 h833 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up729 h729))) (Strict.weak (up833 h833))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban346_726_874_918 (_rows : Prices q) : hit346 q → hit726 q → hit874 q → hit918 q → False :=
  fun h346 h726 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up726 h726))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban346_649_957 (_rows : Prices q) : hit346 q → hit649 q → hit957 q → False :=
  fun h346 h649 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up649 h649))) (Strict.weak (up957 h957))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban346_644_697_923 (_rows : Prices q) : hit346 q → hit644 q → hit697 q → hit923 q → False :=
  fun h346 h644 h697 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up644 h644))) (Strict.weak (up697 h697))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban346_568_817_865_886 (_rows : Prices q) : hit346 q → hit568 q → hit817 q → hit865 q → hit886 q → False :=
  fun h346 h568 h817 h865 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_874_938 (_rows : Prices q) : hit345 q → hit874 q → hit938 q → False :=
  fun h345 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_872_879 (_rows : Prices q) : hit345 q → hit872 q → hit879 q → False :=
  fun h345 h872 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up872 h872))) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_848_859 (_rows : Prices q) : hit345 q → hit848 q → hit859 q → False :=
  fun h345 h848 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up848 h848))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_848_855 (_rows : Prices q) : hit345 q → hit848 q → hit855 q → False :=
  fun h345 h848 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up848 h848))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_847_857 (_rows : Prices q) : hit345 q → hit847 q → hit857 q → False :=
  fun h345 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_845_859 (_rows : Prices q) : hit345 q → hit845 q → hit859 q → False :=
  fun h345 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_681_879 (_rows : Prices q) : hit345 q → hit681 q → hit879 q → False :=
  fun h345 h681 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up681 h681))) (Strict.weak (up879 h879))) (rowBound35 _rows)) rfl

theorem ban345_680_853 (_rows : Prices q) : hit345 q → hit680 q → hit853 q → False :=
  fun h345 h680 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up680 h680))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban345_678_874 (_rows : Prices q) : hit345 q → hit678 q → hit874 q → False :=
  fun h345 h678 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up678 h678))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban345_665_874 (_rows : Prices q) : hit345 q → hit665 q → hit874 q → False :=
  fun h345 h665 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up665 h665))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_635_676_879 (_rows : Prices q) : hit345 q → hit635 q → hit676 q → hit879 q → False :=
  fun h345 h635 h676 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up635 h635))) (Strict.weak (up676 h676))) (Strict.weak (up879 h879))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban345_469_605_675_845 (_rows : Prices q) : hit345 q → hit469 q → hit605 q → hit675 q → hit845 q → False :=
  fun h345 h469 h605 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up469 h469))) (Strict.weak (up605 h605))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_454_906 (_rows : Prices q) : hit345 q → hit454 q → hit906 q → False :=
  fun h345 h454 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up454 h454))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban345_424_568 (_rows : Prices q) : hit345 q → hit424 q → hit568 q → False :=
  fun h345 h424 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up424 h424))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban345_359_906 (_rows : Prices q) : hit345 q → hit359 q → hit906 q → False :=
  fun h345 h359 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up359 h359))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban345_351_906 (_rows : Prices q) : hit345 q → hit351 q → hit906 q → False :=
  fun h345 h351 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up351 h351))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban344_873_879 (_rows : Prices q) : hit344 q → hit873 q → hit879 q → False :=
  fun h344 h873 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up873 h873))) (Strict.weak (up879 h879))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_847_875 (_rows : Prices q) : hit344 q → hit847 q → hit875 q → False :=
  fun h344 h847 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up847 h847))) (Strict.weak (up875 h875))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_847_864 (_rows : Prices q) : hit344 q → hit847 q → hit864 q → False :=
  fun h344 h847 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up847 h847))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_845_859_993 (_rows : Prices q) : hit344 q → hit845 q → hit859 q → hit993 q → False :=
  fun h344 h845 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_724_845_859 (_rows : Prices q) : hit344 q → hit724 q → hit845 q → hit859 q → False :=
  fun h344 h724 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up724 h724))) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_721_879 (_rows : Prices q) : hit344 q → hit721 q → hit879 q → False :=
  fun h344 h721 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up721 h721))) (Strict.weak (up879 h879))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban344_721_874 (_rows : Prices q) : hit344 q → hit721 q → hit874 q → False :=
  fun h344 h721 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up721 h721))) (Strict.weak (up874 h874))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban344_719_866 (_rows : Prices q) : hit344 q → hit719 q → hit866 q → False :=
  fun h344 h719 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up719 h719))) (Strict.weak (up866 h866))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban344_669_874 (_rows : Prices q) : hit344 q → hit669 q → hit874 q → False :=
  fun h344 h669 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up669 h669))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban344_649_881 (_rows : Prices q) : hit344 q → hit649 q → hit881 q → False :=
  fun h344 h649 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up649 h649))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_642_737 (_rows : Prices q) : hit344 q → hit642 q → hit737 q → False :=
  fun h344 h642 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up642 h642))) (Strict.weak (up737 h737))) (rowBound32 _rows)) rfl

theorem ban344_624_737_847_856 (_rows : Prices q) : hit344 q → hit624 q → hit737 q → hit847 q → hit856 q → False :=
  fun h344 h624 h737 h847 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up624 h624))) (Strict.weak (up737 h737))) (Strict.weak (up847 h847))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_584_604_859 (_rows : Prices q) : hit344 q → hit584 q → hit604 q → hit859 q → False :=
  fun h344 h584 h604 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up584 h584))) (Strict.weak (up604 h604))) (Strict.weak (up859 h859))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban344_573_654_870 (_rows : Prices q) : hit344 q → hit573 q → hit654 q → hit870 q → False :=
  fun h344 h573 h654 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up573 h573))) (Strict.weak (up654 h654))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_572_859 (_rows : Prices q) : hit344 q → hit572 q → hit859 q → False :=
  fun h344 h572 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up572 h572))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban344_571_847_854 (_rows : Prices q) : hit344 q → hit571 q → hit847 q → hit854 q → False :=
  fun h344 h571 h847 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up571 h571))) (Strict.weak (up847 h847))) (Strict.weak (up854 h854))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_568_614_775 (_rows : Prices q) : hit344 q → hit568 q → hit614 q → hit775 q → False :=
  fun h344 h568 h614 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up775 h775))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban344_543_875 (_rows : Prices q) : hit344 q → hit543 q → hit875 q → False :=
  fun h344 h543 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up543 h543))) (Strict.weak (up875 h875))) (rowBound35 _rows)) rfl

theorem ban344_537_553 (_rows : Prices q) : hit344 q → hit537 q → hit553 q → False :=
  fun h344 h537 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up537 h537))) (Strict.weak (up553 h553))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban344_526_576 (_rows : Prices q) : hit344 q → hit526 q → hit576 q → False :=
  fun h344 h526 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up526 h526))) (Strict.weak (up576 h576))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban344_522_583 (_rows : Prices q) : hit344 q → hit522 q → hit583 q → False :=
  fun h344 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban344_346_662_845 (_rows : Prices q) : hit344 q → hit346 q → hit662 q → hit845 q → False :=
  fun h344 h346 h662 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up346 h346))) (Strict.weak (up662 h662))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_346_584 (_rows : Prices q) : hit344 q → hit346 q → hit584 q → False :=
  fun h344 h346 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up346 h346))) (Strict.weak (up584 h584))) (rowBound30 _rows)) rfl

theorem ban343_n119 (_rows : Prices q) : hit343 q → ¬ hit119 q → False :=
  fun h343 h119 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down119 h119)) (rowBound0 _rows)) rfl

theorem ban343_n342 (_rows : Prices q) : hit343 q → ¬ hit342 q → False :=
  fun h343 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down342 h342)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban342_881 (_rows : Prices q) : hit342 q → hit881 q → False :=
  fun h342 h881 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban342_872_992 (_rows : Prices q) : hit342 q → hit872 q → hit992 q → False :=
  fun h342 h872 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up872 h872))) (Strict.weak (up992 h992))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_731_755_874 (_rows : Prices q) : hit342 q → hit731 q → hit755 q → hit874 q → False :=
  fun h342 h731 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up731 h731))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_731_754_872 (_rows : Prices q) : hit342 q → hit731 q → hit754 q → hit872 q → False :=
  fun h342 h731 h754 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up731 h731))) (Strict.weak (up754 h754))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_700_872_983 (_rows : Prices q) : hit342 q → hit700 q → hit872 q → hit983 q → False :=
  fun h342 h700 h872 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up700 h700))) (Strict.weak (up872 h872))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_698_865 (_rows : Prices q) : hit342 q → hit698 q → hit865 q → False :=
  fun h342 h698 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up698 h698))) (Strict.weak (up865 h865))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban342_697_737_874 (_rows : Prices q) : hit342 q → hit697 q → hit737 q → hit874 q → False :=
  fun h342 h697 h737 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up697 h697))) (Strict.weak (up737 h737))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_678_697_874 (_rows : Prices q) : hit342 q → hit678 q → hit697 q → hit874 q → False :=
  fun h342 h678 h697 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_678_694_865 (_rows : Prices q) : hit342 q → hit678 q → hit694 q → hit865 q → False :=
  fun h342 h678 h694 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up678 h678))) (Strict.weak (up694 h694))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_615_734_855 (_rows : Prices q) : hit342 q → hit615 q → hit734 q → hit855 q → False :=
  fun h342 h615 h734 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up615 h615))) (Strict.weak (up734 h734))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_614_732_845_855 (_rows : Prices q) : hit342 q → hit614 q → hit732 q → hit845 q → hit855 q → False :=
  fun h342 h614 h732 h845 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up614 h614))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_614_678_851 (_rows : Prices q) : hit342 q → hit614 q → hit678 q → hit851 q → False :=
  fun h342 h614 h678 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up614 h614))) (Strict.weak (up678 h678))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban342_596_859 (_rows : Prices q) : hit342 q → hit596 q → hit859 q → False :=
  fun h342 h596 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up596 h596))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban342_568_775_989 (_rows : Prices q) : hit342 q → hit568 q → hit775 q → hit989 q → False :=
  fun h342 h568 h775 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up568 h568))) (Strict.weak (up775 h775))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban342_557_753_855 (_rows : Prices q) : hit342 q → hit557 q → hit753 q → hit855 q → False :=
  fun h342 h557 h753 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up557 h557))) (Strict.weak (up753 h753))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_557_694_874 (_rows : Prices q) : hit342 q → hit557 q → hit694 q → hit874 q → False :=
  fun h342 h557 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up557 h557))) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban342_543_855_993 (_rows : Prices q) : hit342 q → hit543 q → hit855 q → hit993 q → False :=
  fun h342 h543 h855 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up543 h543))) (Strict.weak (up855 h855))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_532_568_856_919 (_rows : Prices q) : hit342 q → hit532 q → hit568 q → hit856 q → hit919 q → False :=
  fun h342 h532 h568 h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up532 h532))) (Strict.weak (up568 h568))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_525_581_874 (_rows : Prices q) : hit342 q → hit525 q → hit581 q → hit874 q → False :=
  fun h342 h525 h581 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban342_524_735_855 (_rows : Prices q) : hit342 q → hit524 q → hit735 q → hit855 q → False :=
  fun h342 h524 h735 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up524 h524))) (Strict.weak (up735 h735))) (Strict.weak (up855 h855))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban342_524_678_851 (_rows : Prices q) : hit342 q → hit524 q → hit678 q → hit851 q → False :=
  fun h342 h524 h678 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_454_906 (_rows : Prices q) : hit342 q → hit454 q → hit906 q → False :=
  fun h342 h454 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up454 h454))) (Strict.weak (up906 h906))) (rowBound35 _rows)) rfl

theorem ban342_371_891 (_rows : Prices q) : hit342 q → hit371 q → hit891 q → False :=
  fun h342 h371 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up371 h371))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban341_n119 (_rows : Prices q) : hit341 q → ¬ hit119 q → False :=
  fun h341 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down119 h119)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n187 (_rows : Prices q) : hit341 q → ¬ hit187 q → False :=
  fun h341 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down187 h187)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n231 (_rows : Prices q) : hit341 q → ¬ hit231 q → False :=
  fun h341 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down231 h231)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n286 (_rows : Prices q) : hit341 q → ¬ hit286 q → False :=
  fun h341 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down286 h286)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n296 (_rows : Prices q) : hit341 q → ¬ hit296 q → False :=
  fun h341 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down296 h296)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n300 (_rows : Prices q) : hit341 q → ¬ hit300 q → False :=
  fun h341 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (down300 h300)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n304 (_rows : Prices q) : hit341 q → ¬ hit304 q → False :=
  fun h341 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down304 h304)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n309 (_rows : Prices q) : hit341 q → ¬ hit309 q → False :=
  fun h341 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down309 h309)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n310 (_rows : Prices q) : hit341 q → ¬ hit310 q → False :=
  fun h341 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down310 h310)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n313 (_rows : Prices q) : hit341 q → ¬ hit313 q → False :=
  fun h341 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down313 h313)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n314 (_rows : Prices q) : hit341 q → ¬ hit314 q → False :=
  fun h341 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down314 h314)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n315 (_rows : Prices q) : hit341 q → ¬ hit315 q → False :=
  fun h341 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down315 h315)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n316 (_rows : Prices q) : hit341 q → ¬ hit316 q → False :=
  fun h341 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down316 h316)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n338 (_rows : Prices q) : hit341 q → ¬ hit338 q → False :=
  fun h341 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down338 h338)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n405 (_rows : Prices q) : hit341 q → ¬ hit405 q → False :=
  fun h341 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down405 h405)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n483 (_rows : Prices q) : hit341 q → ¬ hit483 q → False :=
  fun h341 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down483 h483)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban341_n768 (_rows : Prices q) : hit341 q → ¬ hit768 q → False :=
  fun h341 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down768 h768)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban341_n778 (_rows : Prices q) : hit341 q → ¬ hit778 q → False :=
  fun h341 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down778 h778)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n806 (_rows : Prices q) : hit341 q → ¬ hit806 q → False :=
  fun h341 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down806 h806)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban340_729_847 (_rows : Prices q) : hit340 q → hit729 q → hit847 q → False :=
  fun h340 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban340_n281 (_rows : Prices q) : hit340 q → ¬ hit281 q → False :=
  fun h340 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down281 h281)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban340_n285 (_rows : Prices q) : hit340 q → ¬ hit285 q → False :=
  fun h340 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down285 h285)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban340_n296 (_rows : Prices q) : hit340 q → ¬ hit296 q → False :=
  fun h340 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down296 h296)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban340_n300 (_rows : Prices q) : hit340 q → ¬ hit300 q → False :=
  fun h340 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down300 h300)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban340_n314 (_rows : Prices q) : hit340 q → ¬ hit314 q → False :=
  fun h340 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down314 h314)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban340_n318 (_rows : Prices q) : hit340 q → ¬ hit318 q → False :=
  fun h340 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down318 h318)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban340_n319 (_rows : Prices q) : hit340 q → ¬ hit319 q → False :=
  fun h340 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down319 h319)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban340_n342 (_rows : Prices q) : hit340 q → ¬ hit342 q → False :=
  fun h340 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down342 h342)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban340_n768 (_rows : Prices q) : hit340 q → ¬ hit768 q → False :=
  fun h340 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down768 h768)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n778 (_rows : Prices q) : hit340 q → ¬ hit778 q → False :=
  fun h340 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down778 h778)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n806 (_rows : Prices q) : hit340 q → ¬ hit806 q → False :=
  fun h340 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down806 h806)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban340_n816 (_rows : Prices q) : hit340 q → ¬ hit816 q → False :=
  fun h340 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down816 h816)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban339_514_874 (_rows : Prices q) : hit339 q → hit514 q → hit874 q → False :=
  fun h339 h514 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up514 h514))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban339_n316 (_rows : Prices q) : hit339 q → ¬ hit316 q → False :=
  fun h339 h316 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down316 h316)) (rowBound32 _rows)) rfl

theorem ban338_757_881 (_rows : Prices q) : hit338 q → hit757 q → hit881 q → False :=
  fun h338 h757 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up757 h757))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban338_743_880 (_rows : Prices q) : hit338 q → hit743 q → hit880 q → False :=
  fun h338 h743 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up743 h743))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban338_520_761_857 (_rows : Prices q) : hit338 q → hit520 q → hit761 q → hit857 q → False :=
  fun h338 h520 h761 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban338_498_520 (_rows : Prices q) : hit338 q → hit498 q → hit520 q → False :=
  fun h338 h498 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban338_497_520 (_rows : Prices q) : hit338 q → hit497 q → hit520 q → False :=
  fun h338 h497 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up497 h497))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban338_496_520 (_rows : Prices q) : hit338 q → hit496 q → hit520 q → False :=
  fun h338 h496 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban338_495_515 (_rows : Prices q) : hit338 q → hit495 q → hit515 q → False :=
  fun h338 h495 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up495 h495))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban338_381_993 (_rows : Prices q) : hit338 q → hit381 q → hit993 q → False :=
  fun h338 h381 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up381 h381))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban338_376_513_730 (_rows : Prices q) : hit338 q → hit376 q → hit513 q → hit730 q → False :=
  fun h338 h376 h513 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up376 h376))) (Strict.weak (up513 h513))) (Strict.weak (up730 h730))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban338_374_761 (_rows : Prices q) : hit338 q → hit374 q → hit761 q → False :=
  fun h338 h374 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban338_355_808 (_rows : Prices q) : hit338 q → hit355 q → hit808 q → False :=
  fun h338 h355 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban338_355_364 (_rows : Prices q) : hit338 q → hit355 q → hit364 q → False :=
  fun h338 h355 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up355 h355))) (Strict.weak (up364 h364))) (rowBound25 _rows)) rfl

theorem ban338_353_364_568 (_rows : Prices q) : hit338 q → hit353 q → hit364 q → hit568 q → False :=
  fun h338 h353 h364 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up353 h353))) (Strict.weak (up364 h364))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban338_346_678_851 (_rows : Prices q) : hit338 q → hit346 q → hit678 q → hit851 q → False :=
  fun h338 h346 h678 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up346 h346))) (Strict.weak (up678 h678))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban338_346_520_866 (_rows : Prices q) : hit338 q → hit346 q → hit520 q → hit866 q → False :=
  fun h338 h346 h520 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up346 h346))) (Strict.weak (up520 h520))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban337_743_880 (_rows : Prices q) : hit337 q → hit743 q → hit880 q → False :=
  fun h337 h743 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up743 h743))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_602_761_847_866 (_rows : Prices q) : hit337 q → hit602 q → hit761 q → hit847 q → hit866 q → False :=
  fun h337 h602 h761 h847 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up761 h761))) (Strict.weak (up847 h847))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_520_761_864 (_rows : Prices q) : hit337 q → hit520 q → hit761 q → hit864 q → False :=
  fun h337 h520 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_520_761_857 (_rows : Prices q) : hit337 q → hit520 q → hit761 q → hit857 q → False :=
  fun h337 h520 h761 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_517_854 (_rows : Prices q) : hit337 q → hit517 q → hit854 q → False :=
  fun h337 h517 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up517 h517))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_516_854 (_rows : Prices q) : hit337 q → hit516 q → hit854 q → False :=
  fun h337 h516 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up516 h516))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_516_615_732_851 (_rows : Prices q) : hit337 q → hit516 q → hit615 q → hit732 q → hit851 q → False :=
  fun h337 h516 h615 h732 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up516 h516))) (Strict.weak (up615 h615))) (Strict.weak (up732 h732))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_514_721_851_853 (_rows : Prices q) : hit337 q → hit514 q → hit721 q → hit851 q → hit853 q → False :=
  fun h337 h514 h721 h851 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up514 h514))) (Strict.weak (up721 h721))) (Strict.weak (up851 h851))) (Strict.weak (up853 h853))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_513_854_874 (_rows : Prices q) : hit337 q → hit513 q → hit854 q → hit874 q → False :=
  fun h337 h513 h854 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up513 h513))) (Strict.weak (up854 h854))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_498_520 (_rows : Prices q) : hit337 q → hit498 q → hit520 q → False :=
  fun h337 h498 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_498_513_568 (_rows : Prices q) : hit337 q → hit498 q → hit513 q → hit568 q → False :=
  fun h337 h498 h513 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up498 h498))) (Strict.weak (up513 h513))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban337_497_568 (_rows : Prices q) : hit337 q → hit497 q → hit568 q → False :=
  fun h337 h497 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban337_497_520 (_rows : Prices q) : hit337 q → hit497 q → hit520 q → False :=
  fun h337 h497 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up497 h497))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_496_520 (_rows : Prices q) : hit337 q → hit496 q → hit520 q → False :=
  fun h337 h496 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_495_520 (_rows : Prices q) : hit337 q → hit495 q → hit520 q → False :=
  fun h337 h495 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_486_519_735 (_rows : Prices q) : hit337 q → hit486 q → hit519 q → hit735 q → False :=
  fun h337 h486 h519 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up486 h486))) (Strict.weak (up519 h519))) (Strict.weak (up735 h735))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban337_391_743 (_rows : Prices q) : hit337 q → hit391 q → hit743 q → False :=
  fun h337 h391 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up743 h743))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_388_601_735 (_rows : Prices q) : hit337 q → hit388 q → hit601 q → hit735 q → False :=
  fun h337 h388 h601 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up388 h388))) (Strict.weak (up601 h601))) (Strict.weak (up735 h735))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_378_601_735 (_rows : Prices q) : hit337 q → hit378 q → hit601 q → hit735 q → False :=
  fun h337 h378 h601 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up378 h378))) (Strict.weak (up601 h601))) (Strict.weak (up735 h735))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_363_519_857 (_rows : Prices q) : hit337 q → hit363 q → hit519 q → hit857 q → False :=
  fun h337 h363 h519 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up363 h363))) (Strict.weak (up519 h519))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban337_363_392 (_rows : Prices q) : hit337 q → hit363 q → hit392 q → False :=
  fun h337 h363 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up363 h363))) (Strict.weak (up392 h392))) (rowBound29 _rows)) rfl

theorem ban337_361_568_808 (_rows : Prices q) : hit337 q → hit361 q → hit568 q → hit808 q → False :=
  fun h337 h361 h568 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban337_361_364_565 (_rows : Prices q) : hit337 q → hit361 q → hit364 q → hit565 q → False :=
  fun h337 h361 h364 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up361 h361))) (Strict.weak (up364 h364))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban337_360_449_568 (_rows : Prices q) : hit337 q → hit360 q → hit449 q → hit568 q → False :=
  fun h337 h360 h449 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up360 h360))) (Strict.weak (up449 h449))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban337_357_384_735 (_rows : Prices q) : hit337 q → hit357 q → hit384 q → hit735 q → False :=
  fun h337 h357 h384 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up357 h357))) (Strict.weak (up384 h384))) (Strict.weak (up735 h735))) (rowBound32 _rows)) rfl

theorem ban337_355_808 (_rows : Prices q) : hit337 q → hit355 q → hit808 q → False :=
  fun h337 h355 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban337_352_520_576 (_rows : Prices q) : hit337 q → hit352 q → hit520 q → hit576 q → False :=
  fun h337 h352 h520 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up352 h352))) (Strict.weak (up520 h520))) (Strict.weak (up576 h576))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_352_357_735 (_rows : Prices q) : hit337 q → hit352 q → hit357 q → hit735 q → False :=
  fun h337 h352 h357 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up352 h352))) (Strict.weak (up357 h357))) (Strict.weak (up735 h735))) (rowBound28 _rows)) rfl

theorem ban336_872_881 (_rows : Prices q) : hit336 q → hit872 q → hit881 q → False :=
  fun h336 h872 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up872 h872))) (Strict.weak (up881 h881))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_705_880 (_rows : Prices q) : hit336 q → hit705 q → hit880 q → False :=
  fun h336 h705 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up705 h705))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_566_708_856 (_rows : Prices q) : hit336 q → hit566 q → hit708 q → hit856 q → False :=
  fun h336 h566 h708 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up708 h708))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_528_729_875 (_rows : Prices q) : hit336 q → hit528 q → hit729 q → hit875 q → False :=
  fun h336 h528 h729 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up528 h528))) (Strict.weak (up729 h729))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_519_847_857 (_rows : Prices q) : hit336 q → hit519 q → hit847 q → hit857 q → False :=
  fun h336 h519 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_519_656_735_851 (_rows : Prices q) : hit336 q → hit519 q → hit656 q → hit735 q → hit851 q → False :=
  fun h336 h519 h656 h735 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up656 h656))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_516_854 (_rows : Prices q) : hit336 q → hit516 q → hit854 q → False :=
  fun h336 h516 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up516 h516))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_511_678_865 (_rows : Prices q) : hit336 q → hit511 q → hit678 q → hit865 q → False :=
  fun h336 h511 h678 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up511 h511))) (Strict.weak (up678 h678))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban336_510_851_881 (_rows : Prices q) : hit336 q → hit510 q → hit851 q → hit881 q → False :=
  fun h336 h510 h851 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up510 h510))) (Strict.weak (up851 h851))) (Strict.weak (up881 h881))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_498_520 (_rows : Prices q) : hit336 q → hit498 q → hit520 q → False :=
  fun h336 h498 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_498_519_568 (_rows : Prices q) : hit336 q → hit498 q → hit519 q → hit568 q → False :=
  fun h336 h498 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_497_515 (_rows : Prices q) : hit336 q → hit497 q → hit515 q → False :=
  fun h336 h497 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up497 h497))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban336_496_520 (_rows : Prices q) : hit336 q → hit496 q → hit520 q → False :=
  fun h336 h496 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_495_520 (_rows : Prices q) : hit336 q → hit495 q → hit520 q → False :=
  fun h336 h495 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_479_881 (_rows : Prices q) : hit336 q → hit479 q → hit881 q → False :=
  fun h336 h479 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up479 h479))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_405_678_989 (_rows : Prices q) : hit336 q → hit405 q → hit678 q → hit989 q → False :=
  fun h336 h405 h678 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up405 h405))) (Strict.weak (up678 h678))) (Strict.weak (up989 h989))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban336_391_800 (_rows : Prices q) : hit336 q → hit391 q → hit800 q → False :=
  fun h336 h391 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up800 h800))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_389_755 (_rows : Prices q) : hit336 q → hit389 q → hit755 q → False :=
  fun h336 h389 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up755 h755))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_384_678 (_rows : Prices q) : hit336 q → hit384 q → hit678 q → False :=
  fun h336 h384 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up384 h384))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban336_376_568 (_rows : Prices q) : hit336 q → hit376 q → hit568 q → False :=
  fun h336 h376 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up376 h376))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban336_370_663 (_rows : Prices q) : hit336 q → hit370 q → hit663 q → False :=
  fun h336 h370 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up370 h370))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban336_367 (_rows : Prices q) : hit336 q → hit367 q → False :=
  fun h336 h367 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up367 h367))) (rowBound31 _rows)) rfl

theorem ban336_364_881 (_rows : Prices q) : hit336 q → hit364 q → hit881 q → False :=
  fun h336 h364 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up364 h364))) (Strict.weak (up881 h881))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban336_363_510_811 (_rows : Prices q) : hit336 q → hit363 q → hit510 q → hit811 q → False :=
  fun h336 h363 h510 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up510 h510))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban336_363_364 (_rows : Prices q) : hit336 q → hit363 q → hit364 q → False :=
  fun h336 h363 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up363 h363))) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban336_361_364_585 (_rows : Prices q) : hit336 q → hit361 q → hit364 q → hit585 q → False :=
  fun h336 h361 h364 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up361 h361))) (Strict.weak (up364 h364))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban336_360_557 (_rows : Prices q) : hit336 q → hit360 q → hit557 q → False :=
  fun h336 h360 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up557 h557))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban336_359_519_568 (_rows : Prices q) : hit336 q → hit359 q → hit519 q → hit568 q → False :=
  fun h336 h359 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban336_355_364 (_rows : Prices q) : hit336 q → hit355 q → hit364 q → False :=
  fun h336 h355 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up355 h355))) (Strict.weak (up364 h364))) (rowBound28 _rows)) rfl

theorem ban336_350_373 (_rows : Prices q) : hit336 q → hit350 q → hit373 q → False :=
  fun h336 h350 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up350 h350))) (Strict.weak (up373 h373))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban336_346_363_817 (_rows : Prices q) : hit336 q → hit346 q → hit363 q → hit817 q → False :=
  fun h336 h346 h363 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up346 h346))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban335_761_880 (_rows : Prices q) : hit335 q → hit761 q → hit880 q → False :=
  fun h335 h761 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up761 h761))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban335_757_881 (_rows : Prices q) : hit335 q → hit757 q → hit881 q → False :=
  fun h335 h757 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up757 h757))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban335_756_874_993 (_rows : Prices q) : hit335 q → hit756 q → hit874 q → hit993 q → False :=
  fun h335 h756 h874 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban335_721_756_856_993 (_rows : Prices q) : hit335 q → hit721 q → hit756 q → hit856 q → hit993 q → False :=
  fun h335 h721 h756 h856 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban335_618_881 (_rows : Prices q) : hit335 q → hit618 q → hit881 q → False :=
  fun h335 h618 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up618 h618))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban335_568_774_855 (_rows : Prices q) : hit335 q → hit568 q → hit774 q → hit855 q → False :=
  fun h335 h568 h774 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban335_520_761_874 (_rows : Prices q) : hit335 q → hit520 q → hit761 q → hit874 q → False :=
  fun h335 h520 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban335_513_735_743_874 (_rows : Prices q) : hit335 q → hit513 q → hit735 q → hit743 q → hit874 q → False :=
  fun h335 h513 h735 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up513 h513))) (Strict.weak (up735 h735))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban335_498_515 (_rows : Prices q) : hit335 q → hit498 q → hit515 q → False :=
  fun h335 h498 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up498 h498))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban335_497_515 (_rows : Prices q) : hit335 q → hit497 q → hit515 q → False :=
  fun h335 h497 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up497 h497))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban335_496_515 (_rows : Prices q) : hit335 q → hit496 q → hit515 q → False :=
  fun h335 h496 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up496 h496))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban335_495_515 (_rows : Prices q) : hit335 q → hit495 q → hit515 q → False :=
  fun h335 h495 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up495 h495))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban335_355 (_rows : Prices q) : hit335 q → hit355 q → False :=
  fun h335 h355 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up355 h355))) (rowBound0 _rows)) rfl

theorem ban335_351 (_rows : Prices q) : hit335 q → hit351 q → False :=
  fun h335 h351 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up351 h351))) (rowBound31 _rows)) rfl

theorem ban335_350 (_rows : Prices q) : hit335 q → hit350 q → False :=
  fun h335 h350 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up350 h350))) (rowBound32 _rows)) rfl

theorem ban335_346_678_865 (_rows : Prices q) : hit335 q → hit346 q → hit678 q → hit865 q → False :=
  fun h335 h346 h678 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up346 h346))) (Strict.weak (up678 h678))) (Strict.weak (up865 h865))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban335_346_363 (_rows : Prices q) : hit335 q → hit346 q → hit363 q → False :=
  fun h335 h346 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up346 h346))) (Strict.weak (up363 h363))) (rowBound29 _rows)) rfl

theorem ban334_n300 (_rows : Prices q) : hit334 q → ¬ hit300 q → False :=
  fun h334 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down300 h300)) (down300 h300)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban334_n304 (_rows : Prices q) : hit334 q → ¬ hit304 q → False :=
  fun h334 h304 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down304 h304)) (rowBound3 _rows)) rfl

theorem ban334_n313 (_rows : Prices q) : hit334 q → ¬ hit313 q → False :=
  fun h334 h313 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down313 h313)) (rowBound24 _rows)) rfl

theorem ban334_n323 (_rows : Prices q) : hit334 q → ¬ hit323 q → False :=
  fun h334 h323 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down323 h323)) (rowBound26 _rows)) rfl

theorem ban333_757_872 (_rows : Prices q) : hit333 q → hit757 q → hit872 q → False :=
  fun h333 h757 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up757 h757))) (Strict.weak (up872 h872))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban333_n311 (_rows : Prices q) : hit333 q → ¬ hit311 q → False :=
  fun h333 h311 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down311 h311)) (rowBound24 _rows)) rfl

theorem ban333_n330 (_rows : Prices q) : hit333 q → ¬ hit330 q → False :=
  fun h333 h330 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down330 h330)) (rowBound28 _rows)) rfl

theorem ban332_n300 (_rows : Prices q) : hit332 q → ¬ hit300 q → False :=
  fun h332 h300 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down300 h300)) (rowBound18 _rows)) rfl

theorem ban332_n310 (_rows : Prices q) : hit332 q → ¬ hit310 q → False :=
  fun h332 h310 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down310 h310)) (rowBound24 _rows)) rfl

theorem ban332_n315 (_rows : Prices q) : hit332 q → ¬ hit315 q → False :=
  fun h332 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down315 h315)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban332_n316 (_rows : Prices q) : hit332 q → ¬ hit316 q → False :=
  fun h332 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down316 h316)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban332_n329 (_rows : Prices q) : hit332 q → ¬ hit329 q → False :=
  fun h332 h329 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down329 h329)) (rowBound28 _rows)) rfl

theorem ban331_n308 (_rows : Prices q) : hit331 q → ¬ hit308 q → False :=
  fun h331 h308 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down308 h308)) (rowBound24 _rows)) rfl

theorem ban331_n330 (_rows : Prices q) : hit331 q → ¬ hit330 q → False :=
  fun h331 h330 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound30 _rows)) rfl

theorem ban330_520 (_rows : Prices q) : hit330 q → hit520 q → False :=
  fun h330 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban330_519_855 (_rows : Prices q) : hit330 q → hit519 q → hit855 q → False :=
  fun h330 h519 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up519 h519))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban330_517 (_rows : Prices q) : hit330 q → hit517 q → False :=
  fun h330 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban330_462 (_rows : Prices q) : hit330 q → hit462 q → False :=
  fun h330 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban330_436_519 (_rows : Prices q) : hit330 q → hit436 q → hit519 q → False :=
  fun h330 h436 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (rowBound31 _rows)) rfl

theorem ban330_398_423 (_rows : Prices q) : hit330 q → hit398 q → hit423 q → False :=
  fun h330 h398 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up398 h398))) (Strict.weak (up423 h423))) (rowBound24 _rows)) rfl

theorem ban329_520 (_rows : Prices q) : hit329 q → hit520 q → False :=
  fun h329 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban329_519_585 (_rows : Prices q) : hit329 q → hit519 q → hit585 q → False :=
  fun h329 h519 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up519 h519))) (Strict.weak (up585 h585))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban329_n316 (_rows : Prices q) : hit329 q → ¬ hit316 q → False :=
  fun h329 h316 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down316 h316)) (rowBound2 _rows)) rfl

theorem ban328_n300 (_rows : Prices q) : hit328 q → ¬ hit300 q → False :=
  fun h328 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down300 h300)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban328_n307 (_rows : Prices q) : hit328 q → ¬ hit307 q → False :=
  fun h328 h307 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down307 h307)) (rowBound24 _rows)) rfl

theorem ban328_n316 (_rows : Prices q) : hit328 q → ¬ hit316 q → False :=
  fun h328 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down316 h316)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban328_n318 (_rows : Prices q) : hit328 q → ¬ hit318 q → False :=
  fun h328 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down318 h318)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban328_n320 (_rows : Prices q) : hit328 q → ¬ hit320 q → False :=
  fun h328 h320 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down320 h320)) (rowBound25 _rows)) rfl

theorem ban328_n322 (_rows : Prices q) : hit328 q → ¬ hit322 q → False :=
  fun h328 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down322 h322)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban328_n325 (_rows : Prices q) : hit328 q → ¬ hit325 q → False :=
  fun h328 h325 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down325 h325)) (rowBound27 _rows)) rfl

theorem ban328_n329 (_rows : Prices q) : hit328 q → ¬ hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down329 h329)) (rowBound29 _rows)) rfl

theorem ban328_n330 (_rows : Prices q) : hit328 q → ¬ hit330 q → False :=
  fun h328 h330 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down330 h330)) (rowBound32 _rows)) rfl

theorem ban327_n300 (_rows : Prices q) : hit327 q → ¬ hit300 q → False :=
  fun h327 h300 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down300 h300)) (rowBound15 _rows)) rfl

theorem ban327_n306 (_rows : Prices q) : hit327 q → ¬ hit306 q → False :=
  fun h327 h306 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down306 h306)) (rowBound24 _rows)) rfl

theorem ban327_n314 (_rows : Prices q) : hit327 q → ¬ hit314 q → False :=
  fun h327 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down314 h314)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban327_n316 (_rows : Prices q) : hit327 q → ¬ hit316 q → False :=
  fun h327 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down316 h316)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban327_n329 (_rows : Prices q) : hit327 q → ¬ hit329 q → False :=
  fun h327 h329 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down329 h329)) (rowBound30 _rows)) rfl

theorem ban326_n300 (_rows : Prices q) : hit326 q → ¬ hit300 q → False :=
  fun h326 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down300 h300)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n315 (_rows : Prices q) : hit326 q → ¬ hit315 q → False :=
  fun h326 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down315 h315)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban326_n318 (_rows : Prices q) : hit326 q → ¬ hit318 q → False :=
  fun h326 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down318 h318)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n319 (_rows : Prices q) : hit326 q → ¬ hit319 q → False :=
  fun h326 h319 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down319 h319)) (rowBound25 _rows)) rfl

theorem ban326_n322 (_rows : Prices q) : hit326 q → ¬ hit322 q → False :=
  fun h326 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down322 h322)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n325 (_rows : Prices q) : hit326 q → ¬ hit325 q → False :=
  fun h326 h325 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down325 h325)) (rowBound28 _rows)) rfl

theorem ban325_436_520 (_rows : Prices q) : hit325 q → hit436 q → hit520 q → False :=
  fun h325 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (rowBound32 _rows)) rfl

theorem ban325_n300 (_rows : Prices q) : hit325 q → ¬ hit300 q → False :=
  fun h325 h300 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down300 h300)) (rowBound12 _rows)) rfl

theorem ban325_n318 (_rows : Prices q) : hit325 q → ¬ hit318 q → False :=
  fun h325 h318 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down318 h318)) (rowBound25 _rows)) rfl

theorem ban325_n322 (_rows : Prices q) : hit325 q → ¬ hit322 q → False :=
  fun h325 h322 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down322 h322)) (rowBound26 _rows)) rfl

theorem ban324_n296 (_rows : Prices q) : hit324 q → ¬ hit296 q → False :=
  fun h324 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down296 h296)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban324_n300 (_rows : Prices q) : hit324 q → ¬ hit300 q → False :=
  fun h324 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down300 h300)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban324_n314 (_rows : Prices q) : hit324 q → ¬ hit314 q → False :=
  fun h324 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down314 h314)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban324_n318 (_rows : Prices q) : hit324 q → ¬ hit318 q → False :=
  fun h324 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down318 h318)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban324_n322 (_rows : Prices q) : hit324 q → ¬ hit322 q → False :=
  fun h324 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down322 h322)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban324_n325 (_rows : Prices q) : hit324 q → ¬ hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down325 h325)) (rowBound30 _rows)) rfl

theorem ban323_520 (_rows : Prices q) : hit323 q → hit520 q → False :=
  fun h323 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up520 h520))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban323_346_389 (_rows : Prices q) : hit323 q → hit346 q → hit389 q → False :=
  fun h323 h346 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up346 h346))) (Strict.weak (up389 h389))) (rowBound4 _rows)) rfl

theorem ban323_n300 (_rows : Prices q) : hit323 q → ¬ hit300 q → False :=
  fun h323 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down300 h300)) (down300 h300)) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban322_602_720_875 (_rows : Prices q) : hit322 q → hit602 q → hit720 q → hit875 q → False :=
  fun h322 h602 h720 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up602 h602))) (Strict.weak (up720 h720))) (Strict.weak (up875 h875))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban322_568_835_859 (_rows : Prices q) : hit322 q → hit568 q → hit835 q → hit859 q → False :=
  fun h322 h568 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up568 h568))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound35 _rows)) rfl

theorem ban322_565_708_881 (_rows : Prices q) : hit322 q → hit565 q → hit708 q → hit881 q → False :=
  fun h322 h565 h708 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up565 h565))) (Strict.weak (up708 h708))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban322_528_737_855 (_rows : Prices q) : hit322 q → hit528 q → hit737 q → hit855 q → False :=
  fun h322 h528 h737 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up528 h528))) (Strict.weak (up737 h737))) (Strict.weak (up855 h855))) (rowBound35 _rows)) rfl

theorem ban322_528_568_855 (_rows : Prices q) : hit322 q → hit528 q → hit568 q → hit855 q → False :=
  fun h322 h528 h568 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up528 h528))) (Strict.weak (up568 h568))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban322_520_874 (_rows : Prices q) : hit322 q → hit520 q → hit874 q → False :=
  fun h322 h520 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up520 h520))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban322_519_678_869 (_rows : Prices q) : hit322 q → hit519 q → hit678 q → hit869 q → False :=
  fun h322 h519 h678 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban322_519_565_859 (_rows : Prices q) : hit322 q → hit519 q → hit565 q → hit859 q → False :=
  fun h322 h519 h565 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban322_519_565_811_878 (_rows : Prices q) : hit322 q → hit519 q → hit565 q → hit811 q → hit878 q → False :=
  fun h322 h519 h565 h811 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up811 h811))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban322_519_565_658_864 (_rows : Prices q) : hit322 q → hit519 q → hit565 q → hit658 q → hit864 q → False :=
  fun h322 h519 h565 h658 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up658 h658))) (Strict.weak (up864 h864))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban322_516_729_875 (_rows : Prices q) : hit322 q → hit516 q → hit729 q → hit875 q → False :=
  fun h322 h516 h729 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up516 h516))) (Strict.weak (up729 h729))) (Strict.weak (up875 h875))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban322_516_729_857 (_rows : Prices q) : hit322 q → hit516 q → hit729 q → hit857 q → False :=
  fun h322 h516 h729 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up516 h516))) (Strict.weak (up729 h729))) (Strict.weak (up857 h857))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban322_516_678_869 (_rows : Prices q) : hit322 q → hit516 q → hit678 q → hit869 q → False :=
  fun h322 h516 h678 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up516 h516))) (Strict.weak (up678 h678))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban322_502_519_573_675_847 (_rows : Prices q) : hit322 q → hit502 q → hit519 q → hit573 q → hit675 q → hit847 q → False :=
  fun h322 h502 h519 h573 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up573 h573))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban322_439_519_568 (_rows : Prices q) : hit322 q → hit439 q → hit519 q → hit568 q → False :=
  fun h322 h439 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up439 h439))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban322_438_519_663 (_rows : Prices q) : hit322 q → hit438 q → hit519 q → hit663 q → False :=
  fun h322 h438 h519 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban322_389_678_761 (_rows : Prices q) : hit322 q → hit389 q → hit678 q → hit761 q → False :=
  fun h322 h389 h678 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up389 h389))) (Strict.weak (up678 h678))) (Strict.weak (up761 h761))) rfl

theorem ban322_389_568_743 (_rows : Prices q) : hit322 q → hit389 q → hit568 q → hit743 q → False :=
  fun h322 h389 h568 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up389 h389))) (Strict.weak (up568 h568))) (Strict.weak (up743 h743))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban322_385_568_665 (_rows : Prices q) : hit322 q → hit385 q → hit568 q → hit665 q → False :=
  fun h322 h385 h568 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up385 h385))) (Strict.weak (up568 h568))) (Strict.weak (up665 h665))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban322_384_568_665 (_rows : Prices q) : hit322 q → hit384 q → hit568 q → hit665 q → False :=
  fun h322 h384 h568 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up384 h384))) (Strict.weak (up568 h568))) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban322_381_676 (_rows : Prices q) : hit322 q → hit381 q → hit676 q → False :=
  fun h322 h381 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up381 h381))) (Strict.weak (up676 h676))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban322_381_671 (_rows : Prices q) : hit322 q → hit381 q → hit671 q → False :=
  fun h322 h381 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up381 h381))) (Strict.weak (up671 h671))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban322_381_625_675 (_rows : Prices q) : hit322 q → hit381 q → hit625 q → hit675 q → False :=
  fun h322 h381 h625 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up381 h381))) (Strict.weak (up625 h625))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban322_381_568_665 (_rows : Prices q) : hit322 q → hit381 q → hit568 q → hit665 q → False :=
  fun h322 h381 h568 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up381 h381))) (Strict.weak (up568 h568))) (Strict.weak (up665 h665))) (rowBound25 _rows)) rfl

theorem ban322_376_678_756 (_rows : Prices q) : hit322 q → hit376 q → hit678 q → hit756 q → False :=
  fun h322 h376 h678 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban322_376_517_568 (_rows : Prices q) : hit322 q → hit376 q → hit517 q → hit568 q → False :=
  fun h322 h376 h517 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up517 h517))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban322_376_516_568 (_rows : Prices q) : hit322 q → hit376 q → hit516 q → hit568 q → False :=
  fun h322 h376 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban322_375_678 (_rows : Prices q) : hit322 q → hit375 q → hit678 q → False :=
  fun h322 h375 h678 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up375 h375))) (Strict.weak (up678 h678))) rfl

theorem ban322_364_675_878 (_rows : Prices q) : hit322 q → hit364 q → hit675 q → hit878 q → False :=
  fun h322 h364 h675 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up364 h364))) (Strict.weak (up675 h675))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban322_346_675_845 (_rows : Prices q) : hit322 q → hit346 q → hit675 q → hit845 q → False :=
  fun h322 h346 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up346 h346))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban321_n300 (_rows : Prices q) : hit321 q → ¬ hit300 q → False :=
  fun h321 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down300 h300)) (down300 h300)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban320_520 (_rows : Prices q) : hit320 q → hit520 q → False :=
  fun h320 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban320_513_874 (_rows : Prices q) : hit320 q → hit513 q → hit874 q → False :=
  fun h320 h513 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up513 h513))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban320_n316 (_rows : Prices q) : hit320 q → ¬ hit316 q → False :=
  fun h320 h316 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down316 h316)) (rowBound26 _rows)) rfl

theorem ban320_n318 (_rows : Prices q) : hit320 q → ¬ hit318 q → False :=
  fun h320 h318 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (rowBound27 _rows)) rfl

theorem ban319_721_872 (_rows : Prices q) : hit319 q → hit721 q → hit872 q → False :=
  fun h319 h721 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up721 h721))) (Strict.weak (up872 h872))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban319_565_845 (_rows : Prices q) : hit319 q → hit565 q → hit845 q → False :=
  fun h319 h565 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban319_559_855 (_rows : Prices q) : hit319 q → hit559 q → hit855 q → False :=
  fun h319 h559 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up559 h559))) (Strict.weak (up855 h855))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban319_483_520_568 (_rows : Prices q) : hit319 q → hit483 q → hit520 q → hit568 q → False :=
  fun h319 h483 h520 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban319_376_735 (_rows : Prices q) : hit319 q → hit376 q → hit735 q → False :=
  fun h319 h376 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up376 h376))) (Strict.weak (up735 h735))) (rowBound24 _rows)) rfl

theorem ban319_n315 (_rows : Prices q) : hit319 q → ¬ hit315 q → False :=
  fun h319 h315 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down315 h315)) (rowBound26 _rows)) rfl

theorem ban319_n318 (_rows : Prices q) : hit319 q → ¬ hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (rowBound28 _rows)) rfl

theorem ban318_568_757_872 (_rows : Prices q) : hit318 q → hit568 q → hit757 q → hit872 q → False :=
  fun h318 h568 h757 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (Strict.weak (up872 h872))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban318_567 (_rows : Prices q) : hit318 q → hit567 q → False :=
  fun h318 h567 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up567 h567))) (rowBound0 _rows)) rfl

theorem ban318_561_602_845_848 (_rows : Prices q) : hit318 q → hit561 q → hit602 q → hit845 q → hit848 q → False :=
  fun h318 h561 h602 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up561 h561))) (Strict.weak (up602 h602))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban318_520_874 (_rows : Prices q) : hit318 q → hit520 q → hit874 q → False :=
  fun h318 h520 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up520 h520))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban318_520_864 (_rows : Prices q) : hit318 q → hit520 q → hit864 q → False :=
  fun h318 h520 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up520 h520))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban318_520_554 (_rows : Prices q) : hit318 q → hit520 q → hit554 q → False :=
  fun h318 h520 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up520 h520))) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban318_519_732_864 (_rows : Prices q) : hit318 q → hit519 q → hit732 q → hit864 q → False :=
  fun h318 h519 h732 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up519 h519))) (Strict.weak (up732 h732))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban318_516_735_859 (_rows : Prices q) : hit318 q → hit516 q → hit735 q → hit859 q → False :=
  fun h318 h516 h735 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up516 h516))) (Strict.weak (up735 h735))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban318_516_735_855 (_rows : Prices q) : hit318 q → hit516 q → hit735 q → hit855 q → False :=
  fun h318 h516 h735 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up516 h516))) (Strict.weak (up735 h735))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban318_516_735_853 (_rows : Prices q) : hit318 q → hit516 q → hit735 q → hit853 q → False :=
  fun h318 h516 h735 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up516 h516))) (Strict.weak (up735 h735))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban318_516_735_851 (_rows : Prices q) : hit318 q → hit516 q → hit735 q → hit851 q → False :=
  fun h318 h516 h735 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up516 h516))) (Strict.weak (up735 h735))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban318_516_568_874 (_rows : Prices q) : hit318 q → hit516 q → hit568 q → hit874 q → False :=
  fun h318 h516 h568 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban318_516_568_856 (_rows : Prices q) : hit318 q → hit516 q → hit568 q → hit856 q → False :=
  fun h318 h516 h568 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban318_516_566_856 (_rows : Prices q) : hit318 q → hit516 q → hit566 q → hit856 q → False :=
  fun h318 h516 h566 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban318_483_520_678_847 (_rows : Prices q) : hit318 q → hit483 q → hit520 q → hit678 q → hit847 q → False :=
  fun h318 h483 h520 h678 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up678 h678))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban318_438_520_559 (_rows : Prices q) : hit318 q → hit438 q → hit520 q → hit559 q → False :=
  fun h318 h438 h520 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up438 h438))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up559 h559))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban318_416_516_566 (_rows : Prices q) : hit318 q → hit416 q → hit516 q → hit566 q → False :=
  fun h318 h416 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up416 h416))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban318_389_737_745 (_rows : Prices q) : hit318 q → hit389 q → hit737 q → hit745 q → False :=
  fun h318 h389 h737 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up389 h389))) (Strict.weak (up737 h737))) (Strict.weak (up745 h745))) (rowBound30 _rows)) rfl

theorem ban318_389_732_745_847 (_rows : Prices q) : hit318 q → hit389 q → hit732 q → hit745 q → hit847 q → False :=
  fun h318 h389 h732 h745 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up389 h389))) (Strict.weak (up732 h732))) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban318_389_566_756 (_rows : Prices q) : hit318 q → hit389 q → hit566 q → hit756 q → False :=
  fun h318 h389 h566 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up389 h389))) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban318_389_525_565 (_rows : Prices q) : hit318 q → hit389 q → hit525 q → hit565 q → False :=
  fun h318 h389 h525 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban318_388_520_735 (_rows : Prices q) : hit318 q → hit388 q → hit520 q → hit735 q → False :=
  fun h318 h388 h520 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up388 h388))) (Strict.weak (up520 h520))) (Strict.weak (up735 h735))) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem ban318_381_566 (_rows : Prices q) : hit318 q → hit381 q → hit566 q → False :=
  fun h318 h381 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up381 h381))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban318_381_564 (_rows : Prices q) : hit318 q → hit381 q → hit564 q → False :=
  fun h318 h381 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up381 h381))) (Strict.weak (up564 h564))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban318_381_536_565_654 (_rows : Prices q) : hit318 q → hit381 q → hit536 q → hit565 q → hit654 q → False :=
  fun h318 h381 h536 h565 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up381 h381))) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up654 h654))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban318_378_568_756 (_rows : Prices q) : hit318 q → hit378 q → hit568 q → hit756 q → False :=
  fun h318 h378 h568 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up378 h378))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (rowBound26 _rows)) rfl

theorem ban318_378_516_566 (_rows : Prices q) : hit318 q → hit378 q → hit516 q → hit566 q → False :=
  fun h318 h378 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up378 h378))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban318_376_565_697 (_rows : Prices q) : hit318 q → hit376 q → hit565 q → hit697 q → False :=
  fun h318 h376 h565 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban318_376_536_565 (_rows : Prices q) : hit318 q → hit376 q → hit536 q → hit565 q → False :=
  fun h318 h376 h536 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up376 h376))) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban318_375_568 (_rows : Prices q) : hit318 q → hit375 q → hit568 q → False :=
  fun h318 h375 h568 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) rfl

theorem ban318_373_520 (_rows : Prices q) : hit318 q → hit373 q → hit520 q → False :=
  fun h318 h373 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up520 h520))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban318_370_520_565 (_rows : Prices q) : hit318 q → hit370 q → hit520 q → hit565 q → False :=
  fun h318 h370 h520 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up370 h370))) (Strict.weak (up520 h520))) (Strict.weak (up565 h565))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban318_364_565_847 (_rows : Prices q) : hit318 q → hit364 q → hit565 q → hit847 q → False :=
  fun h318 h364 h565 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up364 h364))) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban318_359_516_565 (_rows : Prices q) : hit318 q → hit359 q → hit516 q → hit565 q → False :=
  fun h318 h359 h516 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up516 h516))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban318_358_563 (_rows : Prices q) : hit318 q → hit358 q → hit563 q → False :=
  fun h318 h358 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up358 h358))) (Strict.weak (up563 h563))) (rowBound25 _rows)) rfl

theorem ban318_351_384_565_576 (_rows : Prices q) : hit318 q → hit351 q → hit384 q → hit565 q → hit576 q → False :=
  fun h318 h351 h384 h565 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up351 h351))) (Strict.weak (up384 h384))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up576 h576))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban318_346_565_845 (_rows : Prices q) : hit318 q → hit346 q → hit565 q → hit845 q → False :=
  fun h318 h346 h565 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up346 h346))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban317_557_756_874 (_rows : Prices q) : hit317 q → hit557 q → hit756 q → hit874 q → False :=
  fun h317 h557 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up557 h557))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban317_520_543_851 (_rows : Prices q) : hit317 q → hit520 q → hit543 q → hit851 q → False :=
  fun h317 h520 h543 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up520 h520))) (Strict.weak (up543 h543))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban317_483_520_568 (_rows : Prices q) : hit317 q → hit483 q → hit520 q → hit568 q → False :=
  fun h317 h483 h520 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban317_377_736_756_847 (_rows : Prices q) : hit317 q → hit377 q → hit736 q → hit756 q → hit847 q → False :=
  fun h317 h377 h736 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up377 h377))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban317_346_581_847 (_rows : Prices q) : hit317 q → hit346 q → hit581 q → hit847 q → False :=
  fun h317 h346 h581 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up346 h346))) (Strict.weak (up581 h581))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban317_346_565_874 (_rows : Prices q) : hit317 q → hit346 q → hit565 q → hit874 q → False :=
  fun h317 h346 h565 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up346 h346))) (Strict.weak (up565 h565))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban317_n314 (_rows : Prices q) : hit317 q → ¬ hit314 q → False :=
  fun h317 h314 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down314 h314)) (rowBound26 _rows)) rfl

theorem ban317_n318 (_rows : Prices q) : hit317 q → ¬ hit318 q → False :=
  fun h317 h318 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down318 h318)) (rowBound30 _rows)) rfl

theorem ban316_568_756_874 (_rows : Prices q) : hit316 q → hit568 q → hit756 q → hit874 q → False :=
  fun h316 h568 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban316_539_568_877 (_rows : Prices q) : hit316 q → hit539 q → hit568 q → hit877 q → False :=
  fun h316 h539 h568 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up539 h539))) (Strict.weak (up568 h568))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban316_528_568_855 (_rows : Prices q) : hit316 q → hit528 q → hit568 q → hit855 q → False :=
  fun h316 h528 h568 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up528 h528))) (Strict.weak (up568 h568))) (Strict.weak (up855 h855))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban316_520 (_rows : Prices q) : hit316 q → hit520 q → False :=
  fun h316 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban316_519_879 (_rows : Prices q) : hit316 q → hit519 q → hit879 q → False :=
  fun h316 h519 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up519 h519))) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban316_519_847_855 (_rows : Prices q) : hit316 q → hit519 q → hit847 q → hit855 q → False :=
  fun h316 h519 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban316_519_729_845 (_rows : Prices q) : hit316 q → hit519 q → hit729 q → hit845 q → False :=
  fun h316 h519 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up519 h519))) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban316_519_557 (_rows : Prices q) : hit316 q → hit519 q → hit557 q → False :=
  fun h316 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban316_516_854 (_rows : Prices q) : hit316 q → hit516 q → hit854 q → False :=
  fun h316 h516 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up516 h516))) (Strict.weak (up854 h854))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban316_513_874 (_rows : Prices q) : hit316 q → hit513 q → hit874 q → False :=
  fun h316 h513 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up513 h513))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban316_510_880 (_rows : Prices q) : hit316 q → hit510 q → hit880 q → False :=
  fun h316 h510 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up510 h510))) (Strict.weak (up880 h880))) (rowBound35 _rows)) rfl

theorem ban316_381_993 (_rows : Prices q) : hit316 q → hit381 q → hit993 q → False :=
  fun h316 h381 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up381 h381))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban316_374_744 (_rows : Prices q) : hit316 q → hit374 q → hit744 q → False :=
  fun h316 h374 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up744 h744))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban315_664_864 (_rows : Prices q) : hit315 q → hit664 q → hit864 q → False :=
  fun h315 h664 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up664 h664))) (Strict.weak (up864 h864))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban315_568_835_874 (_rows : Prices q) : hit315 q → hit568 q → hit835 q → hit874 q → False :=
  fun h315 h568 h835 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up568 h568))) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban315_565_697_811_878 (_rows : Prices q) : hit315 q → hit565 q → hit697 q → hit811 q → hit878 q → False :=
  fun h315 h565 h697 h811 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up811 h811))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban315_539_678_865 (_rows : Prices q) : hit315 q → hit539 q → hit678 q → hit865 q → False :=
  fun h315 h539 h678 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up539 h539))) (Strict.weak (up678 h678))) (Strict.weak (up865 h865))) (rowBound35 _rows)) rfl

theorem ban315_520_873 (_rows : Prices q) : hit315 q → hit520 q → hit873 q → False :=
  fun h315 h520 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up520 h520))) (Strict.weak (up873 h873))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban315_519_678_878 (_rows : Prices q) : hit315 q → hit519 q → hit678 q → hit878 q → False :=
  fun h315 h519 h678 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (Strict.weak (up878 h878))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban315_497_519_568 (_rows : Prices q) : hit315 q → hit497 q → hit519 q → hit568 q → False :=
  fun h315 h497 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban315_436_520_848 (_rows : Prices q) : hit315 q → hit436 q → hit520 q → hit848 q → False :=
  fun h315 h436 h520 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban315_436_519_732_845 (_rows : Prices q) : hit315 q → hit436 q → hit519 q → hit732 q → hit845 q → False :=
  fun h315 h436 h519 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban315_405_678_845 (_rows : Prices q) : hit315 q → hit405 q → hit678 q → hit845 q → False :=
  fun h315 h405 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up405 h405))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (rowBound35 _rows)) rfl

theorem ban315_389_848 (_rows : Prices q) : hit315 q → hit389 q → hit848 q → False :=
  fun h315 h389 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up389 h389))) (Strict.weak (up848 h848))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban315_389_719 (_rows : Prices q) : hit315 q → hit389 q → hit719 q → False :=
  fun h315 h389 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up389 h389))) (Strict.weak (up719 h719))) (rowBound32 _rows)) rfl

theorem ban315_384_536_675_878 (_rows : Prices q) : hit315 q → hit384 q → hit536 q → hit675 q → hit878 q → False :=
  fun h315 h384 h536 h675 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up384 h384))) (Strict.weak (up536 h536))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban315_381_730_845 (_rows : Prices q) : hit315 q → hit381 q → hit730 q → hit845 q → False :=
  fun h315 h381 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up381 h381))) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban315_377_678 (_rows : Prices q) : hit315 q → hit377 q → hit678 q → False :=
  fun h315 h377 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up377 h377))) (Strict.weak (up678 h678))) (rowBound3 _rows)) rfl

theorem ban315_377_568 (_rows : Prices q) : hit315 q → hit377 q → hit568 q → False :=
  fun h315 h377 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up377 h377))) (Strict.weak (up568 h568))) (rowBound4 _rows)) rfl

theorem ban315_376_568 (_rows : Prices q) : hit315 q → hit376 q → hit568 q → False :=
  fun h315 h376 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up376 h376))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban315_375_568_855 (_rows : Prices q) : hit315 q → hit375 q → hit568 q → hit855 q → False :=
  fun h315 h375 h568 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban315_375_568_845 (_rows : Prices q) : hit315 q → hit375 q → hit568 q → hit845 q → False :=
  fun h315 h375 h568 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban315_375_566_675_847 (_rows : Prices q) : hit315 q → hit375 q → hit566 q → hit675 q → hit847 q → False :=
  fun h315 h375 h566 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up375 h375))) (Strict.weak (up566 h566))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban315_364_565_675_847 (_rows : Prices q) : hit315 q → hit364 q → hit565 q → hit675 q → hit847 q → False :=
  fun h315 h364 h565 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up565 h565))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban315_346_729_845 (_rows : Prices q) : hit315 q → hit346 q → hit729 q → hit845 q → False :=
  fun h315 h346 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up346 h346))) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_585_756_877 (_rows : Prices q) : hit314 q → hit585 q → hit756 q → hit877 q → False :=
  fun h314 h585 h756 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up585 h585))) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_568_756_874 (_rows : Prices q) : hit314 q → hit568 q → hit756 q → hit874 q → False :=
  fun h314 h568 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_528_585_859 (_rows : Prices q) : hit314 q → hit528 q → hit585 q → hit859 q → False :=
  fun h314 h528 h585 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up528 h528))) (Strict.weak (up585 h585))) (Strict.weak (up859 h859))) (rowBound35 _rows)) rfl

theorem ban314_520_878 (_rows : Prices q) : hit314 q → hit520 q → hit878 q → False :=
  fun h314 h520 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up520 h520))) (Strict.weak (up878 h878))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban314_520_874 (_rows : Prices q) : hit314 q → hit520 q → hit874 q → False :=
  fun h314 h520 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up520 h520))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban314_520_568_873 (_rows : Prices q) : hit314 q → hit520 q → hit568 q → hit873 q → False :=
  fun h314 h520 h568 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up520 h520))) (Strict.weak (up568 h568))) (Strict.weak (up873 h873))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_520_554_845 (_rows : Prices q) : hit314 q → hit520 q → hit554 q → hit845 q → False :=
  fun h314 h520 h554 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up520 h520))) (Strict.weak (up554 h554))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_519_568_873 (_rows : Prices q) : hit314 q → hit519 q → hit568 q → hit873 q → False :=
  fun h314 h519 h568 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_519_568_860 (_rows : Prices q) : hit314 q → hit519 q → hit568 q → hit860 q → False :=
  fun h314 h519 h568 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_519_568_774_845 (_rows : Prices q) : hit314 q → hit519 q → hit568 q → hit774 q → hit845 q → False :=
  fun h314 h519 h568 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_519_565_874 (_rows : Prices q) : hit314 q → hit519 q → hit565 q → hit874 q → False :=
  fun h314 h519 h565 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_519_547_732_845 (_rows : Prices q) : hit314 q → hit519 q → hit547 q → hit732 q → hit845 q → False :=
  fun h314 h519 h547 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up519 h519))) (Strict.weak (up547 h547))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_519_547_678_845 (_rows : Prices q) : hit314 q → hit519 q → hit547 q → hit678 q → hit845 q → False :=
  fun h314 h519 h547 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up519 h519))) (Strict.weak (up547 h547))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_519_546_729_861 (_rows : Prices q) : hit314 q → hit519 q → hit546 q → hit729 q → hit861 q → False :=
  fun h314 h519 h546 h729 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up519 h519))) (Strict.weak (up546 h546))) (Strict.weak (up729 h729))) (Strict.weak (up861 h861))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_516_735_856 (_rows : Prices q) : hit314 q → hit516 q → hit735 q → hit856 q → False :=
  fun h314 h516 h735 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up516 h516))) (Strict.weak (up735 h735))) (Strict.weak (up856 h856))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_516_553_857 (_rows : Prices q) : hit314 q → hit516 q → hit553 q → hit857 q → False :=
  fun h314 h516 h553 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up516 h516))) (Strict.weak (up553 h553))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_483_520_663_845 (_rows : Prices q) : hit314 q → hit483 q → hit520 q → hit663 q → hit845 q → False :=
  fun h314 h483 h520 h663 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up663 h663))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_436_520_847 (_rows : Prices q) : hit314 q → hit436 q → hit520 q → hit847 q → False :=
  fun h314 h436 h520 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up847 h847))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban314_381_912 (_rows : Prices q) : hit314 q → hit381 q → hit912 q → False :=
  fun h314 h381 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up381 h381))) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban314_381_678_771_845 (_rows : Prices q) : hit314 q → hit381 q → hit678 q → hit771 q → hit845 q → False :=
  fun h314 h381 h678 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_381_568_769_845 (_rows : Prices q) : hit314 q → hit381 q → hit568 q → hit769 q → hit845 q → False :=
  fun h314 h381 h568 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban314_381_568_656 (_rows : Prices q) : hit314 q → hit381 q → hit568 q → hit656 q → False :=
  fun h314 h381 h568 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up568 h568))) (Strict.weak (up656 h656))) rfl

theorem ban314_381_566_847 (_rows : Prices q) : hit314 q → hit381 q → hit566 q → hit847 q → False :=
  fun h314 h381 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up381 h381))) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban314_381_546_678 (_rows : Prices q) : hit314 q → hit381 q → hit546 q → hit678 q → False :=
  fun h314 h381 h546 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up546 h546))) (Strict.weak (up678 h678))) rfl

theorem ban314_381_525_565_845 (_rows : Prices q) : hit314 q → hit381 q → hit525 q → hit565 q → hit845 q → False :=
  fun h314 h381 h525 h565 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_378_516_568 (_rows : Prices q) : hit314 q → hit378 q → hit516 q → hit568 q → False :=
  fun h314 h378 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up378 h378))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F432211
