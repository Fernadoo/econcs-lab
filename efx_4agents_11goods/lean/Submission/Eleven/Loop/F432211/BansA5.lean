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

theorem ban477_n468 (_rows : Prices q) : hit477 q → ¬ hit468 q → False :=
  fun h477 h468 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down468 h468)) (rowBound15 _rows)) rfl

theorem ban477_n469 (_rows : Prices q) : hit477 q → ¬ hit469 q → False :=
  fun h477 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down469 h469)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban477_n471 (_rows : Prices q) : hit477 q → ¬ hit471 q → False :=
  fun h477 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down471 h471)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban477_n472 (_rows : Prices q) : hit477 q → ¬ hit472 q → False :=
  fun h477 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down472 h472)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban477_n475 (_rows : Prices q) : hit477 q → ¬ hit475 q → False :=
  fun h477 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down475 h475)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban477_n483 (_rows : Prices q) : hit477 q → ¬ hit483 q → False :=
  fun h477 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down483 h483)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban476_729_847 (_rows : Prices q) : hit476 q → hit729 q → hit847 q → False :=
  fun h476 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban476_n449 (_rows : Prices q) : hit476 q → ¬ hit449 q → False :=
  fun h476 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down449 h449)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban476_n468 (_rows : Prices q) : hit476 q → ¬ hit468 q → False :=
  fun h476 h468 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down468 h468)) (rowBound11 _rows)) rfl

theorem ban476_n483 (_rows : Prices q) : hit476 q → ¬ hit483 q → False :=
  fun h476 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down483 h483)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban475_675_847 (_rows : Prices q) : hit475 q → hit675 q → hit847 q → False :=
  fun h475 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban475_565_847 (_rows : Prices q) : hit475 q → hit565 q → hit847 q → False :=
  fun h475 h565 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban475_519_568 (_rows : Prices q) : hit475 q → hit519 q → hit568 q → False :=
  fun h475 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban475_518_847 (_rows : Prices q) : hit475 q → hit518 q → hit847 q → False :=
  fun h475 h518 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up518 h518))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban474_n468 (_rows : Prices q) : hit474 q → ¬ hit468 q → False :=
  fun h474 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down468 h468)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban474_n469 (_rows : Prices q) : hit474 q → ¬ hit469 q → False :=
  fun h474 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down469 h469)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban474_n470 (_rows : Prices q) : hit474 q → ¬ hit470 q → False :=
  fun h474 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down470 h470)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban474_n471 (_rows : Prices q) : hit474 q → ¬ hit471 q → False :=
  fun h474 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down471 h471)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban474_n472 (_rows : Prices q) : hit474 q → ¬ hit472 q → False :=
  fun h474 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down472 h472)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban474_n483 (_rows : Prices q) : hit474 q → ¬ hit483 q → False :=
  fun h474 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down483 h483)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban474_n624 (_rows : Prices q) : hit474 q → ¬ hit624 q → False :=
  fun h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down624 h624)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban473_744_911 (_rows : Prices q) : hit473 q → hit744 q → hit911 q → False :=
  fun h473 h744 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up744 h744))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_513_729_891 (_rows : Prices q) : hit473 q → hit513 q → hit729 q → hit891 q → False :=
  fun h473 h513 h729 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up513 h513))) (Strict.weak (up729 h729))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_510_886 (_rows : Prices q) : hit473 q → hit510 q → hit886 q → False :=
  fun h473 h510 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up510 h510))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_n469 (_rows : Prices q) : hit473 q → ¬ hit469 q → False :=
  fun h473 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down469 h469)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban473_n471 (_rows : Prices q) : hit473 q → ¬ hit471 q → False :=
  fun h473 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down471 h471)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban473_n472 (_rows : Prices q) : hit473 q → ¬ hit472 q → False :=
  fun h473 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down472 h472)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban473_n484 (_rows : Prices q) : hit473 q → ¬ hit484 q → False :=
  fun h473 h484 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down484 h484)) (rowBound30 _rows)) rfl

theorem ban472_694_913 (_rows : Prices q) : hit472 q → hit694 q → hit913 q → False :=
  fun h472 h694 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban472_689_911 (_rows : Prices q) : hit472 q → hit689 q → hit911 q → False :=
  fun h472 h689 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up689 h689))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban472_520_761_888 (_rows : Prices q) : hit472 q → hit520 q → hit761 q → hit888 q → False :=
  fun h472 h520 h761 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban471_745_911 (_rows : Prices q) : hit471 q → hit745 q → hit911 q → False :=
  fun h471 h745 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up745 h745))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban471_516_897 (_rows : Prices q) : hit471 q → hit516 q → hit897 q → False :=
  fun h471 h516 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up516 h516))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban471_516_568_886 (_rows : Prices q) : hit471 q → hit516 q → hit568 q → hit886 q → False :=
  fun h471 h516 h568 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban470_n483 (_rows : Prices q) : hit470 q → ¬ hit483 q → False :=
  fun h470 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down483 h483)) (down483 h483)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban469_909 (_rows : Prices q) : hit469 q → hit909 q → False :=
  fun h469 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban469_761_913 (_rows : Prices q) : hit469 q → hit761 q → hit913 q → False :=
  fun h469 h761 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up761 h761))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban469_743_911 (_rows : Prices q) : hit469 q → hit743 q → hit911 q → False :=
  fun h469 h743 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up743 h743))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban469_672_903 (_rows : Prices q) : hit469 q → hit672 q → hit903 q → False :=
  fun h469 h672 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up672 h672))) (Strict.weak (up903 h903))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban469_565_761_847_902 (_rows : Prices q) : hit469 q → hit565 q → hit761 q → hit847 q → hit902 q → False :=
  fun h469 h565 h761 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up761 h761))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban469_520_900 (_rows : Prices q) : hit469 q → hit520 q → hit900 q → False :=
  fun h469 h520 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up520 h520))) (Strict.weak (up900 h900))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban469_520_891 (_rows : Prices q) : hit469 q → hit520 q → hit891 q → False :=
  fun h469 h520 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up520 h520))) (Strict.weak (up891 h891))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban469_509_886 (_rows : Prices q) : hit469 q → hit509 q → hit886 q → False :=
  fun h469 h509 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up509 h509))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban468_913 (_rows : Prices q) : hit468 q → hit913 q → False :=
  fun h468 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up913 h913))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban468_911 (_rows : Prices q) : hit468 q → hit911 q → False :=
  fun h468 h911 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up911 h911))) (rowBound35 _rows)) rfl

theorem ban468_909 (_rows : Prices q) : hit468 q → hit909 q → False :=
  fun h468 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up909 h909))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban468_602_888 (_rows : Prices q) : hit468 q → hit602 q → hit888 q → False :=
  fun h468 h602 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up602 h602))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban468_565_847_903 (_rows : Prices q) : hit468 q → hit565 q → hit847 q → hit903 q → False :=
  fun h468 h565 h847 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban468_565_847_902 (_rows : Prices q) : hit468 q → hit565 q → hit847 q → hit902 q → False :=
  fun h468 h565 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban468_516_568_865_891 (_rows : Prices q) : hit468 q → hit516 q → hit568 q → hit865 q → hit891 q → False :=
  fun h468 h516 h568 h865 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up865 h865))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban468_n483 (_rows : Prices q) : hit468 q → ¬ hit483 q → False :=
  fun h468 h483 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down483 h483)) (rowBound30 _rows)) rfl

theorem ban467_n463 (_rows : Prices q) : hit467 q → ¬ hit463 q → False :=
  fun h467 h463 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down463 h463)) (rowBound9 _rows)) rfl

theorem ban466_n463 (_rows : Prices q) : hit466 q → ¬ hit463 q → False :=
  fun h466 h463 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down463 h463)) (rowBound4 _rows)) rfl

theorem ban465_n463 (_rows : Prices q) : hit465 q → ¬ hit463 q → False :=
  fun h465 h463 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (rowBound3 _rows)) rfl

theorem ban464_n463 (_rows : Prices q) : hit464 q → ¬ hit463 q → False :=
  fun h464 h463 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound24 _rows)) rfl

theorem ban463_845_887 (_rows : Prices q) : hit463 q → hit845 q → hit887 q → False :=
  fun h463 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_733_874_895 (_rows : Prices q) : hit463 q → hit733 q → hit874 q → hit895 q → False :=
  fun h463 h733 h874 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up733 h733))) (Strict.weak (up874 h874))) (Strict.weak (up895 h895))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_673_856_902 (_rows : Prices q) : hit463 q → hit673 q → hit856 q → hit902 q → False :=
  fun h463 h673 h856 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up673 h673))) (Strict.weak (up856 h856))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_596_907 (_rows : Prices q) : hit463 q → hit596 q → hit907 q → False :=
  fun h463 h596 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban463_573_890_964 (_rows : Prices q) : hit463 q → hit573 q → hit890 q → hit964 q → False :=
  fun h463 h573 h890 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up573 h573))) (Strict.weak (up890 h890))) (Strict.weak (up964 h964))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_566_888 (_rows : Prices q) : hit463 q → hit566 q → hit888 q → False :=
  fun h463 h566 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up566 h566))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_565_698_902 (_rows : Prices q) : hit463 q → hit565 q → hit698 q → hit902 q → False :=
  fun h463 h565 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban462_845_900 (_rows : Prices q) : hit462 q → hit845 q → hit900 q → False :=
  fun h462 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban462_698 (_rows : Prices q) : hit462 q → hit698 q → False :=
  fun h462 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up698 h698))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban462_695_845 (_rows : Prices q) : hit462 q → hit695 q → hit845 q → False :=
  fun h462 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban462_644 (_rows : Prices q) : hit462 q → hit644 q → False :=
  fun h462 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban462_633 (_rows : Prices q) : hit462 q → hit633 q → False :=
  fun h462 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up633 h633))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban462_629_855 (_rows : Prices q) : hit462 q → hit629 q → hit855 q → False :=
  fun h462 h629 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up629 h629))) (Strict.weak (up855 h855))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban462_617 (_rows : Prices q) : hit462 q → hit617 q → False :=
  fun h462 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up617 h617))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban462_n449 (_rows : Prices q) : hit462 q → ¬ hit449 q → False :=
  fun h462 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down449 h449)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban462_n463 (_rows : Prices q) : hit462 q → ¬ hit463 q → False :=
  fun h462 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down463 h463)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban462_n479 (_rows : Prices q) : hit462 q → ¬ hit479 q → False :=
  fun h462 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down479 h479)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban461_905 (_rows : Prices q) : hit461 q → hit905 q → False :=
  fun h461 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up905 h905))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban461_685_847 (_rows : Prices q) : hit461 q → hit685 q → hit847 q → False :=
  fun h461 h685 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up685 h685))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban461_660_845 (_rows : Prices q) : hit461 q → hit660 q → hit845 q → False :=
  fun h461 h660 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up660 h660))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban461_644_732 (_rows : Prices q) : hit461 q → hit644 q → hit732 q → False :=
  fun h461 h644 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up644 h644))) (Strict.weak (up732 h732))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban461_585_888 (_rows : Prices q) : hit461 q → hit585 q → hit888 q → False :=
  fun h461 h585 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up585 h585))) (Strict.weak (up888 h888))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban461_578_857 (_rows : Prices q) : hit461 q → hit578 q → hit857 q → False :=
  fun h461 h578 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up578 h578))) (Strict.weak (up857 h857))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban461_566_845 (_rows : Prices q) : hit461 q → hit566 q → hit845 q → False :=
  fun h461 h566 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up566 h566))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban461_546_893 (_rows : Prices q) : hit461 q → hit546 q → hit893 q → False :=
  fun h461 h546 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up546 h546))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban461_n449 (_rows : Prices q) : hit461 q → ¬ hit449 q → False :=
  fun h461 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down449 h449)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban461_n463 (_rows : Prices q) : hit461 q → ¬ hit463 q → False :=
  fun h461 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down463 h463)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban461_n479 (_rows : Prices q) : hit461 q → ¬ hit479 q → False :=
  fun h461 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down479 h479)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban460_848_874 (_rows : Prices q) : hit460 q → hit848 q → hit874 q → False :=
  fun h460 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban460_847_848 (_rows : Prices q) : hit460 q → hit847 q → hit848 q → False :=
  fun h460 h847 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up848 h848))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban460_845_859 (_rows : Prices q) : hit460 q → hit845 q → hit859 q → False :=
  fun h460 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban460_733_847 (_rows : Prices q) : hit460 q → hit733 q → hit847 q → False :=
  fun h460 h733 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up733 h733))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban460_617_855 (_rows : Prices q) : hit460 q → hit617 q → hit855 q → False :=
  fun h460 h617 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up617 h617))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban460_582_847 (_rows : Prices q) : hit460 q → hit582 q → hit847 q → False :=
  fun h460 h582 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up582 h582))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban460_524_737_859 (_rows : Prices q) : hit460 q → hit524 q → hit737 q → hit859 q → False :=
  fun h460 h524 h737 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up524 h524))) (Strict.weak (up737 h737))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban460_n449 (_rows : Prices q) : hit460 q → ¬ hit449 q → False :=
  fun h460 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down449 h449)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban460_n463 (_rows : Prices q) : hit460 q → ¬ hit463 q → False :=
  fun h460 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down463 h463)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban460_n479 (_rows : Prices q) : hit460 q → ¬ hit479 q → False :=
  fun h460 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down479 h479)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban459_634_890 (_rows : Prices q) : hit459 q → hit634 q → hit890 q → False :=
  fun h459 h634 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up634 h634))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban459_509_888 (_rows : Prices q) : hit459 q → hit509 q → hit888 q → False :=
  fun h459 h509 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up509 h509))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban459_n449 (_rows : Prices q) : hit459 q → ¬ hit449 q → False :=
  fun h459 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down449 h449)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban459_n463 (_rows : Prices q) : hit459 q → ¬ hit463 q → False :=
  fun h459 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down463 h463)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban459_n479 (_rows : Prices q) : hit459 q → ¬ hit479 q → False :=
  fun h459 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down479 h479)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban458_n449 (_rows : Prices q) : hit458 q → ¬ hit449 q → False :=
  fun h458 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down449 h449)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban458_n463 (_rows : Prices q) : hit458 q → ¬ hit463 q → False :=
  fun h458 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down463 h463)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban458_n479 (_rows : Prices q) : hit458 q → ¬ hit479 q → False :=
  fun h458 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down479 h479)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban457_847_900 (_rows : Prices q) : hit457 q → hit847 q → hit900 q → False :=
  fun h457 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_634_890 (_rows : Prices q) : hit457 q → hit634 q → hit890 q → False :=
  fun h457 h634 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up634 h634))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_566_847_902 (_rows : Prices q) : hit457 q → hit566 q → hit847 q → hit902 q → False :=
  fun h457 h566 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_532_613_907 (_rows : Prices q) : hit457 q → hit532 q → hit613 q → hit907 q → False :=
  fun h457 h532 h613 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up532 h532))) (Strict.weak (up613 h613))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_n449 (_rows : Prices q) : hit457 q → ¬ hit449 q → False :=
  fun h457 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down449 h449)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban457_n463 (_rows : Prices q) : hit457 q → ¬ hit463 q → False :=
  fun h457 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down463 h463)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban457_n479 (_rows : Prices q) : hit457 q → ¬ hit479 q → False :=
  fun h457 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down479 h479)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban456_n449 (_rows : Prices q) : hit456 q → ¬ hit449 q → False :=
  fun h456 h449 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down449 h449)) (rowBound23 _rows)) rfl

theorem ban455_n449 (_rows : Prices q) : hit455 q → ¬ hit449 q → False :=
  fun h455 h449 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down449 h449)) (rowBound9 _rows)) rfl

theorem ban454_756_906 (_rows : Prices q) : hit454 q → hit756 q → hit906 q → False :=
  fun h454 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban454_618_888 (_rows : Prices q) : hit454 q → hit618 q → hit888 q → False :=
  fun h454 h618 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up618 h618))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban454_597_906 (_rows : Prices q) : hit454 q → hit597 q → hit906 q → False :=
  fun h454 h597 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up597 h597))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban454_539_886 (_rows : Prices q) : hit454 q → hit539 q → hit886 q → False :=
  fun h454 h539 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up539 h539))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban453_n398 (_rows : Prices q) : hit453 q → ¬ hit398 q → False :=
  fun h453 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down398 h398)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban453_n413 (_rows : Prices q) : hit453 q → ¬ hit413 q → False :=
  fun h453 h413 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down413 h413)) (rowBound4 _rows)) rfl

theorem ban453_n449 (_rows : Prices q) : hit453 q → ¬ hit449 q → False :=
  fun h453 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down449 h449)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban452_n449 (_rows : Prices q) : hit452 q → ¬ hit449 q → False :=
  fun h452 h449 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down449 h449)) (rowBound4 _rows)) rfl

theorem ban451_n449 (_rows : Prices q) : hit451 q → ¬ hit449 q → False :=
  fun h451 h449 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down449 h449)) (rowBound3 _rows)) rfl

theorem ban450_n449 (_rows : Prices q) : hit450 q → ¬ hit449 q → False :=
  fun h450 h449 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (rowBound24 _rows)) rfl

theorem ban449_906 (_rows : Prices q) : hit449 q → hit906 q → False :=
  fun h449 h906 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up906 h906))) (rowBound35 _rows)) rfl

theorem ban449_859_905 (_rows : Prices q) : hit449 q → hit859 q → hit905 q → False :=
  fun h449 h859 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up859 h859))) (Strict.weak (up905 h905))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban449_847_905 (_rows : Prices q) : hit449 q → hit847 q → hit905 q → False :=
  fun h449 h847 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up847 h847))) (Strict.weak (up905 h905))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban449_847_888 (_rows : Prices q) : hit449 q → hit847 q → hit888 q → False :=
  fun h449 h847 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up847 h847))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban449_845_886 (_rows : Prices q) : hit449 q → hit845 q → hit886 q → False :=
  fun h449 h845 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up845 h845))) (Strict.weak (up886 h886))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban449_539_890_970 (_rows : Prices q) : hit449 q → hit539 q → hit890 q → hit970 q → False :=
  fun h449 h539 h890 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up539 h539))) (Strict.weak (up890 h890))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban449_509_856_886_888 (_rows : Prices q) : hit449 q → hit509 q → hit856 q → hit886 q → hit888 q → False :=
  fun h449 h509 h856 h886 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up509 h509))) (Strict.weak (up856 h856))) (Strict.weak (up886 h886))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban448_n436 (_rows : Prices q) : hit448 q → ¬ hit436 q → False :=
  fun h448 h436 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down436 h436)) (rowBound21 _rows)) rfl

theorem ban447_756_901 (_rows : Prices q) : hit447 q → hit756 q → hit901 q → False :=
  fun h447 h756 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up756 h756))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban447_519 (_rows : Prices q) : hit447 q → hit519 q → False :=
  fun h447 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up519 h519))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban447_518 (_rows : Prices q) : hit447 q → hit518 q → False :=
  fun h447 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up518 h518))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban446_761_901 (_rows : Prices q) : hit446 q → hit761 q → hit901 q → False :=
  fun h446 h761 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up761 h761))) (Strict.weak (up901 h901))) (rowBound35 _rows)) rfl

theorem ban445_n436 (_rows : Prices q) : hit445 q → ¬ hit436 q → False :=
  fun h445 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down436 h436)) (down436 h436)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban444_595_845 (_rows : Prices q) : hit444 q → hit595 q → hit845 q → False :=
  fun h444 h595 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up595 h595))) (Strict.weak (up845 h845))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban443_n436 (_rows : Prices q) : hit443 q → ¬ hit436 q → False :=
  fun h443 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down436 h436)) (down436 h436)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban443_n438 (_rows : Prices q) : hit443 q → ¬ hit438 q → False :=
  fun h443 h438 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down438 h438)) (rowBound2 _rows)) rfl

theorem ban443_n439 (_rows : Prices q) : hit443 q → ¬ hit439 q → False :=
  fun h443 h439 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down439 h439)) (rowBound25 _rows)) rfl

theorem ban442_n436 (_rows : Prices q) : hit442 q → ¬ hit436 q → False :=
  fun h442 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down436 h436)) (down436 h436)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban441_n436 (_rows : Prices q) : hit441 q → ¬ hit436 q → False :=
  fun h441 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down436 h436)) (down436 h436)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban439_845_901 (_rows : Prices q) : hit439 q → hit845 q → hit901 q → False :=
  fun h439 h845 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up845 h845))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_745_902_913 (_rows : Prices q) : hit439 q → hit745 q → hit902 q → hit913 q → False :=
  fun h439 h745 h902 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up745 h745))) (Strict.weak (up902 h902))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_560_901 (_rows : Prices q) : hit439 q → hit560 q → hit901 q → False :=
  fun h439 h560 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up560 h560))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_519_906 (_rows : Prices q) : hit439 q → hit519 q → hit906 q → False :=
  fun h439 h519 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_513_761_904 (_rows : Prices q) : hit439 q → hit513 q → hit761 q → hit904 q → False :=
  fun h439 h513 h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up513 h513))) (Strict.weak (up761 h761))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban438_559_756_906_938 (_rows : Prices q) : hit438 q → hit559 q → hit756 q → hit906 q → hit938 q → False :=
  fun h438 h559 h756 h906 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up559 h559))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban438_539_891_906_993 (_rows : Prices q) : hit438 q → hit539 q → hit891 q → hit906 q → hit993 q → False :=
  fun h438 h539 h891 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up891 h891))) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban438_n436 (_rows : Prices q) : hit438 q → ¬ hit436 q → False :=
  fun h438 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down436 h436)) (down436 h436)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban437_519_905 (_rows : Prices q) : hit437 q → hit519 q → hit905 q → False :=
  fun h437 h519 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban437_n436 (_rows : Prices q) : hit437 q → ¬ hit436 q → False :=
  fun h437 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down436 h436)) (down436 h436)) (rowBound13 _rows)) rfl

theorem ban436_901 (_rows : Prices q) : hit436 q → hit901 q → False :=
  fun h436 h901 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up901 h901))) (rowBound35 _rows)) rfl

theorem ban436_790_845_914 (_rows : Prices q) : hit436 q → hit790 q → hit845 q → hit914 q → False :=
  fun h436 h790 h845 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up790 h790))) (Strict.weak (up845 h845))) (Strict.weak (up914 h914))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_751_845_899 (_rows : Prices q) : hit436 q → hit751 q → hit845 q → hit899 q → False :=
  fun h436 h751 h845 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (Strict.weak (up899 h899))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_709_909_964 (_rows : Prices q) : hit436 q → hit709 q → hit909 q → hit964 q → False :=
  fun h436 h709 h909 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up709 h709))) (Strict.weak (up909 h909))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_708_914_919 (_rows : Prices q) : hit436 q → hit708 q → hit914 q → hit919 q → False :=
  fun h436 h708 h914 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up708 h708))) (Strict.weak (up914 h914))) (Strict.weak (up919 h919))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_697_829_909 (_rows : Prices q) : hit436 q → hit697 q → hit829 q → hit909 q → False :=
  fun h436 h697 h829 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up697 h697))) (Strict.weak (up829 h829))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_696_904 (_rows : Prices q) : hit436 q → hit696 q → hit904 q → False :=
  fun h436 h696 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up696 h696))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban436_694_906_913 (_rows : Prices q) : hit436 q → hit694 q → hit906 q → hit913 q → False :=
  fun h436 h694 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up694 h694))) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_694_847_913 (_rows : Prices q) : hit436 q → hit694 q → hit847 q → hit913 q → False :=
  fun h436 h694 h847 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_634_886_938 (_rows : Prices q) : hit436 q → hit634 q → hit886 q → hit938 q → False :=
  fun h436 h634 h886 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up634 h634))) (Strict.weak (up886 h886))) (Strict.weak (up938 h938))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_602_697_906 (_rows : Prices q) : hit436 q → hit602 q → hit697 q → hit906 q → False :=
  fun h436 h602 h697 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up602 h602))) (Strict.weak (up697 h697))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban436_601_890 (_rows : Prices q) : hit436 q → hit601 q → hit890 q → False :=
  fun h436 h601 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up601 h601))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban436_601_888 (_rows : Prices q) : hit436 q → hit601 q → hit888 q → False :=
  fun h436 h601 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up601 h601))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban436_597_909_938 (_rows : Prices q) : hit436 q → hit597 q → hit909 q → hit938 q → False :=
  fun h436 h597 h909 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up597 h597))) (Strict.weak (up909 h909))) (Strict.weak (up938 h938))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_595_913 (_rows : Prices q) : hit436 q → hit595 q → hit913 q → False :=
  fun h436 h595 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up595 h595))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban436_520_828_909 (_rows : Prices q) : hit436 q → hit520 q → hit828 q → hit909 q → False :=
  fun h436 h520 h828 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up520 h520))) (Strict.weak (up828 h828))) (Strict.weak (up909 h909))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban436_520_755_906 (_rows : Prices q) : hit436 q → hit520 q → hit755 q → hit906 q → False :=
  fun h436 h520 h755 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up520 h520))) (Strict.weak (up755 h755))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban436_520_694_847_886 (_rows : Prices q) : hit436 q → hit520 q → hit694 q → hit847 q → hit886 q → False :=
  fun h436 h520 h694 h847 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up520 h520))) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_519_887 (_rows : Prices q) : hit436 q → hit519 q → hit887 q → False :=
  fun h436 h519 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up519 h519))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban436_518_992 (_rows : Prices q) : hit436 q → hit518 q → hit992 q → False :=
  fun h436 h518 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up518 h518))) (Strict.weak (up992 h992))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban436_516_906_938 (_rows : Prices q) : hit436 q → hit516 q → hit906 q → hit938 q → False :=
  fun h436 h516 h906 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up516 h516))) (Strict.weak (up906 h906))) (Strict.weak (up938 h938))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_516_890_918 (_rows : Prices q) : hit436 q → hit516 q → hit890 q → hit918 q → False :=
  fun h436 h516 h890 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up516 h516))) (Strict.weak (up890 h890))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_513_694_904 (_rows : Prices q) : hit436 q → hit513 q → hit694 q → hit904 q → False :=
  fun h436 h513 h694 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up513 h513))) (Strict.weak (up694 h694))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban435_900 (_rows : Prices q) : hit435 q → hit900 q → False :=
  fun h435 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up900 h900))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban435_898 (_rows : Prices q) : hit435 q → hit898 q → False :=
  fun h435 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up898 h898))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban435_778_845 (_rows : Prices q) : hit435 q → hit778 q → hit845 q → False :=
  fun h435 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban435_761_904 (_rows : Prices q) : hit435 q → hit761 q → hit904 q → False :=
  fun h435 h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up761 h761))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban435_624_890 (_rows : Prices q) : hit435 q → hit624 q → hit890 q → False :=
  fun h435 h624 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up624 h624))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban435_617 (_rows : Prices q) : hit435 q → hit617 q → False :=
  fun h435 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up617 h617))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban435_613 (_rows : Prices q) : hit435 q → hit613 q → False :=
  fun h435 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up613 h613))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban435_566_989 (_rows : Prices q) : hit435 q → hit566 q → hit989 q → False :=
  fun h435 h566 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up566 h566))) (Strict.weak (up989 h989))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban435_n479 (_rows : Prices q) : hit435 q → ¬ hit479 q → False :=
  fun h435 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down479 h479)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban434_898 (_rows : Prices q) : hit434 q → hit898 q → False :=
  fun h434 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up898 h898))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban434_582 (_rows : Prices q) : hit434 q → hit582 q → False :=
  fun h434 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban434_552 (_rows : Prices q) : hit434 q → hit552 q → False :=
  fun h434 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up552 h552))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban434_n413 (_rows : Prices q) : hit434 q → ¬ hit413 q → False :=
  fun h434 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down413 h413)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban434_n414 (_rows : Prices q) : hit434 q → ¬ hit414 q → False :=
  fun h434 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down414 h414)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n449 (_rows : Prices q) : hit434 q → ¬ hit449 q → False :=
  fun h434 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down449 h449)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban434_n463 (_rows : Prices q) : hit434 q → ¬ hit463 q → False :=
  fun h434 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down463 h463)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n479 (_rows : Prices q) : hit434 q → ¬ hit479 q → False :=
  fun h434 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down479 h479)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban433_909 (_rows : Prices q) : hit433 q → hit909 q → False :=
  fun h433 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban433_756_912 (_rows : Prices q) : hit433 q → hit756 q → hit912 q → False :=
  fun h433 h756 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up756 h756))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban433_617 (_rows : Prices q) : hit433 q → hit617 q → False :=
  fun h433 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up617 h617))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban433_600_847 (_rows : Prices q) : hit433 q → hit600 q → hit847 q → False :=
  fun h433 h600 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up600 h600))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban433_568_615 (_rows : Prices q) : hit433 q → hit568 q → hit615 q → False :=
  fun h433 h568 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up568 h568))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban432_909 (_rows : Prices q) : hit432 q → hit909 q → False :=
  fun h432 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban432_756_914 (_rows : Prices q) : hit432 q → hit756 q → hit914 q → False :=
  fun h432 h756 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up756 h756))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban432_756_912 (_rows : Prices q) : hit432 q → hit756 q → hit912 q → False :=
  fun h432 h756 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up756 h756))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban432_516_847_900 (_rows : Prices q) : hit432 q → hit516 q → hit847 q → hit900 q → False :=
  fun h432 h516 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up516 h516))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban431_847_900 (_rows : Prices q) : hit431 q → hit847 q → hit900 q → False :=
  fun h431 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban431_519_845_900 (_rows : Prices q) : hit431 q → hit519 q → hit845 q → hit900 q → False :=
  fun h431 h519 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up519 h519))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban431_516_845_900 (_rows : Prices q) : hit431 q → hit516 q → hit845 q → hit900 q → False :=
  fun h431 h516 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up516 h516))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban431_n479 (_rows : Prices q) : hit431 q → ¬ hit479 q → False :=
  fun h431 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down479 h479)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban430_757_912 (_rows : Prices q) : hit430 q → hit757 q → hit912 q → False :=
  fun h430 h757 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up757 h757))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban430_527_900 (_rows : Prices q) : hit430 q → hit527 q → hit900 q → False :=
  fun h430 h527 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up527 h527))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban430_519_900 (_rows : Prices q) : hit430 q → hit519 q → hit900 q → False :=
  fun h430 h519 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up519 h519))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban430_509_898 (_rows : Prices q) : hit430 q → hit509 q → hit898 q → False :=
  fun h430 h509 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up509 h509))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban429_778_845 (_rows : Prices q) : hit429 q → hit778 q → hit845 q → False :=
  fun h429 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban429_756_1001 (_rows : Prices q) : hit429 q → hit756 q → hit1001 q → False :=
  fun h429 h756 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up756 h756))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban429_n468 (_rows : Prices q) : hit429 q → ¬ hit468 q → False :=
  fun h429 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down468 h468)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban429_n478 (_rows : Prices q) : hit429 q → ¬ hit478 q → False :=
  fun h429 h478 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down478 h478)) (rowBound26 _rows)) rfl

theorem ban429_n483 (_rows : Prices q) : hit429 q → ¬ hit483 q → False :=
  fun h429 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down483 h483)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban429_n492 (_rows : Prices q) : hit429 q → ¬ hit492 q → False :=
  fun h429 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down492 h492)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban428_907 (_rows : Prices q) : hit428 q → hit907 q → False :=
  fun h428 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban428_568_817 (_rows : Prices q) : hit428 q → hit568 q → hit817 q → False :=
  fun h428 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban428_553 (_rows : Prices q) : hit428 q → hit553 q → False :=
  fun h428 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up553 h553))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban428_543_923 (_rows : Prices q) : hit428 q → hit543 q → hit923 q → False :=
  fun h428 h543 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up543 h543))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban428_520_554 (_rows : Prices q) : hit428 q → hit520 q → hit554 q → False :=
  fun h428 h520 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up520 h520))) (Strict.weak (up554 h554))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban428_n413 (_rows : Prices q) : hit428 q → ¬ hit413 q → False :=
  fun h428 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down413 h413)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban428_n449 (_rows : Prices q) : hit428 q → ¬ hit449 q → False :=
  fun h428 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down449 h449)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban428_n468 (_rows : Prices q) : hit428 q → ¬ hit468 q → False :=
  fun h428 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down468 h468)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban428_n476 (_rows : Prices q) : hit428 q → ¬ hit476 q → False :=
  fun h428 h476 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down476 h476)) (rowBound26 _rows)) rfl

theorem ban428_n483 (_rows : Prices q) : hit428 q → ¬ hit483 q → False :=
  fun h428 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down483 h483)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban428_n747 (_rows : Prices q) : hit428 q → ¬ hit747 q → False :=
  fun h428 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down747 h747)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban427_565_601 (_rows : Prices q) : hit427 q → hit565 q → hit601 q → False :=
  fun h427 h565 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up565 h565))) (Strict.weak (up601 h601))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban427_520 (_rows : Prices q) : hit427 q → hit520 q → False :=
  fun h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up520 h520))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban427_n469 (_rows : Prices q) : hit427 q → ¬ hit469 q → False :=
  fun h427 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down469 h469)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban427_n471 (_rows : Prices q) : hit427 q → ¬ hit471 q → False :=
  fun h427 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down471 h471)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban427_n475 (_rows : Prices q) : hit427 q → ¬ hit475 q → False :=
  fun h427 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down475 h475)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban426_n469 (_rows : Prices q) : hit426 q → ¬ hit469 q → False :=
  fun h426 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down469 h469)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban426_n471 (_rows : Prices q) : hit426 q → ¬ hit471 q → False :=
  fun h426 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down471 h471)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban426_n472 (_rows : Prices q) : hit426 q → ¬ hit472 q → False :=
  fun h426 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down472 h472)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban425_n468 (_rows : Prices q) : hit425 q → ¬ hit468 q → False :=
  fun h425 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down468 h468)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban425_n470 (_rows : Prices q) : hit425 q → ¬ hit470 q → False :=
  fun h425 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down470 h470)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban425_n471 (_rows : Prices q) : hit425 q → ¬ hit471 q → False :=
  fun h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down471 h471)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban425_n483 (_rows : Prices q) : hit425 q → ¬ hit483 q → False :=
  fun h425 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down483 h483)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban424_n469 (_rows : Prices q) : hit424 q → ¬ hit469 q → False :=
  fun h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down469 h469)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban424_n471 (_rows : Prices q) : hit424 q → ¬ hit471 q → False :=
  fun h424 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down471 h471)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban423_800_906 (_rows : Prices q) : hit423 q → hit800 q → hit906 q → False :=
  fun h423 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban423_754 (_rows : Prices q) : hit423 q → hit754 q → False :=
  fun h423 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up754 h754))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban423_629_847 (_rows : Prices q) : hit423 q → hit629 q → hit847 q → False :=
  fun h423 h629 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up629 h629))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban423_624_912 (_rows : Prices q) : hit423 q → hit624 q → hit912 q → False :=
  fun h423 h624 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up624 h624))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban423_596 (_rows : Prices q) : hit423 q → hit596 q → False :=
  fun h423 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up596 h596))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban423_554_696 (_rows : Prices q) : hit423 q → hit554 q → hit696 q → False :=
  fun h423 h554 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up554 h554))) (Strict.weak (up696 h696))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban423_n414 (_rows : Prices q) : hit423 q → ¬ hit414 q → False :=
  fun h423 h414 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down414 h414)) (rowBound19 _rows)) rfl

theorem ban423_n463 (_rows : Prices q) : hit423 q → ¬ hit463 q → False :=
  fun h423 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down463 h463)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban422_n414 (_rows : Prices q) : hit422 q → ¬ hit414 q → False :=
  fun h422 h414 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down414 h414)) (rowBound18 _rows)) rfl

theorem ban422_n417 (_rows : Prices q) : hit422 q → ¬ hit417 q → False :=
  fun h422 h417 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down417 h417)) (rowBound0 _rows)) rfl

theorem ban422_n418 (_rows : Prices q) : hit422 q → ¬ hit418 q → False :=
  fun h422 h418 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down418 h418)) (rowBound25 _rows)) rfl

theorem ban422_n774 (_rows : Prices q) : hit422 q → ¬ hit774 q → False :=
  fun h422 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down774 h774)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban422_n775 (_rows : Prices q) : hit422 q → ¬ hit775 q → False :=
  fun h422 h775 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down775 h775)) (rowBound20 _rows)) rfl

theorem ban421_n414 (_rows : Prices q) : hit421 q → ¬ hit414 q → False :=
  fun h421 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down414 h414)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban421_n463 (_rows : Prices q) : hit421 q → ¬ hit463 q → False :=
  fun h421 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down463 h463)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n414 (_rows : Prices q) : hit420 q → ¬ hit414 q → False :=
  fun h420 h414 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down414 h414)) (rowBound13 _rows)) rfl

theorem ban420_n463 (_rows : Prices q) : hit420 q → ¬ hit463 q → False :=
  fun h420 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down463 h463)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban419_582 (_rows : Prices q) : hit419 q → hit582 q → False :=
  fun h419 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban419_571_888 (_rows : Prices q) : hit419 q → hit571 q → hit888 q → False :=
  fun h419 h571 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up571 h571))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban419_568_778 (_rows : Prices q) : hit419 q → hit568 q → hit778 q → False :=
  fun h419 h568 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban419_565_695 (_rows : Prices q) : hit419 q → hit565 q → hit695 q → False :=
  fun h419 h565 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up565 h565))) (Strict.weak (up695 h695))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban419_554 (_rows : Prices q) : hit419 q → hit554 q → False :=
  fun h419 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up554 h554))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban419_n413 (_rows : Prices q) : hit419 q → ¬ hit413 q → False :=
  fun h419 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down413 h413)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban419_n414 (_rows : Prices q) : hit419 q → ¬ hit414 q → False :=
  fun h419 h414 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down414 h414)) (rowBound11 _rows)) rfl

theorem ban419_n449 (_rows : Prices q) : hit419 q → ¬ hit449 q → False :=
  fun h419 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down449 h449)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban419_n463 (_rows : Prices q) : hit419 q → ¬ hit463 q → False :=
  fun h419 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down463 h463)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban419_n479 (_rows : Prices q) : hit419 q → ¬ hit479 q → False :=
  fun h419 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down479 h479)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_730_845 (_rows : Prices q) : hit418 q → hit730 q → hit845 q → False :=
  fun h418 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban418_721_989 (_rows : Prices q) : hit418 q → hit721 q → hit989 q → False :=
  fun h418 h721 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up721 h721))) (Strict.weak (up989 h989))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban418_633 (_rows : Prices q) : hit418 q → hit633 q → False :=
  fun h418 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up633 h633))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban418_597_888 (_rows : Prices q) : hit418 q → hit597 q → hit888 q → False :=
  fun h418 h597 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up597 h597))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban418_581_697 (_rows : Prices q) : hit418 q → hit581 q → hit697 q → False :=
  fun h418 h581 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up581 h581))) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban417_597_888 (_rows : Prices q) : hit417 q → hit597 q → hit888 q → False :=
  fun h417 h597 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up597 h597))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban417_596_907 (_rows : Prices q) : hit417 q → hit596 q → hit907 q → False :=
  fun h417 h596 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up596 h596))) (Strict.weak (up907 h907))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban417_516_888 (_rows : Prices q) : hit417 q → hit516 q → hit888 q → False :=
  fun h417 h516 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up516 h516))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban416_757_914 (_rows : Prices q) : hit416 q → hit757 q → hit914 q → False :=
  fun h416 h757 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up757 h757))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban416_519_900 (_rows : Prices q) : hit416 q → hit519 q → hit900 q → False :=
  fun h416 h519 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up519 h519))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban416_516_900 (_rows : Prices q) : hit416 q → hit516 q → hit900 q → False :=
  fun h416 h516 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up516 h516))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban416_509_888 (_rows : Prices q) : hit416 q → hit509 q → hit888 q → False :=
  fun h416 h509 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up509 h509))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban415_509_888_906 (_rows : Prices q) : hit415 q → hit509 q → hit888 q → hit906 q → False :=
  fun h415 h509 h888 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up509 h509))) (Strict.weak (up888 h888))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban415_n414 (_rows : Prices q) : hit415 q → ¬ hit414 q → False :=
  fun h415 h414 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down414 h414)) (rowBound3 _rows)) rfl

theorem ban415_n463 (_rows : Prices q) : hit415 q → ¬ hit463 q → False :=
  fun h415 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down463 h463)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban414_914 (_rows : Prices q) : hit414 q → hit914 q → False :=
  fun h414 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up914 h914))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban414_904 (_rows : Prices q) : hit414 q → hit904 q → False :=
  fun h414 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban414_895 (_rows : Prices q) : hit414 q → hit895 q → False :=
  fun h414 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up895 h895))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban414_845_900 (_rows : Prices q) : hit414 q → hit845 q → hit900 q → False :=
  fun h414 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban414_537_890 (_rows : Prices q) : hit414 q → hit537 q → hit890 q → False :=
  fun h414 h537 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up537 h537))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban414_n463 (_rows : Prices q) : hit414 q → ¬ hit463 q → False :=
  fun h414 h463 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down463 h463)) (rowBound26 _rows)) rfl

theorem ban413_897 (_rows : Prices q) : hit413 q → hit897 q → False :=
  fun h413 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up897 h897))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban413_895 (_rows : Prices q) : hit413 q → hit895 q → False :=
  fun h413 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up895 h895))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban413_845_898 (_rows : Prices q) : hit413 q → hit845 q → hit898 q → False :=
  fun h413 h845 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up845 h845))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban413_778_866_907 (_rows : Prices q) : hit413 q → hit778 q → hit866 q → hit907 q → False :=
  fun h413 h778 h866 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up778 h778))) (Strict.weak (up866 h866))) (Strict.weak (up907 h907))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban413_n449 (_rows : Prices q) : hit413 q → ¬ hit449 q → False :=
  fun h413 h449 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down449 h449)) (rowBound26 _rows)) rfl

theorem ban412_n409 (_rows : Prices q) : hit412 q → ¬ hit409 q → False :=
  fun h412 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down409 h409)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban411_n409 (_rows : Prices q) : hit411 q → ¬ hit409 q → False :=
  fun h411 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down409 h409)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban410_n409 (_rows : Prices q) : hit410 q → ¬ hit409 q → False :=
  fun h410 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down409 h409)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban409_893 (_rows : Prices q) : hit409 q → hit893 q → False :=
  fun h409 h893 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up893 h893))) (rowBound35 _rows)) rfl

theorem ban409_n405 (_rows : Prices q) : hit409 q → ¬ hit405 q → False :=
  fun h409 h405 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down405 h405)) (rowBound29 _rows)) rfl

theorem ban408_n405 (_rows : Prices q) : hit408 q → ¬ hit405 q → False :=
  fun h408 h405 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down405 h405)) (rowBound18 _rows)) rfl

theorem ban408_n503 (_rows : Prices q) : hit408 q → ¬ hit503 q → False :=
  fun h408 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down503 h503)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban408_n738 (_rows : Prices q) : hit408 q → ¬ hit738 q → False :=
  fun h408 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down738 h738)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban407_730_902 (_rows : Prices q) : hit407 q → hit730 q → hit902 q → False :=
  fun h407 h730 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up730 h730))) (Strict.weak (up902 h902))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban407_695_907 (_rows : Prices q) : hit407 q → hit695 q → hit907 q → False :=
  fun h407 h695 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up695 h695))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban407_609_732_888 (_rows : Prices q) : hit407 q → hit609 q → hit732 q → hit888 q → False :=
  fun h407 h609 h732 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up609 h609))) (Strict.weak (up732 h732))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban407_539_887 (_rows : Prices q) : hit407 q → hit539 q → hit887 q → False :=
  fun h407 h539 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up539 h539))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban407_525_729_906 (_rows : Prices q) : hit407 q → hit525 q → hit729 q → hit906 q → False :=
  fun h407 h525 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban407_n503 (_rows : Prices q) : hit407 q → ¬ hit503 q → False :=
  fun h407 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down503 h503)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban407_n505 (_rows : Prices q) : hit407 q → ¬ hit505 q → False :=
  fun h407 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down505 h505)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban406_n375 (_rows : Prices q) : hit406 q → ¬ hit375 q → False :=
  fun h406 h375 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down375 h375)) (rowBound4 _rows)) rfl

theorem ban406_n405 (_rows : Prices q) : hit406 q → ¬ hit405 q → False :=
  fun h406 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban405_958 (_rows : Prices q) : hit405 q → hit958 q → False :=
  fun h405 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up958 h958))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban405_906_938 (_rows : Prices q) : hit405 q → hit906 q → hit938 q → False :=
  fun h405 h906 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up906 h906))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_892 (_rows : Prices q) : hit405 q → hit892 q → False :=
  fun h405 h892 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up892 h892))) (rowBound35 _rows)) rfl

theorem ban405_890_989 (_rows : Prices q) : hit405 q → hit890 q → hit989 q → False :=
  fun h405 h890 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up890 h890))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_799_906_937_983 (_rows : Prices q) : hit405 q → hit799 q → hit906 q → hit937 q → hit983 q → False :=
  fun h405 h799 h906 h937 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_752_906 (_rows : Prices q) : hit405 q → hit752 q → hit906 q → False :=
  fun h405 h752 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up752 h752))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban405_752_847_888 (_rows : Prices q) : hit405 q → hit752 q → hit847 q → hit888 q → False :=
  fun h405 h752 h847 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up752 h752))) (Strict.weak (up847 h847))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_733_906 (_rows : Prices q) : hit405 q → hit733 q → hit906 q → False :=
  fun h405 h733 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up733 h733))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban405_729_755_906 (_rows : Prices q) : hit405 q → hit729 q → hit755 q → hit906 q → False :=
  fun h405 h729 h755 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up729 h729))) (Strict.weak (up755 h755))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_726_845_993 (_rows : Prices q) : hit405 q → hit726 q → hit845 q → hit993 q → False :=
  fun h405 h726 h845 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up726 h726))) (Strict.weak (up845 h845))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_720_886_989 (_rows : Prices q) : hit405 q → hit720 q → hit886 q → hit989 q → False :=
  fun h405 h720 h886 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up720 h720))) (Strict.weak (up886 h886))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_698_890 (_rows : Prices q) : hit405 q → hit698 q → hit890 q → False :=
  fun h405 h698 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up698 h698))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban405_695_911 (_rows : Prices q) : hit405 q → hit695 q → hit911 q → False :=
  fun h405 h695 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up695 h695))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban405_695_907 (_rows : Prices q) : hit405 q → hit695 q → hit907 q → False :=
  fun h405 h695 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up695 h695))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban405_695_845_886 (_rows : Prices q) : hit405 q → hit695 q → hit845 q → hit886 q → False :=
  fun h405 h695 h845 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_694_732_906 (_rows : Prices q) : hit405 q → hit694 q → hit732 q → hit906 q → False :=
  fun h405 h694 h732 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_678_697_886 (_rows : Prices q) : hit405 q → hit678 q → hit697 q → hit886 q → False :=
  fun h405 h678 h697 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_676_907_992 (_rows : Prices q) : hit405 q → hit676 q → hit907 q → hit992 q → False :=
  fun h405 h676 h907 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up676 h676))) (Strict.weak (up907 h907))) (Strict.weak (up992 h992))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_676_902 (_rows : Prices q) : hit405 q → hit676 q → hit902 q → False :=
  fun h405 h676 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up676 h676))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban405_671_992 (_rows : Prices q) : hit405 q → hit671 q → hit992 q → False :=
  fun h405 h671 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up671 h671))) (Strict.weak (up992 h992))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban405_662_895 (_rows : Prices q) : hit405 q → hit662 q → hit895 q → False :=
  fun h405 h662 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up662 h662))) (Strict.weak (up895 h895))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban405_595_732_906 (_rows : Prices q) : hit405 q → hit595 q → hit732 q → hit906 q → False :=
  fun h405 h595 h732 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up595 h595))) (Strict.weak (up732 h732))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban405_593_678_906 (_rows : Prices q) : hit405 q → hit593 q → hit678 q → hit906 q → False :=
  fun h405 h593 h678 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up593 h593))) (Strict.weak (up678 h678))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_585_694_886 (_rows : Prices q) : hit405 q → hit585 q → hit694 q → hit886 q → False :=
  fun h405 h585 h694 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up585 h585))) (Strict.weak (up694 h694))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban405_568_817_938 (_rows : Prices q) : hit405 q → hit568 q → hit817 q → hit938 q → False :=
  fun h405 h568 h817 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up938 h938))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban405_568_695_890 (_rows : Prices q) : hit405 q → hit568 q → hit695 q → hit890 q → False :=
  fun h405 h568 h695 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up568 h568))) (Strict.weak (up695 h695))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_565_698_902 (_rows : Prices q) : hit405 q → hit565 q → hit698 q → hit902 q → False :=
  fun h405 h565 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban405_557_694_888 (_rows : Prices q) : hit405 q → hit557 q → hit694 q → hit888 q → False :=
  fun h405 h557 h694 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up557 h557))) (Strict.weak (up694 h694))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban405_536_732_890 (_rows : Prices q) : hit405 q → hit536 q → hit732 q → hit890 q → False :=
  fun h405 h536 h732 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up732 h732))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_536_678_886 (_rows : Prices q) : hit405 q → hit536 q → hit678 q → hit886 q → False :=
  fun h405 h536 h678 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up678 h678))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_536_568_890 (_rows : Prices q) : hit405 q → hit536 q → hit568 q → hit890 q → False :=
  fun h405 h536 h568 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up568 h568))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_526_581_902 (_rows : Prices q) : hit405 q → hit526 q → hit581 q → hit902 q → False :=
  fun h405 h526 h581 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up526 h526))) (Strict.weak (up581 h581))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban404_891 (_rows : Prices q) : hit404 q → hit891 q → False :=
  fun h404 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up891 h891))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban404_879_900 (_rows : Prices q) : hit404 q → hit879 q → hit900 q → False :=
  fun h404 h879 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up879 h879))) (Strict.weak (up900 h900))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban404_847_900 (_rows : Prices q) : hit404 q → hit847 q → hit900 q → False :=
  fun h404 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban404_761_904 (_rows : Prices q) : hit404 q → hit761 q → hit904 q → False :=
  fun h404 h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up761 h761))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban404_429 (_rows : Prices q) : hit404 q → hit429 q → False :=
  fun h404 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n398 (_rows : Prices q) : hit404 q → ¬ hit398 q → False :=
  fun h404 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down398 h398)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban404_n405 (_rows : Prices q) : hit404 q → ¬ hit405 q → False :=
  fun h404 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down405 h405)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n479 (_rows : Prices q) : hit404 q → ¬ hit479 q → False :=
  fun h404 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down479 h479)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban403_891 (_rows : Prices q) : hit403 q → hit891 q → False :=
  fun h403 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up891 h891))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban403_429_729 (_rows : Prices q) : hit403 q → hit429 q → hit729 q → False :=
  fun h403 h429 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up429 h429))) (Strict.weak (up729 h729))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban403_n392 (_rows : Prices q) : hit403 q → ¬ hit392 q → False :=
  fun h403 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down392 h392)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban403_n398 (_rows : Prices q) : hit403 q → ¬ hit398 q → False :=
  fun h403 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down398 h398)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban403_n405 (_rows : Prices q) : hit403 q → ¬ hit405 q → False :=
  fun h403 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down405 h405)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban403_n449 (_rows : Prices q) : hit403 q → ¬ hit449 q → False :=
  fun h403 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down449 h449)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban403_n463 (_rows : Prices q) : hit403 q → ¬ hit463 q → False :=
  fun h403 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down463 h463)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban403_n479 (_rows : Prices q) : hit403 q → ¬ hit479 q → False :=
  fun h403 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down479 h479)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban402_756_912 (_rows : Prices q) : hit402 q → hit756 q → hit912 q → False :=
  fun h402 h756 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up756 h756))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban402_697_729_845 (_rows : Prices q) : hit402 q → hit697 q → hit729 q → hit845 q → False :=
  fun h402 h697 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban402_694_732_845 (_rows : Prices q) : hit402 q → hit694 q → hit732 q → hit845 q → False :=
  fun h402 h694 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban402_678_697 (_rows : Prices q) : hit402 q → hit678 q → hit697 q → False :=
  fun h402 h678 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban402_526 (_rows : Prices q) : hit402 q → hit526 q → False :=
  fun h402 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up526 h526))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban402_449_890 (_rows : Prices q) : hit402 q → hit449 q → hit890 q → False :=
  fun h402 h449 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up449 h449))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban401_756_912 (_rows : Prices q) : hit401 q → hit756 q → hit912 q → False :=
  fun h401 h756 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up756 h756))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban401_694_732_904 (_rows : Prices q) : hit401 q → hit694 q → hit732 q → hit904 q → False :=
  fun h401 h694 h732 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up904 h904))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban401_597_890 (_rows : Prices q) : hit401 q → hit597 q → hit890 q → False :=
  fun h401 h597 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up597 h597))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban401_513_890 (_rows : Prices q) : hit401 q → hit513 q → hit890 q → False :=
  fun h401 h513 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up513 h513))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban400_654_755_906 (_rows : Prices q) : hit400 q → hit654 q → hit755 q → hit906 q → False :=
  fun h400 h654 h755 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up654 h654))) (Strict.weak (up755 h755))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban400_n398 (_rows : Prices q) : hit400 q → ¬ hit398 q → False :=
  fun h400 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban400_n405 (_rows : Prices q) : hit400 q → ¬ hit405 q → False :=
  fun h400 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down405 h405)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban400_n479 (_rows : Prices q) : hit400 q → ¬ hit479 q → False :=
  fun h400 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down479 h479)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban399_757_912 (_rows : Prices q) : hit399 q → hit757 q → hit912 q → False :=
  fun h399 h757 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up757 h757))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban399_694_732_905 (_rows : Prices q) : hit399 q → hit694 q → hit732 q → hit905 q → False :=
  fun h399 h694 h732 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up905 h905))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban399_514_891 (_rows : Prices q) : hit399 q → hit514 q → hit891 q → False :=
  fun h399 h514 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up514 h514))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban399_509_891 (_rows : Prices q) : hit399 q → hit509 q → hit891 q → False :=
  fun h399 h509 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up509 h509))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban399_n398 (_rows : Prices q) : hit399 q → ¬ hit398 q → False :=
  fun h399 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down398 h398)) (down398 h398)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban398_909 (_rows : Prices q) : hit398 q → hit909 q → False :=
  fun h398 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up909 h909))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban398_906_937 (_rows : Prices q) : hit398 q → hit906 q → hit937 q → False :=
  fun h398 h906 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban398_890 (_rows : Prices q) : hit398 q → hit890 q → False :=
  fun h398 h890 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up890 h890))) (rowBound35 _rows)) rfl

theorem ban398_743_906_928 (_rows : Prices q) : hit398 q → hit743 q → hit906 q → hit928 q → False :=
  fun h398 h743 h906 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (Strict.weak (up928 h928))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban398_732_785_906 (_rows : Prices q) : hit398 q → hit732 q → hit785 q → hit906 q → False :=
  fun h398 h732 h785 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up732 h732))) (Strict.weak (up785 h785))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban398_678_774_906_918 (_rows : Prices q) : hit398 q → hit678 q → hit774 q → hit906 q → hit918 q → False :=
  fun h398 h678 h774 h906 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up678 h678))) (Strict.weak (up774 h774))) (Strict.weak (up906 h906))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban397_n398 (_rows : Prices q) : hit397 q → ¬ hit398 q → False :=
  fun h397 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down398 h398)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban397_n404 (_rows : Prices q) : hit397 q → ¬ hit404 q → False :=
  fun h397 h404 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down404 h404)) (rowBound28 _rows)) rfl

theorem ban397_n462 (_rows : Prices q) : hit397 q → ¬ hit462 q → False :=
  fun h397 h462 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down462 h462)) (rowBound25 _rows)) rfl

theorem ban397_n463 (_rows : Prices q) : hit397 q → ¬ hit463 q → False :=
  fun h397 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down463 h463)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban397_n602 (_rows : Prices q) : hit397 q → ¬ hit602 q → False :=
  fun h397 h602 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down602 h602)) (rowBound24 _rows)) rfl

theorem ban396_845_847_900 (_rows : Prices q) : hit396 q → hit845 q → hit847 q → hit900 q → False :=
  fun h396 h845 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban396_720_845_900 (_rows : Prices q) : hit396 q → hit720 q → hit845 q → hit900 q → False :=
  fun h396 h720 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up720 h720))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban396_676 (_rows : Prices q) : hit396 q → hit676 q → False :=
  fun h396 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban396_n398 (_rows : Prices q) : hit396 q → ¬ hit398 q → False :=
  fun h396 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down398 h398)) (down398 h398)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban396_n463 (_rows : Prices q) : hit396 q → ¬ hit463 q → False :=
  fun h396 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down463 h463)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban396_n479 (_rows : Prices q) : hit396 q → ¬ hit479 q → False :=
  fun h396 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down479 h479)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban395_n92 (_rows : Prices q) : hit395 q → ¬ hit92 q → False :=
  fun h395 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down92 h92)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban395_n106 (_rows : Prices q) : hit395 q → ¬ hit106 q → False :=
  fun h395 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down106 h106)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban395_n119 (_rows : Prices q) : hit395 q → ¬ hit119 q → False :=
  fun h395 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down119 h119)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n231 (_rows : Prices q) : hit395 q → ¬ hit231 q → False :=
  fun h395 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down231 h231)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n281 (_rows : Prices q) : hit395 q → ¬ hit281 q → False :=
  fun h395 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down281 h281)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban394_845_887 (_rows : Prices q) : hit394 q → hit845 q → hit887 q → False :=
  fun h394 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban394_845_847_900 (_rows : Prices q) : hit394 q → hit845 q → hit847 q → hit900 q → False :=
  fun h394 h845 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban394_685 (_rows : Prices q) : hit394 q → hit685 q → False :=
  fun h394 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up685 h685))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban394_566_847 (_rows : Prices q) : hit394 q → hit566 q → hit847 q → False :=
  fun h394 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban394_566_845 (_rows : Prices q) : hit394 q → hit566 q → hit845 q → False :=
  fun h394 h566 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up566 h566))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban393_n399 (_rows : Prices q) : hit393 q → ¬ hit399 q → False :=
  fun h393 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down399 h399)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban393_n414 (_rows : Prices q) : hit393 q → ¬ hit414 q → False :=
  fun h393 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down414 h414)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban393_n457 (_rows : Prices q) : hit393 q → ¬ hit457 q → False :=
  fun h393 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down457 h457)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban393_n458 (_rows : Prices q) : hit393 q → ¬ hit458 q → False :=
  fun h393 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down458 h458)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban393_n459 (_rows : Prices q) : hit393 q → ¬ hit459 q → False :=
  fun h393 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down459 h459)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban393_n463 (_rows : Prices q) : hit393 q → ¬ hit463 q → False :=
  fun h393 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down463 h463)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban393_n502 (_rows : Prices q) : hit393 q → ¬ hit502 q → False :=
  fun h393 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down502 h502)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban393_n597 (_rows : Prices q) : hit393 q → ¬ hit597 q → False :=
  fun h393 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down597 h597)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban392_845_891 (_rows : Prices q) : hit392 q → hit845 q → hit891 q → False :=
  fun h392 h845 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up845 h845))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban392_778_855_907 (_rows : Prices q) : hit392 q → hit778 q → hit855 q → hit907 q → False :=
  fun h392 h778 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up778 h778))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban392_n398 (_rows : Prices q) : hit392 q → ¬ hit398 q → False :=
  fun h392 h398 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down398 h398)) (rowBound28 _rows)) rfl

theorem ban392_n449 (_rows : Prices q) : hit392 q → ¬ hit449 q → False :=
  fun h392 h449 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down449 h449)) (rowBound25 _rows)) rfl

theorem ban391_761_888 (_rows : Prices q) : hit391 q → hit761 q → hit888 q → False :=
  fun h391 h761 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up761 h761))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban391_631_730 (_rows : Prices q) : hit391 q → hit631 q → hit730 q → False :=
  fun h391 h631 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up631 h631))) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban391_n358 (_rows : Prices q) : hit391 q → ¬ hit358 q → False :=
  fun h391 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down358 h358)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban391_n375 (_rows : Prices q) : hit391 q → ¬ hit375 q → False :=
  fun h391 h375 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down375 h375)) (rowBound19 _rows)) rfl

theorem ban391_n381 (_rows : Prices q) : hit391 q → ¬ hit381 q → False :=
  fun h391 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down381 h381)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban391_n389 (_rows : Prices q) : hit391 q → ¬ hit389 q → False :=
  fun h391 h389 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down389 h389)) (rowBound28 _rows)) rfl

theorem ban391_n405 (_rows : Prices q) : hit391 q → ¬ hit405 q → False :=
  fun h391 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down405 h405)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban391_n409 (_rows : Prices q) : hit391 q → ¬ hit409 q → False :=
  fun h391 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down409 h409)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban391_n508 (_rows : Prices q) : hit391 q → ¬ hit508 q → False :=
  fun h391 h508 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down508 h508)) (rowBound2 _rows)) rfl

theorem ban390_685 (_rows : Prices q) : hit390 q → hit685 q → False :=
  fun h390 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up685 h685))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban390_582 (_rows : Prices q) : hit390 q → hit582 q → False :=
  fun h390 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up582 h582))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban390_n375 (_rows : Prices q) : hit390 q → ¬ hit375 q → False :=
  fun h390 h375 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down375 h375)) (rowBound18 _rows)) rfl

theorem ban390_n380 (_rows : Prices q) : hit390 q → ¬ hit380 q → False :=
  fun h390 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down380 h380)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n388 (_rows : Prices q) : hit390 q → ¬ hit388 q → False :=
  fun h390 h388 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down388 h388)) (rowBound28 _rows)) rfl

theorem ban390_n405 (_rows : Prices q) : hit390 q → ¬ hit405 q → False :=
  fun h390 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down405 h405)) (rowBound18 _rows)) (rowBound26 _rows)) rfl

theorem ban390_n407 (_rows : Prices q) : hit390 q → ¬ hit407 q → False :=
  fun h390 h407 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down407 h407)) (rowBound6 _rows)) rfl

theorem ban390_n436 (_rows : Prices q) : hit390 q → ¬ hit436 q → False :=
  fun h390 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down436 h436)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n438 (_rows : Prices q) : hit390 q → ¬ hit438 q → False :=
  fun h390 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down438 h438)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n439 (_rows : Prices q) : hit390 q → ¬ hit439 q → False :=
  fun h390 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down439 h439)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n440 (_rows : Prices q) : hit390 q → ¬ hit440 q → False :=
  fun h390 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down440 h440)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n463 (_rows : Prices q) : hit390 q → ¬ hit463 q → False :=
  fun h390 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down463 h463)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban390_n503 (_rows : Prices q) : hit390 q → ¬ hit503 q → False :=
  fun h390 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down503 h503)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n504 (_rows : Prices q) : hit390 q → ¬ hit504 q → False :=
  fun h390 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down504 h504)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n505 (_rows : Prices q) : hit390 q → ¬ hit505 q → False :=
  fun h390 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down505 h505)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n506 (_rows : Prices q) : hit390 q → ¬ hit506 q → False :=
  fun h390 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down506 h506)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n549 (_rows : Prices q) : hit390 q → ¬ hit549 q → False :=
  fun h390 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down549 h549)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n658 (_rows : Prices q) : hit390 q → ¬ hit658 q → False :=
  fun h390 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down658 h658)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n738 (_rows : Prices q) : hit390 q → ¬ hit738 q → False :=
  fun h390 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down738 h738)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban389_782_906 (_rows : Prices q) : hit389 q → hit782 q → hit906 q → False :=
  fun h389 h782 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up782 h782))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban389_761_887 (_rows : Prices q) : hit389 q → hit761 q → hit887 q → False :=
  fun h389 h761 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up761 h761))) (Strict.weak (up887 h887))) (rowBound35 _rows)) rfl

theorem ban389_754 (_rows : Prices q) : hit389 q → hit754 q → False :=
  fun h389 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up754 h754))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban389_752 (_rows : Prices q) : hit389 q → hit752 q → False :=
  fun h389 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up752 h752))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban389_744_886 (_rows : Prices q) : hit389 q → hit744 q → hit886 q → False :=
  fun h389 h744 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up744 h744))) (Strict.weak (up886 h886))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban389_736_751 (_rows : Prices q) : hit389 q → hit736 q → hit751 q → False :=
  fun h389 h736 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up736 h736))) (Strict.weak (up751 h751))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban389_720_895_964 (_rows : Prices q) : hit389 q → hit720 q → hit895 q → hit964 q → False :=
  fun h389 h720 h895 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up895 h895))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_700_900 (_rows : Prices q) : hit389 q → hit700 q → hit900 q → False :=
  fun h389 h700 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up700 h700))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban389_696_730 (_rows : Prices q) : hit389 q → hit696 q → hit730 q → False :=
  fun h389 h696 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up696 h696))) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban389_695 (_rows : Prices q) : hit389 q → hit695 q → False :=
  fun h389 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up695 h695))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban389_694_906 (_rows : Prices q) : hit389 q → hit694 q → hit906 q → False :=
  fun h389 h694 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up694 h694))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban389_694_898 (_rows : Prices q) : hit389 q → hit694 q → hit898 q → False :=
  fun h389 h694 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_692_879 (_rows : Prices q) : hit389 q → hit692 q → hit879 q → False :=
  fun h389 h692 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban389_692_847 (_rows : Prices q) : hit389 q → hit692 q → hit847 q → False :=
  fun h389 h692 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban389_687_912 (_rows : Prices q) : hit389 q → hit687 q → hit912 q → False :=
  fun h389 h687 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up687 h687))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban389_616_906 (_rows : Prices q) : hit389 q → hit616 q → hit906 q → False :=
  fun h389 h616 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up616 h616))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban389_616_670 (_rows : Prices q) : hit389 q → hit616 q → hit670 q → False :=
  fun h389 h616 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up616 h616))) (Strict.weak (up670 h670))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban389_615_729_817 (_rows : Prices q) : hit389 q → hit615 q → hit729 q → hit817 q → False :=
  fun h389 h615 h729 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up615 h615))) (Strict.weak (up729 h729))) (Strict.weak (up817 h817))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban389_615_726 (_rows : Prices q) : hit389 q → hit615 q → hit726 q → False :=
  fun h389 h615 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up615 h615))) (Strict.weak (up726 h726))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban389_611_888 (_rows : Prices q) : hit389 q → hit611 q → hit888 q → False :=
  fun h389 h611 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up611 h611))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban389_611_676 (_rows : Prices q) : hit389 q → hit611 q → hit676 q → False :=
  fun h389 h611 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up611 h611))) (Strict.weak (up676 h676))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban389_610 (_rows : Prices q) : hit389 q → hit610 q → False :=
  fun h389 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up610 h610))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban389_609_692 (_rows : Prices q) : hit389 q → hit609 q → hit692 q → False :=
  fun h389 h609 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up609 h609))) (Strict.weak (up692 h692))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban389_594_847 (_rows : Prices q) : hit389 q → hit594 q → hit847 q → False :=
  fun h389 h594 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up594 h594))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban389_591_912 (_rows : Prices q) : hit389 q → hit591 q → hit912 q → False :=
  fun h389 h591 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up591 h591))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban389_566_903 (_rows : Prices q) : hit389 q → hit566 q → hit903 q → False :=
  fun h389 h566 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_563_992 (_rows : Prices q) : hit389 q → hit563 q → hit992 q → False :=
  fun h389 h563 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up563 h563))) (Strict.weak (up992 h992))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban389_536_563 (_rows : Prices q) : hit389 q → hit536 q → hit563 q → False :=
  fun h389 h536 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up536 h536))) (Strict.weak (up563 h563))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban389_525_568_817 (_rows : Prices q) : hit389 q → hit525 q → hit568 q → hit817 q → False :=
  fun h389 h525 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban389_525_563 (_rows : Prices q) : hit389 q → hit525 q → hit563 q → False :=
  fun h389 h525 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up525 h525))) (Strict.weak (up563 h563))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban389_524_568_817 (_rows : Prices q) : hit389 q → hit524 q → hit568 q → hit817 q → False :=
  fun h389 h524 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban388_754 (_rows : Prices q) : hit388 q → hit754 q → False :=
  fun h388 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up754 h754))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban388_752 (_rows : Prices q) : hit388 q → hit752 q → False :=
  fun h388 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up752 h752))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban388_678_743_906 (_rows : Prices q) : hit388 q → hit678 q → hit743 q → hit906 q → False :=
  fun h388 h678 h743 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up678 h678))) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban388_676 (_rows : Prices q) : hit388 q → hit676 q → False :=
  fun h388 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban388_597_892 (_rows : Prices q) : hit388 q → hit597 q → hit892 q → False :=
  fun h388 h597 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up597 h597))) (Strict.weak (up892 h892))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban388_566 (_rows : Prices q) : hit388 q → hit566 q → False :=
  fun h388 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban388_525_581 (_rows : Prices q) : hit388 q → hit525 q → hit581 q → False :=
  fun h388 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban388_512 (_rows : Prices q) : hit388 q → hit512 q → False :=
  fun h388 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up512 h512))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban388_n436 (_rows : Prices q) : hit388 q → ¬ hit436 q → False :=
  fun h388 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down436 h436)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban388_n504 (_rows : Prices q) : hit388 q → ¬ hit504 q → False :=
  fun h388 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down504 h504)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban388_n505 (_rows : Prices q) : hit388 q → ¬ hit505 q → False :=
  fun h388 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down505 h505)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban388_n506 (_rows : Prices q) : hit388 q → ¬ hit506 q → False :=
  fun h388 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down506 h506)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban387_n375 (_rows : Prices q) : hit387 q → ¬ hit375 q → False :=
  fun h387 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down375 h375)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban387_n378 (_rows : Prices q) : hit387 q → ¬ hit378 q → False :=
  fun h387 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (down378 h378)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban387_n388 (_rows : Prices q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound29 _rows)) rfl

theorem ban387_n405 (_rows : Prices q) : hit387 q → ¬ hit405 q → False :=
  fun h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down405 h405)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban387_n436 (_rows : Prices q) : hit387 q → ¬ hit436 q → False :=
  fun h387 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down436 h436)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban387_n505 (_rows : Prices q) : hit387 q → ¬ hit505 q → False :=
  fun h387 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (down505 h505)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban387_n506 (_rows : Prices q) : hit387 q → ¬ hit506 q → False :=
  fun h387 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down506 h506)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban386_n375 (_rows : Prices q) : hit386 q → ¬ hit375 q → False :=
  fun h386 h375 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down375 h375)) (rowBound15 _rows)) rfl

theorem ban386_n377 (_rows : Prices q) : hit386 q → ¬ hit377 q → False :=
  fun h386 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down377 h377)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban386_n388 (_rows : Prices q) : hit386 q → ¬ hit388 q → False :=
  fun h386 h388 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down388 h388)) (rowBound30 _rows)) rfl

theorem ban386_n405 (_rows : Prices q) : hit386 q → ¬ hit405 q → False :=
  fun h386 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down405 h405)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban386_n436 (_rows : Prices q) : hit386 q → ¬ hit436 q → False :=
  fun h386 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down436 h436)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban386_n479 (_rows : Prices q) : hit386 q → ¬ hit479 q → False :=
  fun h386 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down479 h479)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban386_n502 (_rows : Prices q) : hit386 q → ¬ hit502 q → False :=
  fun h386 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down502 h502)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban386_n576 (_rows : Prices q) : hit386 q → ¬ hit576 q → False :=
  fun h386 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down576 h576)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban385_736 (_rows : Prices q) : hit385 q → hit736 q → False :=
  fun h385 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up736 h736))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban385_735_799_886 (_rows : Prices q) : hit385 q → hit735 q → hit799 q → hit886 q → False :=
  fun h385 h735 h799 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up735 h735))) (Strict.weak (up799 h799))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban385_730 (_rows : Prices q) : hit385 q → hit730 q → False :=
  fun h385 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban385_720_898_989 (_rows : Prices q) : hit385 q → hit720 q → hit898 q → hit989 q → False :=
  fun h385 h720 h898 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up898 h898))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban385_685 (_rows : Prices q) : hit385 q → hit685 q → False :=
  fun h385 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up685 h685))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban385_671 (_rows : Prices q) : hit385 q → hit671 q → False :=
  fun h385 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up671 h671))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban385_582 (_rows : Prices q) : hit385 q → hit582 q → False :=
  fun h385 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban385_564 (_rows : Prices q) : hit385 q → hit564 q → False :=
  fun h385 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up564 h564))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban385_n346 (_rows : Prices q) : hit385 q → ¬ hit346 q → False :=
  fun h385 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down346 h346)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban385_n375 (_rows : Prices q) : hit385 q → ¬ hit375 q → False :=
  fun h385 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down375 h375)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban385_n405 (_rows : Prices q) : hit385 q → ¬ hit405 q → False :=
  fun h385 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down405 h405)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban385_n414 (_rows : Prices q) : hit385 q → ¬ hit414 q → False :=
  fun h385 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down414 h414)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban385_n463 (_rows : Prices q) : hit385 q → ¬ hit463 q → False :=
  fun h385 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down463 h463)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban384_728_847 (_rows : Prices q) : hit384 q → hit728 q → hit847 q → False :=
  fun h384 h728 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up728 h728))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban384_695_907 (_rows : Prices q) : hit384 q → hit695 q → hit907 q → False :=
  fun h384 h695 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up695 h695))) (Strict.weak (up907 h907))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban384_685 (_rows : Prices q) : hit384 q → hit685 q → False :=
  fun h384 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up685 h685))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban384_676 (_rows : Prices q) : hit384 q → hit676 q → False :=
  fun h384 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban384_633_731 (_rows : Prices q) : hit384 q → hit633 q → hit731 q → False :=
  fun h384 h633 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up633 h633))) (Strict.weak (up731 h731))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_582 (_rows : Prices q) : hit384 q → hit582 q → False :=
  fun h384 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up582 h582))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban384_571_890 (_rows : Prices q) : hit384 q → hit571 q → hit890 q → False :=
  fun h384 h571 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up571 h571))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban384_568_817 (_rows : Prices q) : hit384 q → hit568 q → hit817 q → False :=
  fun h384 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban384_565_752 (_rows : Prices q) : hit384 q → hit565 q → hit752 q → False :=
  fun h384 h565 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up565 h565))) (Strict.weak (up752 h752))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_543_888 (_rows : Prices q) : hit384 q → hit543 q → hit888 q → False :=
  fun h384 h543 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up543 h543))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban384_526_729 (_rows : Prices q) : hit384 q → hit526 q → hit729 q → False :=
  fun h384 h526 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up526 h526))) (Strict.weak (up729 h729))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban384_526_565 (_rows : Prices q) : hit384 q → hit526 q → hit565 q → False :=
  fun h384 h526 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up526 h526))) (Strict.weak (up565 h565))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban384_n375 (_rows : Prices q) : hit384 q → ¬ hit375 q → False :=
  fun h384 h375 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down375 h375)) (rowBound13 _rows)) rfl

theorem ban384_n405 (_rows : Prices q) : hit384 q → ¬ hit405 q → False :=
  fun h384 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down405 h405)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban384_n449 (_rows : Prices q) : hit384 q → ¬ hit449 q → False :=
  fun h384 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down449 h449)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban384_n463 (_rows : Prices q) : hit384 q → ¬ hit463 q → False :=
  fun h384 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down463 h463)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban384_n479 (_rows : Prices q) : hit384 q → ¬ hit479 q → False :=
  fun h384 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down479 h479)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban383_n375 (_rows : Prices q) : hit383 q → ¬ hit375 q → False :=
  fun h383 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down375 h375)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban383_n405 (_rows : Prices q) : hit383 q → ¬ hit405 q → False :=
  fun h383 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down405 h405)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban382_685 (_rows : Prices q) : hit382 q → hit685 q → False :=
  fun h382 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up685 h685))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban382_568_817 (_rows : Prices q) : hit382 q → hit568 q → hit817 q → False :=
  fun h382 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban382_n346 (_rows : Prices q) : hit382 q → ¬ hit346 q → False :=
  fun h382 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down346 h346)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban382_n364 (_rows : Prices q) : hit382 q → ¬ hit364 q → False :=
  fun h382 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down364 h364)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban382_n375 (_rows : Prices q) : hit382 q → ¬ hit375 q → False :=
  fun h382 h375 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down375 h375)) (rowBound11 _rows)) rfl

theorem ban382_n384 (_rows : Prices q) : hit382 q → ¬ hit384 q → False :=
  fun h382 h384 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down384 h384)) (rowBound29 _rows)) rfl

theorem ban382_n385 (_rows : Prices q) : hit382 q → ¬ hit385 q → False :=
  fun h382 h385 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down385 h385)) (rowBound30 _rows)) rfl

theorem ban382_n392 (_rows : Prices q) : hit382 q → ¬ hit392 q → False :=
  fun h382 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down392 h392)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban382_n398 (_rows : Prices q) : hit382 q → ¬ hit398 q → False :=
  fun h382 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down398 h398)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban382_n405 (_rows : Prices q) : hit382 q → ¬ hit405 q → False :=
  fun h382 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down405 h405)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n409 (_rows : Prices q) : hit382 q → ¬ hit409 q → False :=
  fun h382 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down409 h409)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n413 (_rows : Prices q) : hit382 q → ¬ hit413 q → False :=
  fun h382 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down413 h413)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban382_n414 (_rows : Prices q) : hit382 q → ¬ hit414 q → False :=
  fun h382 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down414 h414)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n449 (_rows : Prices q) : hit382 q → ¬ hit449 q → False :=
  fun h382 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down449 h449)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban382_n463 (_rows : Prices q) : hit382 q → ¬ hit463 q → False :=
  fun h382 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down463 h463)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n479 (_rows : Prices q) : hit382 q → ¬ hit479 q → False :=
  fun h382 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down479 h479)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban382_n507 (_rows : Prices q) : hit382 q → ¬ hit507 q → False :=
  fun h382 h507 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down507 h507)) (rowBound2 _rows)) rfl

theorem ban381_887 (_rows : Prices q) : hit381 q → hit887 q → False :=
  fun h381 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_755_886 (_rows : Prices q) : hit381 q → hit755 q → hit886 q → False :=
  fun h381 h755 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up755 h755))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_752_891 (_rows : Prices q) : hit381 q → hit752 q → hit891 q → False :=
  fun h381 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban381_749_906 (_rows : Prices q) : hit381 q → hit749 q → hit906 q → False :=
  fun h381 h749 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up749 h749))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban381_745_888_898 (_rows : Prices q) : hit381 q → hit745 q → hit888 q → hit898 q → False :=
  fun h381 h745 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up745 h745))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_730_903 (_rows : Prices q) : hit381 q → hit730 q → hit903 q → False :=
  fun h381 h730 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_697_906 (_rows : Prices q) : hit381 q → hit697 q → hit906 q → False :=
  fun h381 h697 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up697 h697))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_697_888 (_rows : Prices q) : hit381 q → hit697 q → hit888 q → False :=
  fun h381 h697 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up697 h697))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_697_886 (_rows : Prices q) : hit381 q → hit697 q → hit886 q → False :=
  fun h381 h697 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up697 h697))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_695_907 (_rows : Prices q) : hit381 q → hit695 q → hit907 q → False :=
  fun h381 h695 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_695_891 (_rows : Prices q) : hit381 q → hit695 q → hit891 q → False :=
  fun h381 h695 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up695 h695))) (Strict.weak (up891 h891))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban381_694_904 (_rows : Prices q) : hit381 q → hit694 q → hit904 q → False :=
  fun h381 h694 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up694 h694))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_694_845_886 (_rows : Prices q) : hit381 q → hit694 q → hit845 q → hit886 q → False :=
  fun h381 h694 h845 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_685_963 (_rows : Prices q) : hit381 q → hit685 q → hit963 q → False :=
  fun h381 h685 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_671_992 (_rows : Prices q) : hit381 q → hit671 q → hit992 q → False :=
  fun h381 h671 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_632_886 (_rows : Prices q) : hit381 q → hit632 q → hit886 q → False :=
  fun h381 h632 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up632 h632))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_611_888 (_rows : Prices q) : hit381 q → hit611 q → hit888 q → False :=
  fun h381 h611 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up611 h611))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_609_888 (_rows : Prices q) : hit381 q → hit609 q → hit888 q → False :=
  fun h381 h609 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up609 h609))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban381_537_910 (_rows : Prices q) : hit381 q → hit537 q → hit910 q → False :=
  fun h381 h537 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up537 h537))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_537_886 (_rows : Prices q) : hit381 q → hit537 q → hit886 q → False :=
  fun h381 h537 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up537 h537))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_535_890 (_rows : Prices q) : hit381 q → hit535 q → hit890 q → False :=
  fun h381 h535 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up535 h535))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_n375 (_rows : Prices q) : hit381 q → ¬ hit375 q → False :=
  fun h381 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down375 h375)) (down375 h375)) (rowBound21 _rows)) rfl

theorem ban381_n405 (_rows : Prices q) : hit381 q → ¬ hit405 q → False :=
  fun h381 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down405 h405)) (down405 h405)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban380_568_761_888 (_rows : Prices q) : hit380 q → hit568 q → hit761 q → hit888 q → False :=
  fun h380 h568 h761 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban380_525_729_906 (_rows : Prices q) : hit380 q → hit525 q → hit729 q → hit906 q → False :=
  fun h380 h525 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban380_520_892 (_rows : Prices q) : hit380 q → hit520 q → hit892 q → False :=
  fun h380 h520 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up520 h520))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban380_512_887 (_rows : Prices q) : hit380 q → hit512 q → hit887 q → False :=
  fun h380 h512 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up512 h512))) (Strict.weak (up887 h887))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban380_n503 (_rows : Prices q) : hit380 q → ¬ hit503 q → False :=
  fun h380 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down503 h503)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban379_n375 (_rows : Prices q) : hit379 q → ¬ hit375 q → False :=
  fun h379 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down375 h375)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban379_n377 (_rows : Prices q) : hit379 q → ¬ hit377 q → False :=
  fun h379 h377 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound28 _rows)) rfl

theorem ban379_n380 (_rows : Prices q) : hit379 q → ¬ hit380 q → False :=
  fun h379 h380 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down380 h380)) (rowBound30 _rows)) rfl

theorem ban379_n405 (_rows : Prices q) : hit379 q → ¬ hit405 q → False :=
  fun h379 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down405 h405)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban379_n502 (_rows : Prices q) : hit379 q → ¬ hit502 q → False :=
  fun h379 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down502 h502)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban378_756_892 (_rows : Prices q) : hit378 q → hit756 q → hit892 q → False :=
  fun h378 h756 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up756 h756))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_756_887 (_rows : Prices q) : hit378 q → hit756 q → hit887 q → False :=
  fun h378 h756 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up756 h756))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_697_906_913 (_rows : Prices q) : hit378 q → hit697 q → hit906 q → hit913 q → False :=
  fun h378 h697 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up697 h697))) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_692_736_923 (_rows : Prices q) : hit378 q → hit692 q → hit736 q → hit923 q → False :=
  fun h378 h692 h736 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up692 h692))) (Strict.weak (up736 h736))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban378_563_938 (_rows : Prices q) : hit378 q → hit563 q → hit938 q → False :=
  fun h378 h563 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_519_900 (_rows : Prices q) : hit378 q → hit519 q → hit900 q → False :=
  fun h378 h519 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_516_900 (_rows : Prices q) : hit378 q → hit516 q → hit900 q → False :=
  fun h378 h516 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up516 h516))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_516_893 (_rows : Prices q) : hit378 q → hit516 q → hit893 q → False :=
  fun h378 h516 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up516 h516))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_n504 (_rows : Prices q) : hit378 q → ¬ hit504 q → False :=
  fun h378 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down504 h504)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban378_n505 (_rows : Prices q) : hit378 q → ¬ hit505 q → False :=
  fun h378 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down505 h505)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban377_695_731_906 (_rows : Prices q) : hit377 q → hit695 q → hit731 q → hit906 q → False :=
  fun h377 h695 h731 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up695 h695))) (Strict.weak (up731 h731))) (Strict.weak (up906 h906))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban377_675_697_906 (_rows : Prices q) : hit377 q → hit675 q → hit697 q → hit906 q → False :=
  fun h377 h675 h697 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban377_602_799_886 (_rows : Prices q) : hit377 q → hit602 q → hit799 q → hit886 q → False :=
  fun h377 h602 h799 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up602 h602))) (Strict.weak (up799 h799))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban377_602_705_886 (_rows : Prices q) : hit377 q → hit602 q → hit705 q → hit886 q → False :=
  fun h377 h602 h705 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up602 h602))) (Strict.weak (up705 h705))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban377_557_615_756_888 (_rows : Prices q) : hit377 q → hit557 q → hit615 q → hit756 q → hit888 q → False :=
  fun h377 h557 h615 h756 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up557 h557))) (Strict.weak (up615 h615))) (Strict.weak (up756 h756))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban377_528_887 (_rows : Prices q) : hit377 q → hit528 q → hit887 q → False :=
  fun h377 h528 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up528 h528))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban377_520_624_912 (_rows : Prices q) : hit377 q → hit520 q → hit624 q → hit912 q → False :=
  fun h377 h520 h624 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up520 h520))) (Strict.weak (up624 h624))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban377_n502 (_rows : Prices q) : hit377 q → ¬ hit502 q → False :=
  fun h377 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down502 h502)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban376_754_891 (_rows : Prices q) : hit376 q → hit754 q → hit891 q → False :=
  fun h376 h754 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up754 h754))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban376_697_886 (_rows : Prices q) : hit376 q → hit697 q → hit886 q → False :=
  fun h376 h697 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up697 h697))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_695_891 (_rows : Prices q) : hit376 q → hit695 q → hit891 q → False :=
  fun h376 h695 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up695 h695))) (Strict.weak (up891 h891))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban376_678_799_886 (_rows : Prices q) : hit376 q → hit678 q → hit799 q → hit886 q → False :=
  fun h376 h678 h799 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up678 h678))) (Strict.weak (up799 h799))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_676_757_906 (_rows : Prices q) : hit376 q → hit676 q → hit757 q → hit906 q → False :=
  fun h376 h676 h757 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_618_730_904 (_rows : Prices q) : hit376 q → hit618 q → hit730 q → hit904 q → False :=
  fun h376 h618 h730 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up618 h618))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_609_732_888 (_rows : Prices q) : hit376 q → hit609 q → hit732 q → hit888 q → False :=
  fun h376 h609 h732 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up609 h609))) (Strict.weak (up732 h732))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban376_605_618_732_888_918 (_rows : Prices q) : hit376 q → hit605 q → hit618 q → hit732 q → hit888 q → hit918 q → False :=
  fun h376 h605 h618 h732 h888 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up618 h618))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_543_644_697_757_923 (_rows : Prices q) : hit376 q → hit543 q → hit644 q → hit697 q → hit757 q → hit923 q → False :=
  fun h376 h543 h644 h697 h757 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_536_886 (_rows : Prices q) : hit376 q → hit536 q → hit886 q → False :=
  fun h376 h536 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up536 h536))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_527_752_888 (_rows : Prices q) : hit376 q → hit527 q → hit752 q → hit888 q → False :=
  fun h376 h527 h752 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up527 h527))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_514_886 (_rows : Prices q) : hit376 q → hit514 q → hit886 q → False :=
  fun h376 h514 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up514 h514))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban376_n377 (_rows : Prices q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound29 _rows)) rfl

theorem ban376_n378 (_rows : Prices q) : hit376 q → ¬ hit378 q → False :=
  fun h376 h378 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down378 h378)) (rowBound30 _rows)) rfl

theorem ban376_n502 (_rows : Prices q) : hit376 q → ¬ hit502 q → False :=
  fun h376 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down502 h502)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban376_n504 (_rows : Prices q) : hit376 q → ¬ hit504 q → False :=
  fun h376 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down504 h504)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n505 (_rows : Prices q) : hit376 q → ¬ hit505 q → False :=
  fun h376 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down505 h505)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban375_906_964 (_rows : Prices q) : hit375 q → hit906 q → hit964 q → False :=
  fun h375 h906 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up906 h906))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_905_993 (_rows : Prices q) : hit375 q → hit905 q → hit993 q → False :=
  fun h375 h905 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up905 h905))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_890_964 (_rows : Prices q) : hit375 q → hit890 q → hit964 q → False :=
  fun h375 h890 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up890 h890))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_887 (_rows : Prices q) : hit375 q → hit887 q → False :=
  fun h375 h887 => Strict.close (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up887 h887))) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
