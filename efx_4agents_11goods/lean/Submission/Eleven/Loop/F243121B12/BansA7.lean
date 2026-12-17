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

theorem ban470_485_593 (_rows : Prices q) : hit470 q → hit485 q → hit593 q → False :=
  fun h470 h485 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up485 h485))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban470_485_526_777_958_967 (_rows : Prices q) : hit470 q → hit485 q → hit526 q → hit777 q → hit958 q → hit967 q → False :=
  fun h470 h485 h526 h777 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up485 h485))) (Strict.weak (up526 h526))) (Strict.weak (up777 h777))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban470_484_851_1011 (_rows : Prices q) : hit470 q → hit484 q → hit851 q → hit1011 q → False :=
  fun h470 h484 h851 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up851 h851))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban470_484_851_948_1057 (_rows : Prices q) : hit470 q → hit484 q → hit851 q → hit948 q → hit1057 q → False :=
  fun h470 h484 h851 h948 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up851 h851))) (Strict.weak (up948 h948))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban470_484_845_1057 (_rows : Prices q) : hit470 q → hit484 q → hit845 q → hit1057 q → False :=
  fun h470 h484 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban470_484_795_948_1038 (_rows : Prices q) : hit470 q → hit484 q → hit795 q → hit948 q → hit1038 q → False :=
  fun h470 h484 h795 h948 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban470_484_714_967 (_rows : Prices q) : hit470 q → hit484 q → hit714 q → hit967 q → False :=
  fun h470 h484 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban470_484_686_948 (_rows : Prices q) : hit470 q → hit484 q → hit686 q → hit948 q → False :=
  fun h470 h484 h686 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up686 h686))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban470_484_686_909 (_rows : Prices q) : hit470 q → hit484 q → hit686 q → hit909 q → False :=
  fun h470 h484 h686 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up686 h686))) (Strict.weak (up909 h909))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban470_484_676_967 (_rows : Prices q) : hit470 q → hit484 q → hit676 q → hit967 q → False :=
  fun h470 h484 h676 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up676 h676))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban470_484_674_967 (_rows : Prices q) : hit470 q → hit484 q → hit674 q → hit967 q → False :=
  fun h470 h484 h674 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up674 h674))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban470_484_638 (_rows : Prices q) : hit470 q → hit484 q → hit638 q → False :=
  fun h470 h484 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up638 h638))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban470_484_623_967 (_rows : Prices q) : hit470 q → hit484 q → hit623 q → hit967 q → False :=
  fun h470 h484 h623 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up623 h623))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban470_484_584_900 (_rows : Prices q) : hit470 q → hit484 q → hit584 q → hit900 q → False :=
  fun h470 h484 h584 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up584 h584))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban470_484_575_845_911 (_rows : Prices q) : hit470 q → hit484 q → hit575 q → hit845 q → hit911 q → False :=
  fun h470 h484 h575 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban470_484_571_967 (_rows : Prices q) : hit470 q → hit484 q → hit571 q → hit967 q → False :=
  fun h470 h484 h571 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up484 h484))) (Strict.weak (up571 h571))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban470_484_561_676_754_970 (_rows : Prices q) : hit470 q → hit484 q → hit561 q → hit676 q → hit754 q → hit970 q → False :=
  fun h470 h484 h561 h676 h754 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up676 h676))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban470_482_612_909 (_rows : Prices q) : hit470 q → hit482 q → hit612 q → hit909 q → False :=
  fun h470 h482 h612 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up612 h612))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban470_480_984 (_rows : Prices q) : hit470 q → hit480 q → hit984 q → False :=
  fun h470 h480 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up480 h480))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban470_480_967 (_rows : Prices q) : hit470 q → hit480 q → hit967 q → False :=
  fun h470 h480 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up480 h480))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban470_480_909 (_rows : Prices q) : hit470 q → hit480 q → hit909 q → False :=
  fun h470 h480 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up480 h480))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban470_480_845_1038 (_rows : Prices q) : hit470 q → hit480 q → hit845 q → hit1038 q → False :=
  fun h470 h480 h845 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up480 h480))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban470_480_841 (_rows : Prices q) : hit470 q → hit480 q → hit841 q → False :=
  fun h470 h480 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up480 h480))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban470_479_638 (_rows : Prices q) : hit470 q → hit479 q → hit638 q → False :=
  fun h470 h479 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up479 h479))) (Strict.weak (up638 h638))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban470_479_628 (_rows : Prices q) : hit470 q → hit479 q → hit628 q → False :=
  fun h470 h479 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up479 h479))) (Strict.weak (up628 h628))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban470_479_626_847 (_rows : Prices q) : hit470 q → hit479 q → hit626 q → hit847 q → False :=
  fun h470 h479 h626 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up479 h479))) (Strict.weak (up626 h626))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban470_478_900 (_rows : Prices q) : hit470 q → hit478 q → hit900 q → False :=
  fun h470 h478 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up478 h478))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban470_473_886_1011 (_rows : Prices q) : hit470 q → hit473 q → hit886 q → hit1011 q → False :=
  fun h470 h473 h886 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up473 h473))) (Strict.weak (up886 h886))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban470_473_847_957 (_rows : Prices q) : hit470 q → hit473 q → hit847 q → hit957 q → False :=
  fun h470 h473 h847 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up473 h473))) (Strict.weak (up847 h847))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban470_473_688_967 (_rows : Prices q) : hit470 q → hit473 q → hit688 q → hit967 q → False :=
  fun h470 h473 h688 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up473 h473))) (Strict.weak (up688 h688))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban470_473_649 (_rows : Prices q) : hit470 q → hit473 q → hit649 q → False :=
  fun h470 h473 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up473 h473))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban470_473_625_717_984 (_rows : Prices q) : hit470 q → hit473 q → hit625 q → hit717 q → hit984 q → False :=
  fun h470 h473 h625 h717 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up473 h473))) (Strict.weak (up625 h625))) (Strict.weak (up717 h717))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban469_875_962 (_rows : Prices q) : hit469 q → hit875 q → hit962 q → False :=
  fun h469 h875 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up875 h875))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban469_847_957 (_rows : Prices q) : hit469 q → hit847 q → hit957 q → False :=
  fun h469 h847 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up847 h847))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban469_824 (_rows : Prices q) : hit469 q → hit824 q → False :=
  fun h469 h824 => Strict.close (Strict.combine (up469 h469) (Strict.weak (up824 h824))) rfl

theorem ban469_823_1011 (_rows : Prices q) : hit469 q → hit823 q → hit1011 q → False :=
  fun h469 h823 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up823 h823))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban469_823_845_1067 (_rows : Prices q) : hit469 q → hit823 q → hit845 q → hit1067 q → False :=
  fun h469 h823 h845 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up823 h823))) (Strict.weak (up845 h845))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban469_821_962 (_rows : Prices q) : hit469 q → hit821 q → hit962 q → False :=
  fun h469 h821 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up821 h821))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban469_803_961_962 (_rows : Prices q) : hit469 q → hit803 q → hit961 q → hit962 q → False :=
  fun h469 h803 h961 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up803 h803))) (Strict.weak (up961 h961))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban469_800_962 (_rows : Prices q) : hit469 q → hit800 q → hit962 q → False :=
  fun h469 h800 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up800 h800))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban469_799 (_rows : Prices q) : hit469 q → hit799 q → False :=
  fun h469 h799 => Strict.close (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up799 h799))) (rowBound30 _rows)) rfl

theorem ban469_796_962 (_rows : Prices q) : hit469 q → hit796 q → hit962 q → False :=
  fun h469 h796 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up796 h796))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban469_796_960 (_rows : Prices q) : hit469 q → hit796 q → hit960 q → False :=
  fun h469 h796 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban469_796_957_1013 (_rows : Prices q) : hit469 q → hit796 q → hit957 q → hit1013 q → False :=
  fun h469 h796 h957 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up796 h796))) (Strict.weak (up957 h957))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban469_795_962 (_rows : Prices q) : hit469 q → hit795 q → hit962 q → False :=
  fun h469 h795 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up795 h795))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban469_795_958_1011 (_rows : Prices q) : hit469 q → hit795 q → hit958 q → hit1011 q → False :=
  fun h469 h795 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up795 h795))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban469_795_957 (_rows : Prices q) : hit469 q → hit795 q → hit957 q → False :=
  fun h469 h795 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up795 h795))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban469_795_907_1073 (_rows : Prices q) : hit469 q → hit795 q → hit907 q → hit1073 q → False :=
  fun h469 h795 h907 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up795 h795))) (Strict.weak (up907 h907))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban469_789_803_962 (_rows : Prices q) : hit469 q → hit789 q → hit803 q → hit962 q → False :=
  fun h469 h789 h803 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up789 h789))) (Strict.weak (up803 h803))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban469_767_795_1031 (_rows : Prices q) : hit469 q → hit767 q → hit795 q → hit1031 q → False :=
  fun h469 h767 h795 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up767 h767))) (Strict.weak (up795 h795))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban469_689_736 (_rows : Prices q) : hit469 q → hit689 q → hit736 q → False :=
  fun h469 h689 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up689 h689))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban469_676_736 (_rows : Prices q) : hit469 q → hit676 q → hit736 q → False :=
  fun h469 h676 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up676 h676))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban469_657_803 (_rows : Prices q) : hit469 q → hit657 q → hit803 q → False :=
  fun h469 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban469_633_798 (_rows : Prices q) : hit469 q → hit633 q → hit798 q → False :=
  fun h469 h633 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up633 h633))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban469_623_803_958 (_rows : Prices q) : hit469 q → hit623 q → hit803 q → hit958 q → False :=
  fun h469 h623 h803 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up623 h623))) (Strict.weak (up803 h803))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban469_612_986 (_rows : Prices q) : hit469 q → hit612 q → hit986 q → False :=
  fun h469 h612 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up612 h612))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban469_571_821_1067 (_rows : Prices q) : hit469 q → hit571 q → hit821 q → hit1067 q → False :=
  fun h469 h571 h821 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up571 h571))) (Strict.weak (up821 h821))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban469_548_815_986 (_rows : Prices q) : hit469 q → hit548 q → hit815 q → hit986 q → False :=
  fun h469 h548 h815 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up548 h548))) (Strict.weak (up815 h815))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban469_547_803 (_rows : Prices q) : hit469 q → hit547 q → hit803 q → False :=
  fun h469 h547 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up547 h547))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban469_532_979 (_rows : Prices q) : hit469 q → hit532 q → hit979 q → False :=
  fun h469 h532 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up532 h532))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban469_532_967 (_rows : Prices q) : hit469 q → hit532 q → hit967 q → False :=
  fun h469 h532 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up532 h532))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban469_532_736_902 (_rows : Prices q) : hit469 q → hit532 q → hit736 q → hit902 q → False :=
  fun h469 h532 h736 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up736 h736))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban469_532_626_800 (_rows : Prices q) : hit469 q → hit532 q → hit626 q → hit800 q → False :=
  fun h469 h532 h626 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up626 h626))) (Strict.weak (up800 h800))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban469_532_612_803 (_rows : Prices q) : hit469 q → hit532 q → hit612 q → hit803 q → False :=
  fun h469 h532 h612 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up612 h612))) (Strict.weak (up803 h803))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban469_531_795 (_rows : Prices q) : hit469 q → hit531 q → hit795 q → False :=
  fun h469 h531 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (Strict.weak (up795 h795))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban469_526_958_991 (_rows : Prices q) : hit469 q → hit526 q → hit958 q → hit991 q → False :=
  fun h469 h526 h958 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban469_526_823_979 (_rows : Prices q) : hit469 q → hit526 q → hit823 q → hit979 q → False :=
  fun h469 h526 h823 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up526 h526))) (Strict.weak (up823 h823))) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban469_526_677_825 (_rows : Prices q) : hit469 q → hit526 q → hit677 q → hit825 q → False :=
  fun h469 h526 h677 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up677 h677))) (Strict.weak (up825 h825))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban469_526_674_991 (_rows : Prices q) : hit469 q → hit526 q → hit674 q → hit991 q → False :=
  fun h469 h526 h674 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up526 h526))) (Strict.weak (up674 h674))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban469_526_548_803 (_rows : Prices q) : hit469 q → hit526 q → hit548 q → hit803 q → False :=
  fun h469 h526 h548 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up548 h548))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban469_522_991_1041 (_rows : Prices q) : hit469 q → hit522 q → hit991 q → hit1041 q → False :=
  fun h469 h522 h991 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up991 h991))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban469_491_633 (_rows : Prices q) : hit469 q → hit491 q → hit633 q → False :=
  fun h469 h491 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up491 h491))) (Strict.weak (up633 h633))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban469_491_598 (_rows : Prices q) : hit469 q → hit491 q → hit598 q → False :=
  fun h469 h491 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban469_489_676_801 (_rows : Prices q) : hit469 q → hit489 q → hit676 q → hit801 q → False :=
  fun h469 h489 h676 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (Strict.weak (up801 h801))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban469_485_594 (_rows : Prices q) : hit469 q → hit485 q → hit594 q → False :=
  fun h469 h485 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up485 h485))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban469_485_536 (_rows : Prices q) : hit469 q → hit485 q → hit536 q → False :=
  fun h469 h485 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up485 h485))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban469_484_821_1011 (_rows : Prices q) : hit469 q → hit484 q → hit821 q → hit1011 q → False :=
  fun h469 h484 h821 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up484 h484))) (Strict.weak (up821 h821))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban469_484_633 (_rows : Prices q) : hit469 q → hit484 q → hit633 q → False :=
  fun h469 h484 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up484 h484))) (Strict.weak (up633 h633))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban469_480_803 (_rows : Prices q) : hit469 q → hit480 q → hit803 q → False :=
  fun h469 h480 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up480 h480))) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban469_474_910 (_rows : Prices q) : hit469 q → hit474 q → hit910 q → False :=
  fun h469 h474 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up474 h474))) (Strict.weak (up910 h910))) (rowBound30 _rows)) rfl

theorem ban469_473_833_1011 (_rows : Prices q) : hit469 q → hit473 q → hit833 q → hit1011 q → False :=
  fun h469 h473 h833 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up473 h473))) (Strict.weak (up833 h833))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban469_473_796_1011 (_rows : Prices q) : hit469 q → hit473 q → hit796 q → hit1011 q → False :=
  fun h469 h473 h796 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up473 h473))) (Strict.weak (up796 h796))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban469_n750 (_rows : Prices q) : hit469 q → ¬ hit750 q → False :=
  fun h469 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down750 h750)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban469_n751 (_rows : Prices q) : hit469 q → ¬ hit751 q → False :=
  fun h469 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down751 h751)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n204 (_rows : Prices q) : hit468 q → ¬ hit204 q → False :=
  fun h468 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down204 h204)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban468_n457 (_rows : Prices q) : hit468 q → ¬ hit457 q → False :=
  fun h468 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down457 h457)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban467_778_1013 (_rows : Prices q) : hit467 q → hit778 q → hit1013 q → False :=
  fun h467 h778 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up778 h778))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban467_767 (_rows : Prices q) : hit467 q → hit767 q → False :=
  fun h467 h767 => Strict.close (Strict.combine (up467 h467) (Strict.weak (up767 h767))) rfl

theorem ban467_766_1016 (_rows : Prices q) : hit467 q → hit766 q → hit1016 q → False :=
  fun h467 h766 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up766 h766))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban467_766_1011 (_rows : Prices q) : hit467 q → hit766 q → hit1011 q → False :=
  fun h467 h766 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up766 h766))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban467_766_845_1067 (_rows : Prices q) : hit467 q → hit766 q → hit845 q → hit1067 q → False :=
  fun h467 h766 h845 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up766 h766))) (Strict.weak (up845 h845))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban467_763_962 (_rows : Prices q) : hit467 q → hit763 q → hit962 q → False :=
  fun h467 h763 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up763 h763))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban467_763_958_1011 (_rows : Prices q) : hit467 q → hit763 q → hit958 q → hit1011 q → False :=
  fun h467 h763 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up763 h763))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban467_760 (_rows : Prices q) : hit467 q → hit760 q → False :=
  fun h467 h760 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up760 h760))) (rowBound28 _rows)) rfl

theorem ban467_758_962 (_rows : Prices q) : hit467 q → hit758 q → hit962 q → False :=
  fun h467 h758 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up758 h758))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban467_758_958 (_rows : Prices q) : hit467 q → hit758 q → hit958 q → False :=
  fun h467 h758 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up758 h758))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban467_755_759 (_rows : Prices q) : hit467 q → hit755 q → hit759 q → False :=
  fun h467 h755 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up755 h755))) (Strict.weak (up759 h759))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_754_957 (_rows : Prices q) : hit467 q → hit754 q → hit957 q → False :=
  fun h467 h754 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up754 h754))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban467_754_928_1056 (_rows : Prices q) : hit467 q → hit754 q → hit928 q → hit1056 q → False :=
  fun h467 h754 h928 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up754 h754))) (Strict.weak (up928 h928))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_754_905_1075 (_rows : Prices q) : hit467 q → hit754 q → hit905 q → hit1075 q → False :=
  fun h467 h754 h905 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up754 h754))) (Strict.weak (up905 h905))) (Strict.weak (up1075 h1075))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban467_754_759_958 (_rows : Prices q) : hit467 q → hit754 q → hit759 q → hit958 q → False :=
  fun h467 h754 h759 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up759 h759))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_689_991 (_rows : Prices q) : hit467 q → hit689 q → hit991 q → False :=
  fun h467 h689 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up689 h689))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban467_688_981 (_rows : Prices q) : hit467 q → hit688 q → hit981 q → False :=
  fun h467 h688 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up688 h688))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_688_736 (_rows : Prices q) : hit467 q → hit688 q → hit736 q → False :=
  fun h467 h688 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up688 h688))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_687_986 (_rows : Prices q) : hit467 q → hit687 q → hit986 q → False :=
  fun h467 h687 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up687 h687))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_686 (_rows : Prices q) : hit467 q → hit686 q → False :=
  fun h467 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban467_677_736 (_rows : Prices q) : hit467 q → hit677 q → hit736 q → False :=
  fun h467 h677 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban467_676_736 (_rows : Prices q) : hit467 q → hit676 q → hit736 q → False :=
  fun h467 h676 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up676 h676))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_675_736 (_rows : Prices q) : hit467 q → hit675 q → hit736 q → False :=
  fun h467 h675 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up675 h675))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_674_1037 (_rows : Prices q) : hit467 q → hit674 q → hit1037 q → False :=
  fun h467 h674 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up674 h674))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban467_674_713_737 (_rows : Prices q) : hit467 q → hit674 q → hit713 q → hit737 q → False :=
  fun h467 h674 h713 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up674 h674))) (Strict.weak (up713 h713))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban467_654_689_737 (_rows : Prices q) : hit467 q → hit654 q → hit689 q → hit737 q → False :=
  fun h467 h654 h689 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up689 h689))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_637_676_737 (_rows : Prices q) : hit467 q → hit637 q → hit676 q → hit737 q → False :=
  fun h467 h637 h676 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up637 h637))) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_616 (_rows : Prices q) : hit467 q → hit616 q → False :=
  fun h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban467_612_986 (_rows : Prices q) : hit467 q → hit612 q → hit986 q → False :=
  fun h467 h612 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up612 h612))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban467_584 (_rows : Prices q) : hit467 q → hit584 q → False :=
  fun h467 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up584 h584))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban467_569_654 (_rows : Prices q) : hit467 q → hit569 q → hit654 q → False :=
  fun h467 h569 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up569 h569))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_552_1067 (_rows : Prices q) : hit467 q → hit552 q → hit1067 q → False :=
  fun h467 h552 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up552 h552))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban467_532_984 (_rows : Prices q) : hit467 q → hit532 q → hit984 q → False :=
  fun h467 h532 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up532 h532))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban467_515 (_rows : Prices q) : hit467 q → hit515 q → False :=
  fun h467 h515 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up515 h515))) (rowBound32 _rows)) rfl

theorem ban467_511 (_rows : Prices q) : hit467 q → hit511 q → False :=
  fun h467 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up511 h511))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban467_501_797 (_rows : Prices q) : hit467 q → hit501 q → hit797 q → False :=
  fun h467 h501 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up501 h501))) (Strict.weak (up797 h797))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_496_1057 (_rows : Prices q) : hit467 q → hit496 q → hit1057 q → False :=
  fun h467 h496 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up496 h496))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban467_491_629_763 (_rows : Prices q) : hit467 q → hit491 q → hit629 q → hit763 q → False :=
  fun h467 h491 h629 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up491 h491))) (Strict.weak (up629 h629))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_491_598 (_rows : Prices q) : hit467 q → hit491 q → hit598 q → False :=
  fun h467 h491 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_486_858 (_rows : Prices q) : hit467 q → hit486 q → hit858 q → False :=
  fun h467 h486 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up486 h486))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban467_486_754_967 (_rows : Prices q) : hit467 q → hit486 q → hit754 q → hit967 q → False :=
  fun h467 h486 h754 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up486 h486))) (Strict.weak (up754 h754))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban467_485_766_967 (_rows : Prices q) : hit467 q → hit485 q → hit766 q → hit967 q → False :=
  fun h467 h485 h766 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up485 h485))) (Strict.weak (up766 h766))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban467_485_763_1013 (_rows : Prices q) : hit467 q → hit485 q → hit763 q → hit1013 q → False :=
  fun h467 h485 h763 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up485 h485))) (Strict.weak (up763 h763))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban467_485_763_958_967 (_rows : Prices q) : hit467 q → hit485 q → hit763 q → hit958 q → hit967 q → False :=
  fun h467 h485 h763 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up485 h485))) (Strict.weak (up763 h763))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban467_484_778_795_1011 (_rows : Prices q) : hit467 q → hit484 q → hit778 q → hit795 q → hit1011 q → False :=
  fun h467 h484 h778 h795 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up484 h484))) (Strict.weak (up778 h778))) (Strict.weak (up795 h795))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban467_484_766_979 (_rows : Prices q) : hit467 q → hit484 q → hit766 q → hit979 q → False :=
  fun h467 h484 h766 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up484 h484))) (Strict.weak (up766 h766))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban467_484_766_948_1013 (_rows : Prices q) : hit467 q → hit484 q → hit766 q → hit948 q → hit1013 q → False :=
  fun h467 h484 h766 h948 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up484 h484))) (Strict.weak (up766 h766))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban467_484_716_876 (_rows : Prices q) : hit467 q → hit484 q → hit716 q → hit876 q → False :=
  fun h467 h484 h716 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_484_629_766 (_rows : Prices q) : hit467 q → hit484 q → hit629 q → hit766 q → False :=
  fun h467 h484 h629 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up629 h629))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban467_484_628_763_917 (_rows : Prices q) : hit467 q → hit484 q → hit628 q → hit763 q → hit917 q → False :=
  fun h467 h484 h628 h763 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up628 h628))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up917 h917))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_484_580_763 (_rows : Prices q) : hit467 q → hit484 q → hit580 q → hit763 q → False :=
  fun h467 h484 h580 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban467_480_979 (_rows : Prices q) : hit467 q → hit480 q → hit979 q → False :=
  fun h467 h480 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban467_480_876_958 (_rows : Prices q) : hit467 q → hit480 q → hit876 q → hit958 q → False :=
  fun h467 h480 h876 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up480 h480))) (Strict.weak (up876 h876))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_480_764_970 (_rows : Prices q) : hit467 q → hit480 q → hit764 q → hit970 q → False :=
  fun h467 h480 h764 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up480 h480))) (Strict.weak (up764 h764))) (Strict.weak (up970 h970))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban467_480_652 (_rows : Prices q) : hit467 q → hit480 q → hit652 q → False :=
  fun h467 h480 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up480 h480))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_474_911 (_rows : Prices q) : hit467 q → hit474 q → hit911 q → False :=
  fun h467 h474 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up474 h474))) (Strict.weak (up911 h911))) (rowBound30 _rows)) rfl

theorem ban467_474_517 (_rows : Prices q) : hit467 q → hit474 q → hit517 q → False :=
  fun h467 h474 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up474 h474))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_473_903_986 (_rows : Prices q) : hit467 q → hit473 q → hit903 q → hit986 q → False :=
  fun h467 h473 h903 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up473 h473))) (Strict.weak (up903 h903))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban467_473_902_956_986 (_rows : Prices q) : hit467 q → hit473 q → hit902 q → hit956 q → hit986 q → False :=
  fun h467 h473 h902 h956 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up473 h473))) (Strict.weak (up902 h902))) (Strict.weak (up956 h956))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban467_473_683 (_rows : Prices q) : hit467 q → hit473 q → hit683 q → False :=
  fun h467 h473 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up473 h473))) (Strict.weak (up683 h683))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban467_473_675_853_978 (_rows : Prices q) : hit467 q → hit473 q → hit675 q → hit853 q → hit978 q → False :=
  fun h467 h473 h675 h853 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban467_473_598_900_983 (_rows : Prices q) : hit467 q → hit473 q → hit598 q → hit900 q → hit983 q → False :=
  fun h467 h473 h598 h900 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up473 h473))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban467_n465 (_rows : Prices q) : hit467 q → ¬ hit465 q → False :=
  fun h467 h465 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down465 h465)) (rowBound27 _rows)) rfl

theorem ban467_n466 (_rows : Prices q) : hit467 q → ¬ hit466 q → False :=
  fun h467 h466 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down466 h466)) (rowBound28 _rows)) rfl

theorem ban467_n791 (_rows : Prices q) : hit467 q → ¬ hit791 q → False :=
  fun h467 h791 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down791 h791)) (rowBound6 _rows)) rfl

theorem ban466_962_978 (_rows : Prices q) : hit466 q → hit962 q → hit978 q → False :=
  fun h466 h962 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban466_928_1037 (_rows : Prices q) : hit466 q → hit928 q → hit1037 q → False :=
  fun h466 h928 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up928 h928))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_899_1057 (_rows : Prices q) : hit466 q → hit899 q → hit1057 q → False :=
  fun h466 h899 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up899 h899))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban466_779_1011 (_rows : Prices q) : hit466 q → hit779 q → hit1011 q → False :=
  fun h466 h779 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up779 h779))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban466_778_1016 (_rows : Prices q) : hit466 q → hit778 q → hit1016 q → False :=
  fun h466 h778 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up778 h778))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban466_778_962_967 (_rows : Prices q) : hit466 q → hit778 q → hit962 q → hit967 q → False :=
  fun h466 h778 h962 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up778 h778))) (Strict.weak (up962 h962))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_777_846_1067 (_rows : Prices q) : hit466 q → hit777 q → hit846 q → hit1067 q → False :=
  fun h466 h777 h846 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up777 h777))) (Strict.weak (up846 h846))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban466_760 (_rows : Prices q) : hit466 q → hit760 q → False :=
  fun h466 h760 => Strict.close (Strict.combine (up466 h466) (Strict.weak (up760 h760))) rfl

theorem ban466_759_1013 (_rows : Prices q) : hit466 q → hit759 q → hit1013 q → False :=
  fun h466 h759 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up759 h759))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_759_962_984 (_rows : Prices q) : hit466 q → hit759 q → hit962 q → hit984 q → False :=
  fun h466 h759 h962 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban466_759_958_967 (_rows : Prices q) : hit466 q → hit759 q → hit958 q → hit967 q → False :=
  fun h466 h759 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up759 h759))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_759_777_962_967 (_rows : Prices q) : hit466 q → hit759 q → hit777 q → hit962 q → hit967 q → False :=
  fun h466 h759 h777 h962 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_758_962 (_rows : Prices q) : hit466 q → hit758 q → hit962 q → False :=
  fun h466 h758 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up758 h758))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban466_758_958_1011 (_rows : Prices q) : hit466 q → hit758 q → hit958 q → hit1011 q → False :=
  fun h466 h758 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up758 h758))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_756_948_1067 (_rows : Prices q) : hit466 q → hit756 q → hit948 q → hit1067 q → False :=
  fun h466 h756 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up756 h756))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban466_756_778_1011 (_rows : Prices q) : hit466 q → hit756 q → hit778 q → hit1011 q → False :=
  fun h466 h756 h778 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up756 h756))) (Strict.weak (up778 h778))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban466_755_845_948_1067 (_rows : Prices q) : hit466 q → hit755 q → hit845 q → hit948 q → hit1067 q → False :=
  fun h466 h755 h845 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban466_755_759_1011 (_rows : Prices q) : hit466 q → hit755 q → hit759 q → hit1011 q → False :=
  fun h466 h755 h759 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up755 h755))) (Strict.weak (up759 h759))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban466_715_759_795_1004 (_rows : Prices q) : hit466 q → hit715 q → hit759 q → hit795 q → hit1004 q → False :=
  fun h466 h715 h759 h795 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up715 h715))) (Strict.weak (up759 h759))) (Strict.weak (up795 h795))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban466_688_736 (_rows : Prices q) : hit466 q → hit688 q → hit736 q → False :=
  fun h466 h688 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up688 h688))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_624_988 (_rows : Prices q) : hit466 q → hit624 q → hit988 q → False :=
  fun h466 h624 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up624 h624))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_623_754_1067 (_rows : Prices q) : hit466 q → hit623 q → hit754 q → hit1067 q → False :=
  fun h466 h623 h754 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up623 h623))) (Strict.weak (up754 h754))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban466_618_754_1057 (_rows : Prices q) : hit466 q → hit618 q → hit754 q → hit1057 q → False :=
  fun h466 h618 h754 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up618 h618))) (Strict.weak (up754 h754))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban466_612_986 (_rows : Prices q) : hit466 q → hit612 q → hit986 q → False :=
  fun h466 h612 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up612 h612))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban466_571_759_1004 (_rows : Prices q) : hit466 q → hit571 q → hit759 q → hit1004 q → False :=
  fun h466 h571 h759 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up571 h571))) (Strict.weak (up759 h759))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) rfl

theorem ban466_547_689_979 (_rows : Prices q) : hit466 q → hit547 q → hit689 q → hit979 q → False :=
  fun h466 h547 h689 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up547 h547))) (Strict.weak (up689 h689))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban466_543_833_1041 (_rows : Prices q) : hit466 q → hit543 q → hit833 q → hit1041 q → False :=
  fun h466 h543 h833 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up543 h543))) (Strict.weak (up833 h833))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban466_543_758_1059 (_rows : Prices q) : hit466 q → hit543 q → hit758 q → hit1059 q → False :=
  fun h466 h543 h758 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up543 h543))) (Strict.weak (up758 h758))) (Strict.weak (up1059 h1059))) (rowBound35 _rows)) rfl

theorem ban466_526_948_1038 (_rows : Prices q) : hit466 q → hit526 q → hit948 q → hit1038 q → False :=
  fun h466 h526 h948 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up526 h526))) (Strict.weak (up948 h948))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_515_1011 (_rows : Prices q) : hit466 q → hit515 q → hit1011 q → False :=
  fun h466 h515 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up515 h515))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_515_526_979 (_rows : Prices q) : hit466 q → hit515 q → hit526 q → hit979 q → False :=
  fun h466 h515 h526 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up515 h515))) (Strict.weak (up526 h526))) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban466_513_854 (_rows : Prices q) : hit466 q → hit513 q → hit854 q → False :=
  fun h466 h513 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up854 h854))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban466_513_851 (_rows : Prices q) : hit466 q → hit513 q → hit851 q → False :=
  fun h466 h513 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up513 h513))) (Strict.weak (up851 h851))) (rowBound31 _rows)) rfl

theorem ban466_512_815 (_rows : Prices q) : hit466 q → hit512 q → hit815 q → False :=
  fun h466 h512 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up512 h512))) (Strict.weak (up815 h815))) (rowBound32 _rows)) rfl

theorem ban466_511 (_rows : Prices q) : hit466 q → hit511 q → False :=
  fun h466 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up511 h511))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban466_505_706_1006 (_rows : Prices q) : hit466 q → hit505 q → hit706 q → hit1006 q → False :=
  fun h466 h505 h706 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up505 h505))) (Strict.weak (up706 h706))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban466_504_902_1057 (_rows : Prices q) : hit466 q → hit504 q → hit902 q → hit1057 q → False :=
  fun h466 h504 h902 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban466_500_902_986 (_rows : Prices q) : hit466 q → hit500 q → hit902 q → hit986 q → False :=
  fun h466 h500 h902 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up500 h500))) (Strict.weak (up902 h902))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban466_496_917_962_986 (_rows : Prices q) : hit466 q → hit496 q → hit917 q → hit962 q → hit986 q → False :=
  fun h466 h496 h917 h962 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up917 h917))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban466_496_758_958_970 (_rows : Prices q) : hit466 q → hit496 q → hit758 q → hit958 q → hit970 q → False :=
  fun h466 h496 h758 h958 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up496 h496))) (Strict.weak (up758 h758))) (Strict.weak (up958 h958))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban466_496_754_957_970 (_rows : Prices q) : hit466 q → hit496 q → hit754 q → hit957 q → hit970 q → False :=
  fun h466 h496 h754 h957 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up496 h496))) (Strict.weak (up754 h754))) (Strict.weak (up957 h957))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban466_491_637 (_rows : Prices q) : hit466 q → hit491 q → hit637 q → False :=
  fun h466 h491 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up491 h491))) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban466_486_860 (_rows : Prices q) : hit466 q → hit486 q → hit860 q → False :=
  fun h466 h486 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up486 h486))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban466_486_512 (_rows : Prices q) : hit466 q → hit486 q → hit512 q → False :=
  fun h466 h486 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_485_909_1045 (_rows : Prices q) : hit466 q → hit485 q → hit909 q → hit1045 q → False :=
  fun h466 h485 h909 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up909 h909))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban466_485_907_981 (_rows : Prices q) : hit466 q → hit485 q → hit907 q → hit981 q → False :=
  fun h466 h485 h907 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up485 h485))) (Strict.weak (up907 h907))) (Strict.weak (up981 h981))) (rowBound35 _rows)) rfl

theorem ban466_485_876_962 (_rows : Prices q) : hit466 q → hit485 q → hit876 q → hit962 q → False :=
  fun h466 h485 h876 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up485 h485))) (Strict.weak (up876 h876))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban466_485_779_984 (_rows : Prices q) : hit466 q → hit485 q → hit779 q → hit984 q → False :=
  fun h466 h485 h779 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up779 h779))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban466_485_779_974 (_rows : Prices q) : hit466 q → hit485 q → hit779 q → hit974 q → False :=
  fun h466 h485 h779 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up779 h779))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban466_485_754_1011 (_rows : Prices q) : hit466 q → hit485 q → hit754 q → hit1011 q → False :=
  fun h466 h485 h754 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up485 h485))) (Strict.weak (up754 h754))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban466_485_748_851_1011_1057 (_rows : Prices q) : hit466 q → hit485 q → hit748 q → hit851 q → hit1011 q → hit1057 q → False :=
  fun h466 h485 h748 h851 h1011 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up485 h485))) (Strict.weak (up748 h748))) (Strict.weak (up851 h851))) (Strict.weak (up1011 h1011))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban466_485_714_984 (_rows : Prices q) : hit466 q → hit485 q → hit714 q → hit984 q → False :=
  fun h466 h485 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban466_485_517_900 (_rows : Prices q) : hit466 q → hit485 q → hit517 q → hit900 q → False :=
  fun h466 h485 h517 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up517 h517))) (Strict.weak (up900 h900))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_485_515_967 (_rows : Prices q) : hit466 q → hit485 q → hit515 q → hit967 q → False :=
  fun h466 h485 h515 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up485 h485))) (Strict.weak (up515 h515))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban466_485_510_851 (_rows : Prices q) : hit466 q → hit485 q → hit510 q → hit851 q → False :=
  fun h466 h485 h510 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up510 h510))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_484_958_979 (_rows : Prices q) : hit466 q → hit484 q → hit958 q → hit979 q → False :=
  fun h466 h484 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban466_484_780_917 (_rows : Prices q) : hit466 q → hit484 q → hit780 q → hit917 q → False :=
  fun h466 h484 h780 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up780 h780))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban466_484_779_909 (_rows : Prices q) : hit466 q → hit484 q → hit779 q → hit909 q → False :=
  fun h466 h484 h779 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up779 h779))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban466_484_778_909 (_rows : Prices q) : hit466 q → hit484 q → hit778 q → hit909 q → False :=
  fun h466 h484 h778 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up778 h778))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban466_484_777_948_1013 (_rows : Prices q) : hit466 q → hit484 q → hit777 q → hit948 q → hit1013 q → False :=
  fun h466 h484 h777 h948 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban466_484_764_970 (_rows : Prices q) : hit466 q → hit484 q → hit764 q → hit970 q → False :=
  fun h466 h484 h764 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up764 h764))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban466_484_758_1013 (_rows : Prices q) : hit466 q → hit484 q → hit758 q → hit1013 q → False :=
  fun h466 h484 h758 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up758 h758))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban466_484_758_958_967 (_rows : Prices q) : hit466 q → hit484 q → hit758 q → hit958 q → hit967 q → False :=
  fun h466 h484 h758 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban466_484_681_763 (_rows : Prices q) : hit466 q → hit484 q → hit681 q → hit763 q → False :=
  fun h466 h484 h681 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up681 h681))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban466_484_681_758 (_rows : Prices q) : hit466 q → hit484 q → hit681 q → hit758 q → False :=
  fun h466 h484 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban466_484_644_763_967 (_rows : Prices q) : hit466 q → hit484 q → hit644 q → hit763 q → hit967 q → False :=
  fun h466 h484 h644 h763 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up763 h763))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban466_484_644_754_967 (_rows : Prices q) : hit466 q → hit484 q → hit644 q → hit754 q → hit967 q → False :=
  fun h466 h484 h644 h754 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up754 h754))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban466_484_634_778 (_rows : Prices q) : hit466 q → hit484 q → hit634 q → hit778 q → False :=
  fun h466 h484 h634 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up634 h634))) (Strict.weak (up778 h778))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban466_484_590_778_1011 (_rows : Prices q) : hit466 q → hit484 q → hit590 q → hit778 q → hit1011 q → False :=
  fun h466 h484 h590 h778 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (Strict.weak (up778 h778))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban466_484_580_778 (_rows : Prices q) : hit466 q → hit484 q → hit580 q → hit778 q → False :=
  fun h466 h484 h580 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (Strict.weak (up778 h778))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban466_484_580_777 (_rows : Prices q) : hit466 q → hit484 q → hit580 q → hit777 q → False :=
  fun h466 h484 h580 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban466_484_571_778_1011 (_rows : Prices q) : hit466 q → hit484 q → hit571 q → hit778 q → hit1011 q → False :=
  fun h466 h484 h571 h778 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up571 h571))) (Strict.weak (up778 h778))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban466_484_553_777_967 (_rows : Prices q) : hit466 q → hit484 q → hit553 q → hit777 q → hit967 q → False :=
  fun h466 h484 h553 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban466_484_553_758_967 (_rows : Prices q) : hit466 q → hit484 q → hit553 q → hit758 q → hit967 q → False :=
  fun h466 h484 h553 h758 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up758 h758))) (Strict.weak (up967 h967))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban466_484_549_758 (_rows : Prices q) : hit466 q → hit484 q → hit549 q → hit758 q → False :=
  fun h466 h484 h549 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up549 h549))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban466_484_513 (_rows : Prices q) : hit466 q → hit484 q → hit513 q → False :=
  fun h466 h484 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up513 h513))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban466_484_512 (_rows : Prices q) : hit466 q → hit484 q → hit512 q → False :=
  fun h466 h484 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_484_510 (_rows : Prices q) : hit466 q → hit484 q → hit510 q → False :=
  fun h466 h484 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up510 h510))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_482_840_986 (_rows : Prices q) : hit466 q → hit482 q → hit840 q → hit986 q → False :=
  fun h466 h482 h840 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban466_482_754_917 (_rows : Prices q) : hit466 q → hit482 q → hit754 q → hit917 q → False :=
  fun h466 h482 h754 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up482 h482))) (Strict.weak (up754 h754))) (Strict.weak (up917 h917))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban466_482_676_934 (_rows : Prices q) : hit466 q → hit482 q → hit676 q → hit934 q → False :=
  fun h466 h482 h676 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_480_979 (_rows : Prices q) : hit466 q → hit480 q → hit979 q → False :=
  fun h466 h480 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban466_480_978 (_rows : Prices q) : hit466 q → hit480 q → hit978 q → False :=
  fun h466 h480 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_480_935 (_rows : Prices q) : hit466 q → hit480 q → hit935 q → False :=
  fun h466 h480 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up935 h935))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_480_934_958 (_rows : Prices q) : hit466 q → hit480 q → hit934 q → hit958 q → False :=
  fun h466 h480 h934 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up934 h934))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_480_911 (_rows : Prices q) : hit466 q → hit480 q → hit911 q → False :=
  fun h466 h480 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up911 h911))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban466_480_900_1037 (_rows : Prices q) : hit466 q → hit480 q → hit900 q → hit1037 q → False :=
  fun h466 h480 h900 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up900 h900))) (Strict.weak (up1037 h1037))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban466_480_900_986 (_rows : Prices q) : hit466 q → hit480 q → hit900 q → hit986 q → False :=
  fun h466 h480 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban466_480_763_1011 (_rows : Prices q) : hit466 q → hit480 q → hit763 q → hit1011 q → False :=
  fun h466 h480 h763 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up763 h763))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban466_480_763_970 (_rows : Prices q) : hit466 q → hit480 q → hit763 q → hit970 q → False :=
  fun h466 h480 h763 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up763 h763))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban466_480_763_967 (_rows : Prices q) : hit466 q → hit480 q → hit763 q → hit967 q → False :=
  fun h466 h480 h763 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up763 h763))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban466_480_758_967 (_rows : Prices q) : hit466 q → hit480 q → hit758 q → hit967 q → False :=
  fun h466 h480 h758 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up758 h758))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban466_480_756_759_970 (_rows : Prices q) : hit466 q → hit480 q → hit756 q → hit759 q → hit970 q → False :=
  fun h466 h480 h756 h759 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up756 h756))) (Strict.weak (up759 h759))) (Strict.weak (up970 h970))) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban466_480_652 (_rows : Prices q) : hit466 q → hit480 q → hit652 q → False :=
  fun h466 h480 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_480_513 (_rows : Prices q) : hit466 q → hit480 q → hit513 q → False :=
  fun h466 h480 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up513 h513))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_480_510 (_rows : Prices q) : hit466 q → hit480 q → hit510 q → False :=
  fun h466 h480 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up510 h510))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_479_550_777 (_rows : Prices q) : hit466 q → hit479 q → hit550 q → hit777 q → False :=
  fun h466 h479 h550 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up479 h479))) (Strict.weak (up550 h550))) (Strict.weak (up777 h777))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban466_478_900 (_rows : Prices q) : hit466 q → hit478 q → hit900 q → False :=
  fun h466 h478 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up478 h478))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban466_474_485_547_979 (_rows : Prices q) : hit466 q → hit474 q → hit485 q → hit547 q → hit979 q → False :=
  fun h466 h474 h485 h547 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban466_473_911_960 (_rows : Prices q) : hit466 q → hit473 q → hit911 q → hit960 q → False :=
  fun h466 h473 h911 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up473 h473))) (Strict.weak (up911 h911))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban466_473_777_1011 (_rows : Prices q) : hit466 q → hit473 q → hit777 q → hit1011 q → False :=
  fun h466 h473 h777 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up473 h473))) (Strict.weak (up777 h777))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_473_748_917_1057 (_rows : Prices q) : hit466 q → hit473 q → hit748 q → hit917 q → hit1057 q → False :=
  fun h466 h473 h748 h917 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up473 h473))) (Strict.weak (up748 h748))) (Strict.weak (up917 h917))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban466_473_560_979 (_rows : Prices q) : hit466 q → hit473 q → hit560 q → hit979 q → False :=
  fun h466 h473 h560 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up560 h560))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban466_473_512_901 (_rows : Prices q) : hit466 q → hit473 q → hit512 q → hit901 q → False :=
  fun h466 h473 h512 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up512 h512))) (Strict.weak (up901 h901))) (rowBound32 _rows)) rfl

theorem ban466_473_510_902 (_rows : Prices q) : hit466 q → hit473 q → hit510 q → hit902 q → False :=
  fun h466 h473 h510 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up510 h510))) (Strict.weak (up902 h902))) (rowBound32 _rows)) rfl

theorem ban465_962_981 (_rows : Prices q) : hit465 q → hit962 q → hit981 q → False :=
  fun h465 h962 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban465_894_1071 (_rows : Prices q) : hit465 q → hit894 q → hit1071 q → False :=
  fun h465 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban465_857_1055 (_rows : Prices q) : hit465 q → hit857 q → hit1055 q → False :=
  fun h465 h857 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up857 h857))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban465_857_1037 (_rows : Prices q) : hit465 q → hit857 q → hit1037 q → False :=
  fun h465 h857 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up857 h857))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_855_1041 (_rows : Prices q) : hit465 q → hit855 q → hit1041 q → False :=
  fun h465 h855 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up855 h855))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban465_841_958 (_rows : Prices q) : hit465 q → hit841 q → hit958 q → False :=
  fun h465 h841 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up841 h841))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban465_778_1016 (_rows : Prices q) : hit465 q → hit778 q → hit1016 q → False :=
  fun h465 h778 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up778 h778))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban465_778_1013 (_rows : Prices q) : hit465 q → hit778 q → hit1013 q → False :=
  fun h465 h778 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up778 h778))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban465_777_846_1076 (_rows : Prices q) : hit465 q → hit777 q → hit846 q → hit1076 q → False :=
  fun h465 h777 h846 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up777 h777))) (Strict.weak (up846 h846))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) rfl

theorem ban465_766_1016 (_rows : Prices q) : hit465 q → hit766 q → hit1016 q → False :=
  fun h465 h766 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up766 h766))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_760_779_1013 (_rows : Prices q) : hit465 q → hit760 q → hit779 q → hit1013 q → False :=
  fun h465 h760 h779 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban465_758_958_967 (_rows : Prices q) : hit465 q → hit758 q → hit958 q → hit967 q → False :=
  fun h465 h758 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up758 h758))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_758_872_1073 (_rows : Prices q) : hit465 q → hit758 q → hit872 q → hit1073 q → False :=
  fun h465 h758 h872 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up758 h758))) (Strict.weak (up872 h872))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_756 (_rows : Prices q) : hit465 q → hit756 q → False :=
  fun h465 h756 => Strict.close (Strict.combine (up465 h465) (Strict.weak (up756 h756))) rfl

theorem ban465_755_1011 (_rows : Prices q) : hit465 q → hit755 q → hit1011 q → False :=
  fun h465 h755 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up755 h755))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_755_962_984 (_rows : Prices q) : hit465 q → hit755 q → hit962 q → hit984 q → False :=
  fun h465 h755 h962 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up755 h755))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban465_755_845_1067 (_rows : Prices q) : hit465 q → hit755 q → hit845 q → hit1067 q → False :=
  fun h465 h755 h845 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban465_755_760_1013 (_rows : Prices q) : hit465 q → hit755 q → hit760 q → hit1013 q → False :=
  fun h465 h755 h760 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up755 h755))) (Strict.weak (up760 h760))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_755_759_1013 (_rows : Prices q) : hit465 q → hit755 q → hit759 q → hit1013 q → False :=
  fun h465 h755 h759 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up755 h755))) (Strict.weak (up759 h759))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban465_754_962 (_rows : Prices q) : hit465 q → hit754 q → hit962 q → False :=
  fun h465 h754 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up754 h754))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban465_748_857_1057 (_rows : Prices q) : hit465 q → hit748 q → hit857 q → hit1057 q → False :=
  fun h465 h748 h857 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up748 h748))) (Strict.weak (up857 h857))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban465_713_1049 (_rows : Prices q) : hit465 q → hit713 q → hit1049 q → False :=
  fun h465 h713 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up713 h713))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban465_677_981 (_rows : Prices q) : hit465 q → hit677 q → hit981 q → False :=
  fun h465 h677 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up677 h677))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_676_1001 (_rows : Prices q) : hit465 q → hit676 q → hit1001 q → False :=
  fun h465 h676 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up676 h676))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban465_676_984 (_rows : Prices q) : hit465 q → hit676 q → hit984 q → False :=
  fun h465 h676 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up676 h676))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban465_676_736 (_rows : Prices q) : hit465 q → hit676 q → hit736 q → False :=
  fun h465 h676 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up676 h676))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_598_609 (_rows : Prices q) : hit465 q → hit598 q → hit609 q → False :=
  fun h465 h598 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up598 h598))) (Strict.weak (up609 h609))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_580_777_1067 (_rows : Prices q) : hit465 q → hit580 q → hit777 q → hit1067 q → False :=
  fun h465 h580 h777 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up580 h580))) (Strict.weak (up777 h777))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban465_574_979 (_rows : Prices q) : hit465 q → hit574 q → hit979 q → False :=
  fun h465 h574 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up574 h574))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_571_1038 (_rows : Prices q) : hit465 q → hit571 q → hit1038 q → False :=
  fun h465 h571 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up571 h571))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_526_886_1038 (_rows : Prices q) : hit465 q → hit526 q → hit886 q → hit1038 q → False :=
  fun h465 h526 h886 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up526 h526))) (Strict.weak (up886 h886))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_526_754_1041 (_rows : Prices q) : hit465 q → hit526 q → hit754 q → hit1041 q → False :=
  fun h465 h526 h754 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up526 h526))) (Strict.weak (up754 h754))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban465_522_1050 (_rows : Prices q) : hit465 q → hit522 q → hit1050 q → False :=
  fun h465 h522 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up522 h522))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban465_522_754_1041 (_rows : Prices q) : hit465 q → hit522 q → hit754 q → hit1041 q → False :=
  fun h465 h522 h754 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up522 h522))) (Strict.weak (up754 h754))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) rfl

theorem ban465_522_645_984 (_rows : Prices q) : hit465 q → hit522 q → hit645 q → hit984 q → False :=
  fun h465 h522 h645 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up522 h522))) (Strict.weak (up645 h645))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban465_518 (_rows : Prices q) : hit465 q → hit518 q → False :=
  fun h465 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban465_501_796 (_rows : Prices q) : hit465 q → hit501 q → hit796 q → False :=
  fun h465 h501 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up501 h501))) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_496_858_962 (_rows : Prices q) : hit465 q → hit496 q → hit858 q → hit962 q → False :=
  fun h465 h496 h858 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up496 h496))) (Strict.weak (up858 h858))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban465_496_851_1057 (_rows : Prices q) : hit465 q → hit496 q → hit851 q → hit1057 q → False :=
  fun h465 h496 h851 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up496 h496))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban465_496_795_1038 (_rows : Prices q) : hit465 q → hit496 q → hit795 q → hit1038 q → False :=
  fun h465 h496 h795 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up496 h496))) (Strict.weak (up795 h795))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban465_496_755_970 (_rows : Prices q) : hit465 q → hit496 q → hit755 q → hit970 q → False :=
  fun h465 h496 h755 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up496 h496))) (Strict.weak (up755 h755))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban465_496_674_996 (_rows : Prices q) : hit465 q → hit496 q → hit674 q → hit996 q → False :=
  fun h465 h496 h674 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up496 h496))) (Strict.weak (up674 h674))) (Strict.weak (up996 h996))) (rowBound35 _rows)) rfl

theorem ban465_492_795_1041 (_rows : Prices q) : hit465 q → hit492 q → hit795 q → hit1041 q → False :=
  fun h465 h492 h795 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up492 h492))) (Strict.weak (up795 h795))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) rfl

theorem ban465_492_758_1028 (_rows : Prices q) : hit465 q → hit492 q → hit758 q → hit1028 q → False :=
  fun h465 h492 h758 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up492 h492))) (Strict.weak (up758 h758))) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) rfl

theorem ban465_492_706_1006 (_rows : Prices q) : hit465 q → hit492 q → hit706 q → hit1006 q → False :=
  fun h465 h492 h706 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up492 h492))) (Strict.weak (up706 h706))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban465_492_706_974_989 (_rows : Prices q) : hit465 q → hit492 q → hit706 q → hit974 q → hit989 q → False :=
  fun h465 h492 h706 h974 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up706 h706))) (Strict.weak (up974 h974))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban465_492_530_984 (_rows : Prices q) : hit465 q → hit492 q → hit530 q → hit984 q → False :=
  fun h465 h492 h530 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up492 h492))) (Strict.weak (up530 h530))) (Strict.weak (up984 h984))) (rowBound35 _rows)) rfl

theorem ban465_490_852 (_rows : Prices q) : hit465 q → hit490 q → hit852 q → False :=
  fun h465 h490 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up490 h490))) (Strict.weak (up852 h852))) (rowBound26 _rows)) rfl

theorem ban465_485_887_984 (_rows : Prices q) : hit465 q → hit485 q → hit887 q → hit984 q → False :=
  fun h465 h485 h887 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up485 h485))) (Strict.weak (up887 h887))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban465_485_777_1013 (_rows : Prices q) : hit465 q → hit485 q → hit777 q → hit1013 q → False :=
  fun h465 h485 h777 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up485 h485))) (Strict.weak (up777 h777))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban465_485_755_967 (_rows : Prices q) : hit465 q → hit485 q → hit755 q → hit967 q → False :=
  fun h465 h485 h755 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up485 h485))) (Strict.weak (up755 h755))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban465_485_598_983 (_rows : Prices q) : hit465 q → hit485 q → hit598 q → hit983 q → False :=
  fun h465 h485 h598 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up485 h485))) (Strict.weak (up598 h598))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_484_852_948_1057 (_rows : Prices q) : hit465 q → hit484 q → hit852 q → hit948 q → hit1057 q → False :=
  fun h465 h484 h852 h948 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up484 h484))) (Strict.weak (up852 h852))) (Strict.weak (up948 h948))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban465_484_755_948_1013 (_rows : Prices q) : hit465 q → hit484 q → hit755 q → hit948 q → hit1013 q → False :=
  fun h465 h484 h755 h948 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up484 h484))) (Strict.weak (up755 h755))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban465_484_755_917 (_rows : Prices q) : hit465 q → hit484 q → hit755 q → hit917 q → False :=
  fun h465 h484 h755 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban465_484_755_909 (_rows : Prices q) : hit465 q → hit484 q → hit755 q → hit909 q → False :=
  fun h465 h484 h755 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban465_484_638 (_rows : Prices q) : hit465 q → hit484 q → hit638 q → False :=
  fun h465 h484 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up484 h484))) (Strict.weak (up638 h638))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban465_484_629_777 (_rows : Prices q) : hit465 q → hit484 q → hit629 q → hit777 q → False :=
  fun h465 h484 h629 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up484 h484))) (Strict.weak (up629 h629))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban465_484_614_777 (_rows : Prices q) : hit465 q → hit484 q → hit614 q → hit777 q → False :=
  fun h465 h484 h614 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up484 h484))) (Strict.weak (up614 h614))) (Strict.weak (up777 h777))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban465_484_611_876 (_rows : Prices q) : hit465 q → hit484 q → hit611 q → hit876 q → False :=
  fun h465 h484 h611 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up484 h484))) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban465_484_589_934 (_rows : Prices q) : hit465 q → hit484 q → hit589 q → hit934 q → False :=
  fun h465 h484 h589 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_484_553_777_970 (_rows : Prices q) : hit465 q → hit484 q → hit553 q → hit777 q → hit970 q → False :=
  fun h465 h484 h553 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban465_484_537_777 (_rows : Prices q) : hit465 q → hit484 q → hit537 q → hit777 q → False :=
  fun h465 h484 h537 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up484 h484))) (Strict.weak (up537 h537))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban465_484_513_852 (_rows : Prices q) : hit465 q → hit484 q → hit513 q → hit852 q → False :=
  fun h465 h484 h513 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up513 h513))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban465_484_511_851 (_rows : Prices q) : hit465 q → hit484 q → hit511 q → hit851 q → False :=
  fun h465 h484 h511 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up511 h511))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban465_484_511_754 (_rows : Prices q) : hit465 q → hit484 q → hit511 q → hit754 q → False :=
  fun h465 h484 h511 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up511 h511))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban465_480_852_979 (_rows : Prices q) : hit465 q → hit480 q → hit852 q → hit979 q → False :=
  fun h465 h480 h852 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up480 h480))) (Strict.weak (up852 h852))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban465_480_851_1037 (_rows : Prices q) : hit465 q → hit480 q → hit851 q → hit1037 q → False :=
  fun h465 h480 h851 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up480 h480))) (Strict.weak (up851 h851))) (Strict.weak (up1037 h1037))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban465_480_851_986 (_rows : Prices q) : hit465 q → hit480 q → hit851 q → hit986 q → False :=
  fun h465 h480 h851 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up480 h480))) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban465_480_795_979 (_rows : Prices q) : hit465 q → hit480 q → hit795 q → hit979 q → False :=
  fun h465 h480 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up480 h480))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban465_480_754_970 (_rows : Prices q) : hit465 q → hit480 q → hit754 q → hit970 q → False :=
  fun h465 h480 h754 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up480 h480))) (Strict.weak (up754 h754))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban465_480_754_967 (_rows : Prices q) : hit465 q → hit480 q → hit754 q → hit967 q → False :=
  fun h465 h480 h754 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up480 h480))) (Strict.weak (up754 h754))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban465_480_695 (_rows : Prices q) : hit465 q → hit480 q → hit695 q → False :=
  fun h465 h480 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up480 h480))) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_480_654_851_983 (_rows : Prices q) : hit465 q → hit480 q → hit654 q → hit851 q → hit983 q → False :=
  fun h465 h480 h654 h851 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up480 h480))) (Strict.weak (up654 h654))) (Strict.weak (up851 h851))) (Strict.weak (up983 h983))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_480_596 (_rows : Prices q) : hit465 q → hit480 q → hit596 q → False :=
  fun h465 h480 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_479_845_1057 (_rows : Prices q) : hit465 q → hit479 q → hit845 q → hit1057 q → False :=
  fun h465 h479 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up479 h479))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban465_479_777_845_1011 (_rows : Prices q) : hit465 q → hit479 q → hit777 q → hit845 q → hit1011 q → False :=
  fun h465 h479 h777 h845 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up479 h479))) (Strict.weak (up777 h777))) (Strict.weak (up845 h845))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban465_479_754_1011 (_rows : Prices q) : hit465 q → hit479 q → hit754 q → hit1011 q → False :=
  fun h465 h479 h754 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up479 h479))) (Strict.weak (up754 h754))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban465_479_716_860 (_rows : Prices q) : hit465 q → hit479 q → hit716 q → hit860 q → False :=
  fun h465 h479 h716 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up860 h860))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban465_479_713 (_rows : Prices q) : hit465 q → hit479 q → hit713 q → False :=
  fun h465 h479 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up479 h479))) (Strict.weak (up713 h713))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban465_479_683_754 (_rows : Prices q) : hit465 q → hit479 q → hit683 q → hit754 q → False :=
  fun h465 h479 h683 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up479 h479))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban465_479_629_777 (_rows : Prices q) : hit465 q → hit479 q → hit629 q → hit777 q → False :=
  fun h465 h479 h629 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up479 h479))) (Strict.weak (up629 h629))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban465_479_565_821_984 (_rows : Prices q) : hit465 q → hit479 q → hit565 q → hit821 q → hit984 q → False :=
  fun h465 h479 h565 h821 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up479 h479))) (Strict.weak (up565 h565))) (Strict.weak (up821 h821))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban465_479_485_779_967 (_rows : Prices q) : hit465 q → hit479 q → hit485 q → hit779 q → hit967 q → False :=
  fun h465 h479 h485 h779 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up479 h479))) (Strict.weak (up485 h485))) (Strict.weak (up779 h779))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban465_474_847 (_rows : Prices q) : hit465 q → hit474 q → hit847 q → False :=
  fun h465 h474 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up474 h474))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban465_474_845_979 (_rows : Prices q) : hit465 q → hit474 q → hit845 q → hit979 q → False :=
  fun h465 h474 h845 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up474 h474))) (Strict.weak (up845 h845))) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban465_473_763_1016 (_rows : Prices q) : hit465 q → hit473 q → hit763 q → hit1016 q → False :=
  fun h465 h473 h763 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up473 h473))) (Strict.weak (up763 h763))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) rfl

theorem ban465_473_758_1013 (_rows : Prices q) : hit465 q → hit473 q → hit758 q → hit1013 q → False :=
  fun h465 h473 h758 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up473 h473))) (Strict.weak (up758 h758))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban465_473_646_984 (_rows : Prices q) : hit465 q → hit473 q → hit646 q → hit984 q → False :=
  fun h465 h473 h646 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up646 h646))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban465_473_517_851 (_rows : Prices q) : hit465 q → hit473 q → hit517 q → hit851 q → False :=
  fun h465 h473 h517 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up517 h517))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban464_n215 (_rows : Prices q) : hit464 q → ¬ hit215 q → False :=
  fun h464 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down215 h215)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban464_n457 (_rows : Prices q) : hit464 q → ¬ hit457 q → False :=
  fun h464 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down457 h457)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban463_n215 (_rows : Prices q) : hit463 q → ¬ hit215 q → False :=
  fun h463 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down215 h215)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban463_n312 (_rows : Prices q) : hit463 q → ¬ hit312 q → False :=
  fun h463 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down312 h312)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban463_n347 (_rows : Prices q) : hit463 q → ¬ hit347 q → False :=
  fun h463 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down347 h347)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban463_n457 (_rows : Prices q) : hit463 q → ¬ hit457 q → False :=
  fun h463 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down457 h457)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban463_n465 (_rows : Prices q) : hit463 q → ¬ hit465 q → False :=
  fun h463 h465 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down465 h465)) (rowBound31 _rows)) rfl

theorem ban462_n251 (_rows : Prices q) : hit462 q → ¬ hit251 q → False :=
  fun h462 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down251 h251)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban462_n301 (_rows : Prices q) : hit462 q → ¬ hit301 q → False :=
  fun h462 h301 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down301 h301)) (rowBound6 _rows)) rfl

theorem ban462_n457 (_rows : Prices q) : hit462 q → ¬ hit457 q → False :=
  fun h462 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down457 h457)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban461_n312 (_rows : Prices q) : hit461 q → ¬ hit312 q → False :=
  fun h461 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down312 h312)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban461_n347 (_rows : Prices q) : hit461 q → ¬ hit347 q → False :=
  fun h461 h347 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down347 h347)) (rowBound6 _rows)) rfl

theorem ban461_n457 (_rows : Prices q) : hit461 q → ¬ hit457 q → False :=
  fun h461 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down457 h457)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban460_n251 (_rows : Prices q) : hit460 q → ¬ hit251 q → False :=
  fun h460 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down251 h251)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban460_n301 (_rows : Prices q) : hit460 q → ¬ hit301 q → False :=
  fun h460 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down301 h301)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban460_n312 (_rows : Prices q) : hit460 q → ¬ hit312 q → False :=
  fun h460 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down312 h312)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban460_n347 (_rows : Prices q) : hit460 q → ¬ hit347 q → False :=
  fun h460 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down347 h347)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban460_n457 (_rows : Prices q) : hit460 q → ¬ hit457 q → False :=
  fun h460 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down457 h457)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (down457 h457)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (down457 h457)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban457_962 (_rows : Prices q) : hit457 q → hit962 q → False :=
  fun h457 h962 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban457_958_1011 (_rows : Prices q) : hit457 q → hit958 q → hit1011 q → False :=
  fun h457 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban457_956_1020 (_rows : Prices q) : hit457 q → hit956 q → hit1020 q → False :=
  fun h457 h956 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up956 h956))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban457_894_1071 (_rows : Prices q) : hit457 q → hit894 q → hit1071 q → False :=
  fun h457 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) rfl

theorem ban457_857_1064 (_rows : Prices q) : hit457 q → hit857 q → hit1064 q → False :=
  fun h457 h857 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up857 h857))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) rfl

theorem ban457_846_1058 (_rows : Prices q) : hit457 q → hit846 q → hit1058 q → False :=
  fun h457 h846 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up846 h846))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) rfl

theorem ban457_846_957_1076 (_rows : Prices q) : hit457 q → hit846 q → hit957 q → hit1076 q → False :=
  fun h457 h846 h957 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up846 h846))) (Strict.weak (up957 h957))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_841_961_1057 (_rows : Prices q) : hit457 q → hit841 q → hit961 q → hit1057 q → False :=
  fun h457 h841 h961 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up841 h841))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban457_841_958_961 (_rows : Prices q) : hit457 q → hit841 q → hit958 q → hit961 q → False :=
  fun h457 h841 h958 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up841 h841))) (Strict.weak (up958 h958))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban457_841_957_960 (_rows : Prices q) : hit457 q → hit841 q → hit957 q → hit960 q → False :=
  fun h457 h841 h957 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up841 h841))) (Strict.weak (up957 h957))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban457_841_957_958 (_rows : Prices q) : hit457 q → hit841 q → hit957 q → hit958 q → False :=
  fun h457 h841 h957 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up841 h841))) (Strict.weak (up957 h957))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban457_840_1056 (_rows : Prices q) : hit457 q → hit840 q → hit1056 q → False :=
  fun h457 h840 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up840 h840))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) rfl

theorem ban457_840_961_1057 (_rows : Prices q) : hit457 q → hit840 q → hit961 q → hit1057 q → False :=
  fun h457 h840 h961 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up840 h840))) (Strict.weak (up961 h961))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_840_961_986 (_rows : Prices q) : hit457 q → hit840 q → hit961 q → hit986 q → False :=
  fun h457 h840 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up840 h840))) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_840_887_1067 (_rows : Prices q) : hit457 q → hit840 q → hit887 q → hit1067 q → False :=
  fun h457 h840 h887 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up840 h840))) (Strict.weak (up887 h887))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban457_839_961_1057 (_rows : Prices q) : hit457 q → hit839 q → hit961 q → hit1057 q → False :=
  fun h457 h839 h961 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up839 h839))) (Strict.weak (up961 h961))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_767_1031 (_rows : Prices q) : hit457 q → hit767 q → hit1031 q → False :=
  fun h457 h767 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up767 h767))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) rfl

theorem ban457_760_1027 (_rows : Prices q) : hit457 q → hit760 q → hit1027 q → False :=
  fun h457 h760 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up760 h760))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban457_758_779_1032 (_rows : Prices q) : hit457 q → hit758 q → hit779 q → hit1032 q → False :=
  fun h457 h758 h779 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up758 h758))) (Strict.weak (up779 h779))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_756_1022 (_rows : Prices q) : hit457 q → hit756 q → hit1022 q → False :=
  fun h457 h756 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up756 h756))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban457_714_841_887_1067 (_rows : Prices q) : hit457 q → hit714 q → hit841 q → hit887 q → hit1067 q → False :=
  fun h457 h714 h841 h887 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (Strict.weak (up887 h887))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban457_686_1015 (_rows : Prices q) : hit457 q → hit686 q → hit1015 q → False :=
  fun h457 h686 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up686 h686))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban457_641_752_1076 (_rows : Prices q) : hit457 q → hit641 q → hit752 q → hit1076 q → False :=
  fun h457 h641 h752 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up752 h752))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban457_626_717_1004 (_rows : Prices q) : hit457 q → hit626 q → hit717 q → hit1004 q → False :=
  fun h457 h626 h717 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up626 h626))) (Strict.weak (up717 h717))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_612_995 (_rows : Prices q) : hit457 q → hit612 q → hit995 q → False :=
  fun h457 h612 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up612 h612))) (Strict.weak (up995 h995))) (rowBound35 _rows)) rfl

theorem ban457_580_1048 (_rows : Prices q) : hit457 q → hit580 q → hit1048 q → False :=
  fun h457 h580 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up580 h580))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban457_575_1067 (_rows : Prices q) : hit457 q → hit575 q → hit1067 q → False :=
  fun h457 h575 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban457_574_846_1067 (_rows : Prices q) : hit457 q → hit574 q → hit846 q → hit1067 q → False :=
  fun h457 h574 h846 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) (Strict.weak (up846 h846))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_574_845_1067 (_rows : Prices q) : hit457 q → hit574 q → hit845 q → hit1067 q → False :=
  fun h457 h574 h845 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) (Strict.weak (up845 h845))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_571_1067 (_rows : Prices q) : hit457 q → hit571 q → hit1067 q → False :=
  fun h457 h571 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up571 h571))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban457_571_957_1004 (_rows : Prices q) : hit457 q → hit571 q → hit957 q → hit1004 q → False :=
  fun h457 h571 h957 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up571 h571))) (Strict.weak (up957 h957))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_571_716_1004 (_rows : Prices q) : hit457 q → hit571 q → hit716 q → hit1004 q → False :=
  fun h457 h571 h716 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up571 h571))) (Strict.weak (up716 h716))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_565_967_1057 (_rows : Prices q) : hit457 q → hit565 q → hit967 q → hit1057 q → False :=
  fun h457 h565 h967 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up565 h565))) (Strict.weak (up967 h967))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban457_548_987 (_rows : Prices q) : hit457 q → hit548 q → hit987 q → False :=
  fun h457 h548 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up548 h548))) (Strict.weak (up987 h987))) (rowBound35 _rows)) rfl

theorem ban457_540_1015 (_rows : Prices q) : hit457 q → hit540 q → hit1015 q → False :=
  fun h457 h540 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up540 h540))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban457_533_1049 (_rows : Prices q) : hit457 q → hit533 q → hit1049 q → False :=
  fun h457 h533 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up533 h533))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) rfl

theorem ban457_533_983 (_rows : Prices q) : hit457 q → hit533 q → hit983 q → False :=
  fun h457 h533 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up533 h533))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban457_532_979_1015 (_rows : Prices q) : hit457 q → hit532 q → hit979 q → hit1015 q → False :=
  fun h457 h532 h979 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up532 h532))) (Strict.weak (up979 h979))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban457_532_967_1040 (_rows : Prices q) : hit457 q → hit532 q → hit967 q → hit1040 q → False :=
  fun h457 h532 h967 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up532 h532))) (Strict.weak (up967 h967))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban457_532_624_1004 (_rows : Prices q) : hit457 q → hit532 q → hit624 q → hit1004 q → False :=
  fun h457 h532 h624 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (Strict.weak (up624 h624))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_531_967_1044 (_rows : Prices q) : hit457 q → hit531 q → hit967 q → hit1044 q → False :=
  fun h457 h531 h967 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up531 h531))) (Strict.weak (up967 h967))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban457_526_1038 (_rows : Prices q) : hit457 q → hit526 q → hit1038 q → False :=
  fun h457 h526 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up526 h526))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban457_526_958_979 (_rows : Prices q) : hit457 q → hit526 q → hit958 q → hit979 q → False :=
  fun h457 h526 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_526_855_979_1064 (_rows : Prices q) : hit457 q → hit526 q → hit855 q → hit979 q → hit1064 q → False :=
  fun h457 h526 h855 h979 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up526 h526))) (Strict.weak (up855 h855))) (Strict.weak (up979 h979))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_526_699_984_991 (_rows : Prices q) : hit457 q → hit526 q → hit699 q → hit984 q → hit991 q → False :=
  fun h457 h526 h699 h984 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up526 h526))) (Strict.weak (up699 h699))) (Strict.weak (up984 h984))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_526_584_1067 (_rows : Prices q) : hit457 q → hit526 q → hit584 q → hit1067 q → False :=
  fun h457 h526 h584 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up584 h584))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban457_522_1041 (_rows : Prices q) : hit457 q → hit522 q → hit1041 q → False :=
  fun h457 h522 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up522 h522))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) rfl

theorem ban457_505_580_1067 (_rows : Prices q) : hit457 q → hit505 q → hit580 q → hit1067 q → False :=
  fun h457 h505 h580 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (Strict.weak (up580 h580))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban457_496_1020 (_rows : Prices q) : hit457 q → hit496 q → hit1020 q → False :=
  fun h457 h496 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up496 h496))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) rfl

theorem ban457_496_958_970 (_rows : Prices q) : hit457 q → hit496 q → hit958 q → hit970 q → False :=
  fun h457 h496 h958 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up496 h496))) (Strict.weak (up958 h958))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_496_957_1029 (_rows : Prices q) : hit457 q → hit496 q → hit957 q → hit1029 q → False :=
  fun h457 h496 h957 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (Strict.weak (up1029 h1029))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_496_841_958_1027 (_rows : Prices q) : hit457 q → hit496 q → hit841 q → hit958 q → hit1027 q → False :=
  fun h457 h496 h841 h958 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up496 h496))) (Strict.weak (up841 h841))) (Strict.weak (up958 h958))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban457_496_686_1067 (_rows : Prices q) : hit457 q → hit496 q → hit686 q → hit1067 q → False :=
  fun h457 h496 h686 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up686 h686))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban457_492_1023 (_rows : Prices q) : hit457 q → hit492 q → hit1023 q → False :=
  fun h457 h492 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up492 h492))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) rfl

theorem ban457_492_634_1067 (_rows : Prices q) : hit457 q → hit492 q → hit634 q → hit1067 q → False :=
  fun h457 h492 h634 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (Strict.weak (up634 h634))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban457_492_537_1067 (_rows : Prices q) : hit457 q → hit492 q → hit537 q → hit1067 q → False :=
  fun h457 h492 h537 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (Strict.weak (up537 h537))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban457_491_706_972 (_rows : Prices q) : hit457 q → hit491 q → hit706 q → hit972 q → False :=
  fun h457 h491 h706 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up491 h491))) (Strict.weak (up706 h706))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban457_491_680 (_rows : Prices q) : hit457 q → hit491 q → hit680 q → False :=
  fun h457 h491 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up491 h491))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban457_491_676_967 (_rows : Prices q) : hit457 q → hit491 q → hit676 q → hit967 q → False :=
  fun h457 h491 h676 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up676 h676))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban457_491_629 (_rows : Prices q) : hit457 q → hit491 q → hit629 q → False :=
  fun h457 h491 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban457_491_584 (_rows : Prices q) : hit457 q → hit491 q → hit584 q → False :=
  fun h457 h491 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up584 h584))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban457_491_537 (_rows : Prices q) : hit457 q → hit491 q → hit537 q → False :=
  fun h457 h491 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban457_491_518 (_rows : Prices q) : hit457 q → hit491 q → hit518 q → False :=
  fun h457 h491 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban457_491_496_688_974 (_rows : Prices q) : hit457 q → hit491 q → hit496 q → hit688 q → hit974 q → False :=
  fun h457 h491 h496 h688 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up496 h496))) (Strict.weak (up688 h688))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban457_491_492_688_974 (_rows : Prices q) : hit457 q → hit491 q → hit492 q → hit688 q → hit974 q → False :=
  fun h457 h491 h492 h688 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up492 h492))) (Strict.weak (up688 h688))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban457_490_686 (_rows : Prices q) : hit457 q → hit490 q → hit686 q → False :=
  fun h457 h490 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban457_490_676_967 (_rows : Prices q) : hit457 q → hit490 q → hit676 q → hit967 q → False :=
  fun h457 h490 h676 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (Strict.weak (up676 h676))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban457_490_607 (_rows : Prices q) : hit457 q → hit490 q → hit607 q → False :=
  fun h457 h490 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up490 h490))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban457_490_588_610_967 (_rows : Prices q) : hit457 q → hit490 q → hit588 q → hit610 q → hit967 q → False :=
  fun h457 h490 h588 h610 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (Strict.weak (up588 h588))) (Strict.weak (up610 h610))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban457_489_686 (_rows : Prices q) : hit457 q → hit489 q → hit686 q → False :=
  fun h457 h489 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up489 h489))) (Strict.weak (up686 h686))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban457_485_1028 (_rows : Prices q) : hit457 q → hit485 q → hit1028 q → False :=
  fun h457 h485 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up485 h485))) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban457_485_1016 (_rows : Prices q) : hit457 q → hit485 q → hit1016 q → False :=
  fun h457 h485 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up485 h485))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban457_485_1013 (_rows : Prices q) : hit457 q → hit485 q → hit1013 q → False :=
  fun h457 h485 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up485 h485))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban457_485_958_967 (_rows : Prices q) : hit457 q → hit485 q → hit958 q → hit967 q → False :=
  fun h457 h485 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up485 h485))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_485_584_983 (_rows : Prices q) : hit457 q → hit485 q → hit584 q → hit983 q → False :=
  fun h457 h485 h584 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up485 h485))) (Strict.weak (up584 h584))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban457_485_530_984_1015 (_rows : Prices q) : hit457 q → hit485 q → hit530 q → hit984 q → hit1015 q → False :=
  fun h457 h485 h530 h984 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up485 h485))) (Strict.weak (up530 h530))) (Strict.weak (up984 h984))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban457_484_1057 (_rows : Prices q) : hit457 q → hit484 q → hit1057 q → False :=
  fun h457 h484 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up484 h484))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban457_484_917_958 (_rows : Prices q) : hit457 q → hit484 q → hit917 q → hit958 q → False :=
  fun h457 h484 h917 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up917 h917))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban457_484_716_1006 (_rows : Prices q) : hit457 q → hit484 q → hit716 q → hit1006 q → False :=
  fun h457 h484 h716 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban457_484_714_970 (_rows : Prices q) : hit457 q → hit484 q → hit714 q → hit970 q → False :=
  fun h457 h484 h714 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban457_484_714_967 (_rows : Prices q) : hit457 q → hit484 q → hit714 q → hit967 q → False :=
  fun h457 h484 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban457_484_681 (_rows : Prices q) : hit457 q → hit484 q → hit681 q → False :=
  fun h457 h484 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up484 h484))) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban457_484_632_908 (_rows : Prices q) : hit457 q → hit484 q → hit632 q → hit908 q → False :=
  fun h457 h484 h632 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up632 h632))) (Strict.weak (up908 h908))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban457_484_629 (_rows : Prices q) : hit457 q → hit484 q → hit629 q → False :=
  fun h457 h484 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up629 h629))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban457_484_580 (_rows : Prices q) : hit457 q → hit484 q → hit580 q → False :=
  fun h457 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban457_484_551 (_rows : Prices q) : hit457 q → hit484 q → hit551 q → False :=
  fun h457 h484 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up484 h484))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban457_483_699_967 (_rows : Prices q) : hit457 q → hit483 q → hit699 q → hit967 q → False :=
  fun h457 h483 h699 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban457_483_680 (_rows : Prices q) : hit457 q → hit483 q → hit680 q → False :=
  fun h457 h483 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up483 h483))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban457_483_679 (_rows : Prices q) : hit457 q → hit483 q → hit679 q → False :=
  fun h457 h483 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up483 h483))) (Strict.weak (up679 h679))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban457_483_616 (_rows : Prices q) : hit457 q → hit483 q → hit616 q → False :=
  fun h457 h483 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban457_483_608 (_rows : Prices q) : hit457 q → hit483 q → hit608 q → False :=
  fun h457 h483 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up483 h483))) (Strict.weak (up608 h608))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban457_482_917 (_rows : Prices q) : hit457 q → hit482 q → hit917 q → False :=
  fun h457 h482 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up482 h482))) (Strict.weak (up917 h917))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban457_482_859_957 (_rows : Prices q) : hit457 q → hit482 q → hit859 q → hit957 q → False :=
  fun h457 h482 h859 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up482 h482))) (Strict.weak (up859 h859))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban457_480_979 (_rows : Prices q) : hit457 q → hit480 q → hit979 q → False :=
  fun h457 h480 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up480 h480))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban457_480_970 (_rows : Prices q) : hit457 q → hit480 q → hit970 q → False :=
  fun h457 h480 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up480 h480))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban457_479_766_841_1022 (_rows : Prices q) : hit457 q → hit479 q → hit766 q → hit841 q → hit1022 q → False :=
  fun h457 h479 h766 h841 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up479 h479))) (Strict.weak (up766 h766))) (Strict.weak (up841 h841))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban457_479_714_979 (_rows : Prices q) : hit457 q → hit479 q → hit714 q → hit979 q → False :=
  fun h457 h479 h714 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban457_479_709 (_rows : Prices q) : hit457 q → hit479 q → hit709 q → False :=
  fun h457 h479 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up709 h709))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban457_479_683 (_rows : Prices q) : hit457 q → hit479 q → hit683 q → False :=
  fun h457 h479 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up479 h479))) (Strict.weak (up683 h683))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban457_479_681 (_rows : Prices q) : hit457 q → hit479 q → hit681 q → False :=
  fun h457 h479 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up479 h479))) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban457_479_679 (_rows : Prices q) : hit457 q → hit479 q → hit679 q → False :=
  fun h457 h479 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up679 h679))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban457_479_629 (_rows : Prices q) : hit457 q → hit479 q → hit629 q → False :=
  fun h457 h479 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up629 h629))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban457_479_588_967 (_rows : Prices q) : hit457 q → hit479 q → hit588 q → hit967 q → False :=
  fun h457 h479 h588 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up479 h479))) (Strict.weak (up588 h588))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban457_479_580 (_rows : Prices q) : hit457 q → hit479 q → hit580 q → False :=
  fun h457 h479 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban457_479_550 (_rows : Prices q) : hit457 q → hit479 q → hit550 q → False :=
  fun h457 h479 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up479 h479))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban457_479_549 (_rows : Prices q) : hit457 q → hit479 q → hit549 q → False :=
  fun h457 h479 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban457_479_537 (_rows : Prices q) : hit457 q → hit479 q → hit537 q → False :=
  fun h457 h479 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban457_479_518 (_rows : Prices q) : hit457 q → hit479 q → hit518 q → False :=
  fun h457 h479 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban457_478_683 (_rows : Prices q) : hit457 q → hit478 q → hit683 q → False :=
  fun h457 h478 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up478 h478))) (Strict.weak (up683 h683))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban457_478_681 (_rows : Prices q) : hit457 q → hit478 q → hit681 q → False :=
  fun h457 h478 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up478 h478))) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban457_478_680 (_rows : Prices q) : hit457 q → hit478 q → hit680 q → False :=
  fun h457 h478 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up478 h478))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban457_478_617_970 (_rows : Prices q) : hit457 q → hit478 q → hit617 q → hit970 q → False :=
  fun h457 h478 h617 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up617 h617))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban457_478_611_967 (_rows : Prices q) : hit457 q → hit478 q → hit611 q → hit967 q → False :=
  fun h457 h478 h611 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up611 h611))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban457_478_609 (_rows : Prices q) : hit457 q → hit478 q → hit609 q → False :=
  fun h457 h478 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up478 h478))) (Strict.weak (up609 h609))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban457_478_608 (_rows : Prices q) : hit457 q → hit478 q → hit608 q → False :=
  fun h457 h478 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up478 h478))) (Strict.weak (up608 h608))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban457_478_607 (_rows : Prices q) : hit457 q → hit478 q → hit607 q → False :=
  fun h457 h478 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up478 h478))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban457_478_606 (_rows : Prices q) : hit457 q → hit478 q → hit606 q → False :=
  fun h457 h478 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up478 h478))) (Strict.weak (up606 h606))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban457_478_565_970 (_rows : Prices q) : hit457 q → hit478 q → hit565 q → hit970 q → False :=
  fun h457 h478 h565 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up565 h565))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban457_477_917 (_rows : Prices q) : hit457 q → hit477 q → hit917 q → False :=
  fun h457 h477 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up477 h477))) (Strict.weak (up917 h917))) (rowBound28 _rows)) rfl

theorem ban457_477_616 (_rows : Prices q) : hit457 q → hit477 q → hit616 q → False :=
  fun h457 h477 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up477 h477))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban457_474_486_967 (_rows : Prices q) : hit457 q → hit474 q → hit486 q → hit967 q → False :=
  fun h457 h474 h486 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_473_1011 (_rows : Prices q) : hit457 q → hit473 q → hit1011 q → False :=
  fun h457 h473 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up473 h473))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban457_473_957_967 (_rows : Prices q) : hit457 q → hit473 q → hit957 q → hit967 q → False :=
  fun h457 h473 h957 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up473 h473))) (Strict.weak (up957 h957))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_473_956_974 (_rows : Prices q) : hit457 q → hit473 q → hit956 q → hit974 q → False :=
  fun h457 h473 h956 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up473 h473))) (Strict.weak (up956 h956))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban457_473_955_984 (_rows : Prices q) : hit457 q → hit473 q → hit955 q → hit984 q → False :=
  fun h457 h473 h955 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up473 h473))) (Strict.weak (up955 h955))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban457_473_537_1067 (_rows : Prices q) : hit457 q → hit473 q → hit537 q → hit1067 q → False :=
  fun h457 h473 h537 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up537 h537))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban457_473_518_1067 (_rows : Prices q) : hit457 q → hit473 q → hit518 q → hit1067 q → False :=
  fun h457 h473 h518 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up518 h518))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban456_n360 (_rows : Prices q) : hit456 q → ¬ hit360 q → False :=
  fun h456 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down360 h360)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban456_n430 (_rows : Prices q) : hit456 q → ¬ hit430 q → False :=
  fun h456 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down430 h430)) (down430 h430)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban456_n455 (_rows : Prices q) : hit456 q → ¬ hit455 q → False :=
  fun h456 h455 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down455 h455)) (rowBound27 _rows)) rfl

theorem ban455_882_961 (_rows : Prices q) : hit455 q → hit882 q → hit961 q → False :=
  fun h455 h882 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up882 h882))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban455_872 (_rows : Prices q) : hit455 q → hit872 q → False :=
  fun h455 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up872 h872))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban455_705 (_rows : Prices q) : hit455 q → hit705 q → False :=
  fun h455 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban455_570 (_rows : Prices q) : hit455 q → hit570 q → False :=
  fun h455 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban455_569 (_rows : Prices q) : hit455 q → hit569 q → False :=
  fun h455 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban455_568 (_rows : Prices q) : hit455 q → hit568 q → False :=
  fun h455 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up568 h568))) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban455_567 (_rows : Prices q) : hit455 q → hit567 q → False :=
  fun h455 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up567 h567))) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban455_566 (_rows : Prices q) : hit455 q → hit566 q → False :=
  fun h455 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban455_565 (_rows : Prices q) : hit455 q → hit565 q → False :=
  fun h455 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban455_526_1044 (_rows : Prices q) : hit455 q → hit526 q → hit1044 q → False :=
  fun h455 h526 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up526 h526))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban455_484_699_876 (_rows : Prices q) : hit455 q → hit484 q → hit699 q → hit876 q → False :=
  fun h455 h484 h699 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban455_480_874 (_rows : Prices q) : hit455 q → hit480 q → hit874 q → False :=
  fun h455 h480 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban455_480_699_876 (_rows : Prices q) : hit455 q → hit480 q → hit699 q → hit876 q → False :=
  fun h455 h480 h699 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up480 h480))) (Strict.weak (up699 h699))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban455_473_1015 (_rows : Prices q) : hit455 q → hit473 q → hit1015 q → False :=
  fun h455 h473 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up473 h473))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban455_457_479_617 (_rows : Prices q) : hit455 q → hit457 q → hit479 q → hit617 q → False :=
  fun h455 h457 h479 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban454_789_961 (_rows : Prices q) : hit454 q → hit789 q → hit961 q → False :=
  fun h454 h789 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up789 h789))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban454_789_958_1040 (_rows : Prices q) : hit454 q → hit789 q → hit958 q → hit1040 q → False :=
  fun h454 h789 h958 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up958 h958))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban454_748_961 (_rows : Prices q) : hit454 q → hit748 q → hit961 q → False :=
  fun h454 h748 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up748 h748))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban454_561 (_rows : Prices q) : hit454 q → hit561 q → False :=
  fun h454 h561 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up561 h561))) (rowBound31 _rows)) rfl

theorem ban454_526_958_983 (_rows : Prices q) : hit454 q → hit526 q → hit958 q → hit983 q → False :=
  fun h454 h526 h958 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban454_522_1048 (_rows : Prices q) : hit454 q → hit522 q → hit1048 q → False :=
  fun h454 h522 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up522 h522))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban454_496_791_958 (_rows : Prices q) : hit454 q → hit496 q → hit791 q → hit958 q → False :=
  fun h454 h496 h791 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up496 h496))) (Strict.weak (up791 h791))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban454_492_948_973_1022 (_rows : Prices q) : hit454 q → hit492 q → hit948 q → hit973 q → hit1022 q → False :=
  fun h454 h492 h948 h973 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up948 h948))) (Strict.weak (up973 h973))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban454_485_1015 (_rows : Prices q) : hit454 q → hit485 q → hit1015 q → False :=
  fun h454 h485 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up485 h485))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban454_485_948_1027 (_rows : Prices q) : hit454 q → hit485 q → hit948 q → hit1027 q → False :=
  fun h454 h485 h948 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up485 h485))) (Strict.weak (up948 h948))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban454_474_750_957 (_rows : Prices q) : hit454 q → hit474 q → hit750 q → hit957 q → False :=
  fun h454 h474 h750 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up474 h474))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban454_473_1048 (_rows : Prices q) : hit454 q → hit473 q → hit1048 q → False :=
  fun h454 h473 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up473 h473))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban454_470_543 (_rows : Prices q) : hit454 q → hit470 q → hit543 q → False :=
  fun h454 h470 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) rfl

theorem ban454_469_526 (_rows : Prices q) : hit454 q → hit469 q → hit526 q → False :=
  fun h454 h469 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (rowBound0 _rows)) rfl

theorem ban454_466_505_543 (_rows : Prices q) : hit454 q → hit466 q → hit505 q → hit543 q → False :=
  fun h454 h466 h505 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up543 h543))) rfl

theorem ban454_466_496 (_rows : Prices q) : hit454 q → hit466 q → hit496 q → False :=
  fun h454 h466 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban454_465_496 (_rows : Prices q) : hit454 q → hit465 q → hit496 q → False :=
  fun h454 h465 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban454_465_492_543 (_rows : Prices q) : hit454 q → hit465 q → hit492 q → hit543 q → False :=
  fun h454 h465 h492 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up543 h543))) rfl

theorem ban454_457_543_961 (_rows : Prices q) : hit454 q → hit457 q → hit543 q → hit961 q → False :=
  fun h454 h457 h543 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up543 h543))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban454_457_526_1058 (_rows : Prices q) : hit454 q → hit457 q → hit526 q → hit1058 q → False :=
  fun h454 h457 h526 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban454_457_526_1044 (_rows : Prices q) : hit454 q → hit457 q → hit526 q → hit1044 q → False :=
  fun h454 h457 h526 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban454_457_526_893_1071 (_rows : Prices q) : hit454 q → hit457 q → hit526 q → hit893 q → hit1071 q → False :=
  fun h454 h457 h526 h893 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up893 h893))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban454_457_496_1027 (_rows : Prices q) : hit454 q → hit457 q → hit496 q → hit1027 q → False :=
  fun h454 h457 h496 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban454_457_496_1022 (_rows : Prices q) : hit454 q → hit457 q → hit496 q → hit1022 q → False :=
  fun h454 h457 h496 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban454_457_496_961 (_rows : Prices q) : hit454 q → hit457 q → hit496 q → hit961 q → False :=
  fun h454 h457 h496 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban454_457_496_955 (_rows : Prices q) : hit454 q → hit457 q → hit496 q → hit955 q → False :=
  fun h454 h457 h496 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban454_457_496_574_1067 (_rows : Prices q) : hit454 q → hit457 q → hit496 q → hit574 q → hit1067 q → False :=
  fun h454 h457 h496 h574 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up574 h574))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban454_457_485_543_1027 (_rows : Prices q) : hit454 q → hit457 q → hit485 q → hit543 q → hit1027 q → False :=
  fun h454 h457 h485 h543 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (Strict.weak (up543 h543))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban454_457_484_717 (_rows : Prices q) : hit454 q → hit457 q → hit484 q → hit717 q → False :=
  fun h454 h457 h484 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban454_457_480 (_rows : Prices q) : hit454 q → hit457 q → hit480 q → False :=
  fun h454 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban453_833_961 (_rows : Prices q) : hit453 q → hit833 q → hit961 q → False :=
  fun h453 h833 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up833 h833))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban453_789_958 (_rows : Prices q) : hit453 q → hit789 q → hit958 q → False :=
  fun h453 h789 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up789 h789))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban453_526_1055 (_rows : Prices q) : hit453 q → hit526 q → hit1055 q → False :=
  fun h453 h526 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up526 h526))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban453_477 (_rows : Prices q) : hit453 q → hit477 q → False :=
  fun h453 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up477 h477))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban453_470_505_522 (_rows : Prices q) : hit453 q → hit470 q → hit505 q → hit522 q → False :=
  fun h453 h470 h505 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up470 h470))) (Strict.weak (up505 h505))) (Strict.weak (up522 h522))) (rowBound25 _rows)) rfl

theorem ban453_469_522 (_rows : Prices q) : hit453 q → hit469 q → hit522 q → False :=
  fun h453 h469 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up469 h469))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban453_467_716 (_rows : Prices q) : hit453 q → hit467 q → hit716 q → False :=
  fun h453 h467 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up467 h467))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban453_467_473 (_rows : Prices q) : hit453 q → hit467 q → hit473 q → False :=
  fun h453 h467 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban453_465_474 (_rows : Prices q) : hit453 q → hit465 q → hit474 q → False :=
  fun h453 h465 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban453_465_473 (_rows : Prices q) : hit453 q → hit465 q → hit473 q → False :=
  fun h453 h465 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (rowBound0 _rows)) rfl

theorem ban453_457_958_961 (_rows : Prices q) : hit453 q → hit457 q → hit958 q → hit961 q → False :=
  fun h453 h457 h958 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up457 h457))) (Strict.weak (up958 h958))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban453_457_821_961 (_rows : Prices q) : hit453 q → hit457 q → hit821 q → hit961 q → False :=
  fun h453 h457 h821 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up457 h457))) (Strict.weak (up821 h821))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban453_457_526_958 (_rows : Prices q) : hit453 q → hit457 q → hit526 q → hit958 q → False :=
  fun h453 h457 h526 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban453_457_522_1048 (_rows : Prices q) : hit453 q → hit457 q → hit522 q → hit1048 q → False :=
  fun h453 h457 h522 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up457 h457))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban453_457_522_961 (_rows : Prices q) : hit453 q → hit457 q → hit522 q → hit961 q → False :=
  fun h453 h457 h522 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up457 h457))) (Strict.weak (up522 h522))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban453_457_473_961 (_rows : Prices q) : hit453 q → hit457 q → hit473 q → hit961 q → False :=
  fun h453 h457 h473 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban453_457_473_957 (_rows : Prices q) : hit453 q → hit457 q → hit473 q → hit957 q → False :=
  fun h453 h457 h473 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban453_n450 (_rows : Prices q) : hit453 q → ¬ hit450 q → False :=
  fun h453 h450 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down450 h450)) (rowBound27 _rows)) rfl

theorem ban453_n452 (_rows : Prices q) : hit453 q → ¬ hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down452 h452)) (rowBound30 _rows)) rfl

theorem ban453_n847 (_rows : Prices q) : hit453 q → ¬ hit847 q → False :=
  fun h453 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down847 h847)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban452_815_961 (_rows : Prices q) : hit452 q → hit815 q → hit961 q → False :=
  fun h452 h815 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up815 h815))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban452_705 (_rows : Prices q) : hit452 q → hit705 q → False :=
  fun h452 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban452_688_973 (_rows : Prices q) : hit452 q → hit688 q → hit973 q → False :=
  fun h452 h688 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up688 h688))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban452_484_553_973 (_rows : Prices q) : hit452 q → hit484 q → hit553 q → hit973 q → False :=
  fun h452 h484 h553 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban452_482_611_816 (_rows : Prices q) : hit452 q → hit482 q → hit611 q → hit816 q → False :=
  fun h452 h482 h611 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban451_491 (_rows : Prices q) : hit451 q → hit491 q → False :=
  fun h451 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up491 h491))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban451_489 (_rows : Prices q) : hit451 q → hit489 q → False :=
  fun h451 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up489 h489))) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban451_484 (_rows : Prices q) : hit451 q → hit484 q → False :=
  fun h451 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up484 h484))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban451_483_700 (_rows : Prices q) : hit451 q → hit483 q → hit700 q → False :=
  fun h451 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban451_483_699_944 (_rows : Prices q) : hit451 q → hit483 q → hit699 q → hit944 q → False :=
  fun h451 h483 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban451_482 (_rows : Prices q) : hit451 q → hit482 q → False :=
  fun h451 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up482 h482))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban451_480 (_rows : Prices q) : hit451 q → hit480 q → False :=
  fun h451 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban451_479_617 (_rows : Prices q) : hit451 q → hit479 q → hit617 q → False :=
  fun h451 h479 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up479 h479))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban451_n430 (_rows : Prices q) : hit451 q → ¬ hit430 q → False :=
  fun h451 h430 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down430 h430)) (rowBound12 _rows)) rfl

theorem ban451_n754 (_rows : Prices q) : hit451 q → ¬ hit754 q → False :=
  fun h451 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down754 h754)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban451_n763 (_rows : Prices q) : hit451 q → ¬ hit763 q → False :=
  fun h451 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down763 h763)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban450_622 (_rows : Prices q) : hit450 q → hit622 q → False :=
  fun h450 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban450_570 (_rows : Prices q) : hit450 q → hit570 q → False :=
  fun h450 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban450_482 (_rows : Prices q) : hit450 q → hit482 q → False :=
  fun h450 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up482 h482))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban450_473_778_973 (_rows : Prices q) : hit450 q → hit473 q → hit778 q → hit973 q → False :=
  fun h450 h473 h778 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up778 h778))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban450_466_505_522 (_rows : Prices q) : hit450 q → hit466 q → hit505 q → hit522 q → False :=
  fun h450 h466 h505 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up522 h522))) rfl

theorem ban450_457_480 (_rows : Prices q) : hit450 q → hit457 q → hit480 q → False :=
  fun h450 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban449_699_973 (_rows : Prices q) : hit449 q → hit699 q → hit973 q → False :=
  fun h449 h699 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up699 h699))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban449_492_688_973 (_rows : Prices q) : hit449 q → hit492 q → hit688 q → hit973 q → False :=
  fun h449 h492 h688 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up492 h492))) (Strict.weak (up688 h688))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban449_484 (_rows : Prices q) : hit449 q → hit484 q → False :=
  fun h449 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban448_n204 (_rows : Prices q) : hit448 q → ¬ hit204 q → False :=
  fun h448 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down204 h204)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban448_n430 (_rows : Prices q) : hit448 q → ¬ hit430 q → False :=
  fun h448 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down430 h430)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban448_n763 (_rows : Prices q) : hit448 q → ¬ hit763 q → False :=
  fun h448 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down763 h763)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban447_961_978 (_rows : Prices q) : hit447 q → hit961 q → hit978 q → False :=
  fun h447 h961 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban447_496_1055 (_rows : Prices q) : hit447 q → hit496 q → hit1055 q → False :=
  fun h447 h496 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up496 h496))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban447_492_1064 (_rows : Prices q) : hit447 q → hit492 q → hit1064 q → False :=
  fun h447 h492 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up492 h492))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban447_485_1044 (_rows : Prices q) : hit447 q → hit485 q → hit1044 q → False :=
  fun h447 h485 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up485 h485))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban447_469_473 (_rows : Prices q) : hit447 q → hit469 q → hit473 q → False :=
  fun h447 h469 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban447_457_764_961 (_rows : Prices q) : hit447 q → hit457 q → hit764 q → hit961 q → False :=
  fun h447 h457 h764 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up764 h764))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban447_457_505_958 (_rows : Prices q) : hit447 q → hit457 q → hit505 q → hit958 q → False :=
  fun h447 h457 h505 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban447_457_485_1027 (_rows : Prices q) : hit447 q → hit457 q → hit485 q → hit1027 q → False :=
  fun h447 h457 h485 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban447_457_473_957 (_rows : Prices q) : hit447 q → hit457 q → hit473 q → hit957 q → False :=
  fun h447 h457 h473 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban447_n443 (_rows : Prices q) : hit447 q → ¬ hit443 q → False :=
  fun h447 h443 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down443 h443)) (rowBound27 _rows)) rfl

theorem ban447_n445 (_rows : Prices q) : hit447 q → ¬ hit445 q → False :=
  fun h447 h445 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down445 h445)) (rowBound28 _rows)) rfl

theorem ban447_n847 (_rows : Prices q) : hit447 q → ¬ hit847 q → False :=
  fun h447 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down847 h847)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban446_n251 (_rows : Prices q) : hit446 q → ¬ hit251 q → False :=
  fun h446 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down251 h251)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban446_n430 (_rows : Prices q) : hit446 q → ¬ hit430 q → False :=
  fun h446 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down430 h430)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban446_n444 (_rows : Prices q) : hit446 q → ¬ hit444 q → False :=
  fun h446 h444 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down444 h444)) (rowBound28 _rows)) rfl

theorem ban445_958_1040 (_rows : Prices q) : hit445 q → hit958 q → hit1040 q → False :=
  fun h445 h958 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up958 h958))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban445_762_961 (_rows : Prices q) : hit445 q → hit762 q → hit961 q → False :=
  fun h445 h762 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up762 h762))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban445_748_957 (_rows : Prices q) : hit445 q → hit748 q → hit957 q → False :=
  fun h445 h748 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up748 h748))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban445_747 (_rows : Prices q) : hit445 q → hit747 q → False :=
  fun h445 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban445_700_736 (_rows : Prices q) : hit445 q → hit700 q → hit736 q → False :=
  fun h445 h700 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up700 h700))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban445_622 (_rows : Prices q) : hit445 q → hit622 q → False :=
  fun h445 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up622 h622))) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban445_570 (_rows : Prices q) : hit445 q → hit570 q → False :=
  fun h445 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban445_526_1040 (_rows : Prices q) : hit445 q → hit526 q → hit1040 q → False :=
  fun h445 h526 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up526 h526))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban445_526_748_1044 (_rows : Prices q) : hit445 q → hit526 q → hit748 q → hit1044 q → False :=
  fun h445 h526 h748 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up526 h526))) (Strict.weak (up748 h748))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban445_502 (_rows : Prices q) : hit445 q → hit502 q → False :=
  fun h445 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban445_501_815 (_rows : Prices q) : hit445 q → hit501 q → hit815 q → False :=
  fun h445 h501 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up501 h501))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban445_496_1064 (_rows : Prices q) : hit445 q → hit496 q → hit1064 q → False :=
  fun h445 h496 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up496 h496))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban445_492_762_1022 (_rows : Prices q) : hit445 q → hit492 q → hit762 q → hit1022 q → False :=
  fun h445 h492 h762 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up492 h492))) (Strict.weak (up762 h762))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban445_489 (_rows : Prices q) : hit445 q → hit489 q → False :=
  fun h445 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban445_487_983 (_rows : Prices q) : hit445 q → hit487 q → hit983 q → False :=
  fun h445 h487 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up487 h487))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban445_484_654 (_rows : Prices q) : hit445 q → hit484 q → hit654 q → False :=
  fun h445 h484 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up484 h484))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
