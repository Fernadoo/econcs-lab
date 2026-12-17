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

theorem ban50_202_510 (_rows : Prices q) : hit50 q → hit202 q → hit510 q → False :=
  fun h50 h202 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up202 h202))) (Strict.weak (up510 h510))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban50_194 (_rows : Prices q) : hit50 q → hit194 q → False :=
  fun h50 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up194 h194))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban50_135_700_872 (_rows : Prices q) : hit50 q → hit135 q → hit700 q → hit872 q → False :=
  fun h50 h135 h700 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up135 h135))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban50_81_160_761_906 (_rows : Prices q) : hit50 q → hit81 q → hit160 q → hit761 q → hit906 q → False :=
  fun h50 h81 h160 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up81 h81))) (Strict.weak (up160 h160))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban50_79_606 (_rows : Prices q) : hit50 q → hit79 q → hit606 q → False :=
  fun h50 h79 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up79 h79))) (Strict.weak (up606 h606))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban50_76_906 (_rows : Prices q) : hit50 q → hit76 q → hit906 q → False :=
  fun h50 h76 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up76 h76))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban50_72_722_757_904 (_rows : Prices q) : hit50 q → hit72 q → hit722 q → hit757 q → hit904 q → False :=
  fun h50 h72 h722 h757 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up72 h72))) (Strict.weak (up722 h722))) (Strict.weak (up757 h757))) (Strict.weak (up904 h904))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban50_67_654_786_874 (_rows : Prices q) : hit50 q → hit67 q → hit654 q → hit786 q → hit874 q → False :=
  fun h50 h67 h654 h786 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up67 h67))) (Strict.weak (up654 h654))) (Strict.weak (up786 h786))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_62_757_906 (_rows : Prices q) : hit50 q → hit62 q → hit757 q → hit906 q → False :=
  fun h50 h62 h757 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up62 h62))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_55_906 (_rows : Prices q) : hit50 q → hit55 q → hit906 q → False :=
  fun h50 h55 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up55 h55))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban50_n114 (_rows : Prices q) : hit50 q → ¬ hit114 q → False :=
  fun h50 h114 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down114 h114)) (rowBound25 _rows)) rfl

theorem ban50_n225 (_rows : Prices q) : hit50 q → ¬ hit225 q → False :=
  fun h50 h225 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down225 h225)) (rowBound24 _rows)) rfl

theorem ban49_800_890 (_rows : Prices q) : hit49 q → hit800 q → hit890 q → False :=
  fun h49 h800 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up800 h800))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_800_847 (_rows : Prices q) : hit49 q → hit800 q → hit847 q → False :=
  fun h49 h800 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up800 h800))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_786_855_879 (_rows : Prices q) : hit49 q → hit786 q → hit855 q → hit879 q → False :=
  fun h49 h786 h855 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up786 h786))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_785_845 (_rows : Prices q) : hit49 q → hit785 q → hit845 q → False :=
  fun h49 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_784_845 (_rows : Prices q) : hit49 q → hit784 q → hit845 q → False :=
  fun h49 h784 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up784 h784))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_782_845_861 (_rows : Prices q) : hit49 q → hit782 q → hit845 q → hit861 q → False :=
  fun h49 h782 h845 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up782 h782))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up861 h861))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_772_857 (_rows : Prices q) : hit49 q → hit772 q → hit857 q → False :=
  fun h49 h772 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up772 h772))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban49_769_845 (_rows : Prices q) : hit49 q → hit769 q → hit845 q → False :=
  fun h49 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban49_768_874_938 (_rows : Prices q) : hit49 q → hit768 q → hit874 q → hit938 q → False :=
  fun h49 h768 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_768_872_879 (_rows : Prices q) : hit49 q → hit768 q → hit872 q → hit879 q → False :=
  fun h49 h768 h872 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up768 h768))) (Strict.weak (up872 h872))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_751_874 (_rows : Prices q) : hit49 q → hit751 q → hit874 q → False :=
  fun h49 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_749_856 (_rows : Prices q) : hit49 q → hit749 q → hit856 q → False :=
  fun h49 h749 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up749 h749))) (Strict.weak (up856 h856))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban49_749_845 (_rows : Prices q) : hit49 q → hit749 q → hit845 q → False :=
  fun h49 h749 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up749 h749))) (Strict.weak (up845 h845))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban49_747_874 (_rows : Prices q) : hit49 q → hit747 q → hit874 q → False :=
  fun h49 h747 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up747 h747))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban49_746_906 (_rows : Prices q) : hit49 q → hit746 q → hit906 q → False :=
  fun h49 h746 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban49_746_872 (_rows : Prices q) : hit49 q → hit746 q → hit872 q → False :=
  fun h49 h746 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up746 h746))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban49_738_755_845 (_rows : Prices q) : hit49 q → hit738 q → hit755 q → hit845 q → False :=
  fun h49 h738 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up738 h738))) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_720_787_845 (_rows : Prices q) : hit49 q → hit720 q → hit787 q → hit845 q → False :=
  fun h49 h720 h787 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up720 h720))) (Strict.weak (up787 h787))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_719_782_856 (_rows : Prices q) : hit49 q → hit719 q → hit782 q → hit856 q → False :=
  fun h49 h719 h782 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up719 h719))) (Strict.weak (up782 h782))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_700_906 (_rows : Prices q) : hit49 q → hit700 q → hit906 q → False :=
  fun h49 h700 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up700 h700))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban49_700_904 (_rows : Prices q) : hit49 q → hit700 q → hit904 q → False :=
  fun h49 h700 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up700 h700))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban49_700_855 (_rows : Prices q) : hit49 q → hit700 q → hit855 q → False :=
  fun h49 h700 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up700 h700))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban49_695_874 (_rows : Prices q) : hit49 q → hit695 q → hit874 q → False :=
  fun h49 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban49_654_787_845 (_rows : Prices q) : hit49 q → hit654 q → hit787 q → hit845 q → False :=
  fun h49 h654 h787 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up654 h654))) (Strict.weak (up787 h787))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_592_906 (_rows : Prices q) : hit49 q → hit592 q → hit906 q → False :=
  fun h49 h592 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up592 h592))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban49_558_753_856 (_rows : Prices q) : hit49 q → hit558 q → hit753 q → hit856 q → False :=
  fun h49 h558 h753 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up558 h558))) (Strict.weak (up753 h753))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_516_554_753_874 (_rows : Prices q) : hit49 q → hit516 q → hit554 q → hit753 q → hit874 q → False :=
  fun h49 h516 h554 h753 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up516 h516))) (Strict.weak (up554 h554))) (Strict.weak (up753 h753))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_510_761_872_888 (_rows : Prices q) : hit49 q → hit510 q → hit761 q → hit872 q → hit888 q → False :=
  fun h49 h510 h761 h872 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up510 h510))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_510_750_874 (_rows : Prices q) : hit49 q → hit510 q → hit750 q → hit874 q → False :=
  fun h49 h510 h750 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up510 h510))) (Strict.weak (up750 h750))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_510_593_906 (_rows : Prices q) : hit49 q → hit510 q → hit593 q → hit906 q → False :=
  fun h49 h510 h593 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up510 h510))) (Strict.weak (up593 h593))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_357_624_891 (_rows : Prices q) : hit49 q → hit357 q → hit624 q → hit891 q → False :=
  fun h49 h357 h624 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up624 h624))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_346_624_906 (_rows : Prices q) : hit49 q → hit346 q → hit624 q → hit906 q → False :=
  fun h49 h346 h624 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up624 h624))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_342_545_755_856 (_rows : Prices q) : hit49 q → hit342 q → hit545 q → hit755 q → hit856 q → False :=
  fun h49 h342 h545 h755 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up342 h342))) (Strict.weak (up545 h545))) (Strict.weak (up755 h755))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_256_722_761_874 (_rows : Prices q) : hit49 q → hit256 q → hit722 q → hit761 q → hit874 q → False :=
  fun h49 h256 h722 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up256 h256))) (Strict.weak (up722 h722))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban49_237_624_874 (_rows : Prices q) : hit49 q → hit237 q → hit624 q → hit874 q → False :=
  fun h49 h237 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_140_874 (_rows : Prices q) : hit49 q → hit140 q → hit874 q → False :=
  fun h49 h140 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up140 h140))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_81_744_872 (_rows : Prices q) : hit49 q → hit81 q → hit744 q → hit872 q → False :=
  fun h49 h81 h744 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_81_160_761_874 (_rows : Prices q) : hit49 q → hit81 q → hit160 q → hit761 q → hit874 q → False :=
  fun h49 h81 h160 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_76_761_874 (_rows : Prices q) : hit49 q → hit76 q → hit761 q → hit874 q → False :=
  fun h49 h76 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up76 h76))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_70_761_906 (_rows : Prices q) : hit49 q → hit70 q → hit761 q → hit906 q → False :=
  fun h49 h70 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up70 h70))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_70_761_874 (_rows : Prices q) : hit49 q → hit70 q → hit761 q → hit874 q → False :=
  fun h49 h70 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up70 h70))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_62_761_872 (_rows : Prices q) : hit49 q → hit62 q → hit761 q → hit872 q → False :=
  fun h49 h62 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up62 h62))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_59_510 (_rows : Prices q) : hit49 q → hit59 q → hit510 q → False :=
  fun h49 h59 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up510 h510))) (rowBound9 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban49_58_800_906 (_rows : Prices q) : hit49 q → hit58 q → hit800 q → hit906 q → False :=
  fun h49 h58 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_56_906 (_rows : Prices q) : hit49 q → hit56 q → hit906 q → False :=
  fun h49 h56 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up56 h56))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban49_55_639_800_906 (_rows : Prices q) : hit49 q → hit55 q → hit639 q → hit800 q → hit906 q → False :=
  fun h49 h55 h639 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_55_72_761_906 (_rows : Prices q) : hit49 q → hit55 q → hit72 q → hit761 q → hit906 q → False :=
  fun h49 h55 h72 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_n113 (_rows : Prices q) : hit49 q → ¬ hit113 q → False :=
  fun h49 h113 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down113 h113)) (rowBound25 _rows)) rfl

theorem ban49_n224 (_rows : Prices q) : hit49 q → ¬ hit224 q → False :=
  fun h49 h224 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down224 h224)) (rowBound24 _rows)) rfl

theorem ban49_n298 (_rows : Prices q) : hit49 q → ¬ hit298 q → False :=
  fun h49 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down298 h298)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (down46 h46)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (down46 h46)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban46_878 (_rows : Prices q) : hit46 q → hit878 q → False :=
  fun h46 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up878 h878))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban46_794_856_912 (_rows : Prices q) : hit46 q → hit794 q → hit856 q → hit912 q → False :=
  fun h46 h794 h856 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up794 h794))) (Strict.weak (up856 h856))) (Strict.weak (up912 h912))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_778_848_855 (_rows : Prices q) : hit46 q → hit778 q → hit848 q → hit855 q → False :=
  fun h46 h778 h848 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up778 h778))) (Strict.weak (up848 h848))) (Strict.weak (up855 h855))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_768_874_957 (_rows : Prices q) : hit46 q → hit768 q → hit874 q → hit957 q → False :=
  fun h46 h768 h874 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up957 h957))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_528_944 (_rows : Prices q) : hit46 q → hit528 q → hit944 q → False :=
  fun h46 h528 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up528 h528))) (Strict.weak (up944 h944))) (rowBound35 _rows)) rfl

theorem ban46_414_906 (_rows : Prices q) : hit46 q → hit414 q → hit906 q → False :=
  fun h46 h414 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up414 h414))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_357_891 (_rows : Prices q) : hit46 q → hit357 q → hit891 q → False :=
  fun h46 h357 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up357 h357))) (Strict.weak (up891 h891))) (rowBound35 _rows)) rfl

theorem ban46_337_761_880 (_rows : Prices q) : hit46 q → hit337 q → hit761 q → hit880 q → False :=
  fun h46 h337 h761 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up337 h337))) (Strict.weak (up761 h761))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_257_543_872 (_rows : Prices q) : hit46 q → hit257 q → hit543 q → hit872 q → False :=
  fun h46 h257 h543 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up257 h257))) (Strict.weak (up543 h543))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban46_248_874 (_rows : Prices q) : hit46 q → hit248 q → hit874 q → False :=
  fun h46 h248 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up248 h248))) (Strict.weak (up874 h874))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_247_874 (_rows : Prices q) : hit46 q → hit247 q → hit874 q → False :=
  fun h46 h247 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up247 h247))) (Strict.weak (up874 h874))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_246_874 (_rows : Prices q) : hit46 q → hit246 q → hit874 q → False :=
  fun h46 h246 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up246 h246))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_245_874 (_rows : Prices q) : hit46 q → hit245 q → hit874 q → False :=
  fun h46 h245 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up245 h245))) (Strict.weak (up874 h874))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_210_699_851_869 (_rows : Prices q) : hit46 q → hit210 q → hit699 q → hit851 q → hit869 q → False :=
  fun h46 h210 h699 h851 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up210 h210))) (Strict.weak (up699 h699))) (Strict.weak (up851 h851))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_206 (_rows : Prices q) : hit46 q → hit206 q → False :=
  fun h46 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up206 h206))) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban46_196_782_874 (_rows : Prices q) : hit46 q → hit196 q → hit782 q → hit874 q → False :=
  fun h46 h196 h782 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up196 h196))) (Strict.weak (up782 h782))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_196_776_856 (_rows : Prices q) : hit46 q → hit196 q → hit776 q → hit856 q → False :=
  fun h46 h196 h776 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up196 h196))) (Strict.weak (up776 h776))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_158_771_855 (_rows : Prices q) : hit46 q → hit158 q → hit771 q → hit855 q → False :=
  fun h46 h158 h771 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up158 h158))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban46_152_774_855 (_rows : Prices q) : hit46 q → hit152 q → hit774 q → hit855 q → False :=
  fun h46 h152 h774 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up152 h152))) (Strict.weak (up774 h774))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban46_151_774_857 (_rows : Prices q) : hit46 q → hit151 q → hit774 q → hit857 q → False :=
  fun h46 h151 h774 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up151 h151))) (Strict.weak (up774 h774))) (Strict.weak (up857 h857))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban46_145_860 (_rows : Prices q) : hit46 q → hit145 q → hit860 q → False :=
  fun h46 h145 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up145 h145))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban46_136_856 (_rows : Prices q) : hit46 q → hit136 q → hit856 q → False :=
  fun h46 h136 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up136 h136))) (Strict.weak (up856 h856))) (rowBound35 _rows)) rfl

theorem ban46_119_152_709_879 (_rows : Prices q) : hit46 q → hit119 q → hit152 q → hit709 q → hit879 q → False :=
  fun h46 h119 h152 h709 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up152 h152))) (Strict.weak (up709 h709))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_105_769_845 (_rows : Prices q) : hit46 q → hit105 q → hit769 q → hit845 q → False :=
  fun h46 h105 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up105 h105))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban46_105_767_874 (_rows : Prices q) : hit46 q → hit105 q → hit767 q → hit874 q → False :=
  fun h46 h105 h767 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up105 h105))) (Strict.weak (up767 h767))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban46_105_618_700_874_888 (_rows : Prices q) : hit46 q → hit105 q → hit618 q → hit700 q → hit874 q → hit888 q → False :=
  fun h46 h105 h618 h700 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up105 h105))) (Strict.weak (up618 h618))) (Strict.weak (up700 h700))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_105_528_778_845_862 (_rows : Prices q) : hit46 q → hit105 q → hit528 q → hit778 q → hit845 q → hit862 q → False :=
  fun h46 h105 h528 h778 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up528 h528))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_105_195_761_872 (_rows : Prices q) : hit46 q → hit105 q → hit195 q → hit761 q → hit872 q → False :=
  fun h46 h105 h195 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_105_192_700_774_845 (_rows : Prices q) : hit46 q → hit105 q → hit192 q → hit700 q → hit774 q → hit845 q → False :=
  fun h46 h105 h192 h700 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_105_166_774_845 (_rows : Prices q) : hit46 q → hit105 q → hit166 q → hit774 q → hit845 q → False :=
  fun h46 h105 h166 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_104_655 (_rows : Prices q) : hit46 q → hit104 q → hit655 q → False :=
  fun h46 h104 h655 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up104 h104))) (Strict.weak (up655 h655))) rfl

theorem ban46_104_364_660 (_rows : Prices q) : hit46 q → hit104 q → hit364 q → hit660 q → False :=
  fun h46 h104 h364 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up104 h104))) (Strict.weak (up364 h364))) (Strict.weak (up660 h660))) rfl

theorem ban46_87_766 (_rows : Prices q) : hit46 q → hit87 q → hit766 q → False :=
  fun h46 h87 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up87 h87))) (Strict.weak (up766 h766))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban46_87_615_623 (_rows : Prices q) : hit46 q → hit87 q → hit615 q → hit623 q → False :=
  fun h46 h87 h615 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up615 h615))) (Strict.weak (up623 h623))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban46_87_611_704 (_rows : Prices q) : hit46 q → hit87 q → hit611 q → hit704 q → False :=
  fun h46 h87 h611 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up611 h611))) (Strict.weak (up704 h704))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban46_87_608 (_rows : Prices q) : hit46 q → hit87 q → hit608 q → False :=
  fun h46 h87 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up87 h87))) (Strict.weak (up608 h608))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban46_87_603 (_rows : Prices q) : hit46 q → hit87 q → hit603 q → False :=
  fun h46 h87 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up87 h87))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban46_87_532_761_1009 (_rows : Prices q) : hit46 q → hit87 q → hit532 q → hit761 q → hit1009 q → False :=
  fun h46 h87 h532 h761 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up87 h87))) (Strict.weak (up532 h532))) (Strict.weak (up761 h761))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) rfl

theorem ban46_87_509_613 (_rows : Prices q) : hit46 q → hit87 q → hit509 q → hit613 q → False :=
  fun h46 h87 h509 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up87 h87))) (Strict.weak (up509 h509))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban46_87_357_780 (_rows : Prices q) : hit46 q → hit87 q → hit357 q → hit780 q → False :=
  fun h46 h87 h357 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up87 h87))) (Strict.weak (up357 h357))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban46_87_145_689_869 (_rows : Prices q) : hit46 q → hit87 q → hit145 q → hit689 q → hit869 q → False :=
  fun h46 h87 h145 h689 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up87 h87))) (Strict.weak (up145 h145))) (Strict.weak (up689 h689))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_81_776_845 (_rows : Prices q) : hit46 q → hit81 q → hit776 q → hit845 q → False :=
  fun h46 h81 h776 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up81 h81))) (Strict.weak (up776 h776))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_81_766_845 (_rows : Prices q) : hit46 q → hit81 q → hit766 q → hit845 q → False :=
  fun h46 h81 h766 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up81 h81))) (Strict.weak (up766 h766))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_79_145_743_869 (_rows : Prices q) : hit46 q → hit79 q → hit145 q → hit743 q → hit869 q → False :=
  fun h46 h79 h145 h743 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up79 h79))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up743 h743))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_78_160_556 (_rows : Prices q) : hit46 q → hit78 q → hit160 q → hit556 q → False :=
  fun h46 h78 h160 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up78 h78))) (Strict.weak (up160 h160))) (Strict.weak (up556 h556))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban46_67_151_774_874 (_rows : Prices q) : hit46 q → hit67 q → hit151 q → hit774 q → hit874 q → False :=
  fun h46 h67 h151 h774 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up67 h67))) (Strict.weak (up151 h151))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban46_67_105_152_774_845 (_rows : Prices q) : hit46 q → hit67 q → hit105 q → hit152 q → hit774 q → hit845 q → False :=
  fun h46 h67 h105 h152 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up67 h67))) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_64_658 (_rows : Prices q) : hit46 q → hit64 q → hit658 q → False :=
  fun h46 h64 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up64 h64))) (Strict.weak (up658 h658))) (rowBound24 _rows)) rfl

theorem ban46_64_656 (_rows : Prices q) : hit46 q → hit64 q → hit656 q → False :=
  fun h46 h64 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up64 h64))) (Strict.weak (up656 h656))) (rowBound29 _rows)) rfl

theorem ban46_62_543_873 (_rows : Prices q) : hit46 q → hit62 q → hit543 q → hit873 q → False :=
  fun h46 h62 h543 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up62 h62))) (Strict.weak (up543 h543))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban46_62_160_543_874 (_rows : Prices q) : hit46 q → hit62 q → hit160 q → hit543 q → hit874 q → False :=
  fun h46 h62 h160 h543 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up62 h62))) (Strict.weak (up160 h160))) (Strict.weak (up543 h543))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban46_58_906 (_rows : Prices q) : hit46 q → hit58 q → hit906 q → False :=
  fun h46 h58 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up58 h58))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_n106 (_rows : Prices q) : hit46 q → ¬ hit106 q → False :=
  fun h46 h106 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down106 h106)) (rowBound25 _rows)) rfl

theorem ban46_n217 (_rows : Prices q) : hit46 q → ¬ hit217 q → False :=
  fun h46 h217 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down217 h217)) (rowBound24 _rows)) rfl

theorem ban46_n296 (_rows : Prices q) : hit46 q → ¬ hit296 q → False :=
  fun h46 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down296 h296)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban46_n398 (_rows : Prices q) : hit46 q → ¬ hit398 q → False :=
  fun h46 h398 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down398 h398)) (rowBound0 _rows)) rfl

theorem ban45_539 (_rows : Prices q) : hit45 q → hit539 q → False :=
  fun h45 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban45_528 (_rows : Prices q) : hit45 q → hit528 q → False :=
  fun h45 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up528 h528))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban45_79_510 (_rows : Prices q) : hit45 q → hit79 q → hit510 q → False :=
  fun h45 h79 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up79 h79))) (Strict.weak (up510 h510))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n103 (_rows : Prices q) : hit45 q → ¬ hit103 q → False :=
  fun h45 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down103 h103)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban45_n105 (_rows : Prices q) : hit45 q → ¬ hit105 q → False :=
  fun h45 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down105 h105)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban45_n211 (_rows : Prices q) : hit45 q → ¬ hit211 q → False :=
  fun h45 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down211 h211)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban45_n216 (_rows : Prices q) : hit45 q → ¬ hit216 q → False :=
  fun h45 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down216 h216)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban45_n730 (_rows : Prices q) : hit45 q → ¬ hit730 q → False :=
  fun h45 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down730 h730)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban45_n735 (_rows : Prices q) : hit45 q → ¬ hit735 q → False :=
  fun h45 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down735 h735)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban44_799 (_rows : Prices q) : hit44 q → hit799 q → False :=
  fun h44 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up799 h799))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban44_761_855 (_rows : Prices q) : hit44 q → hit761 q → hit855 q → False :=
  fun h44 h761 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up761 h761))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban44_743 (_rows : Prices q) : hit44 q → hit743 q → False :=
  fun h44 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up743 h743))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban44_705 (_rows : Prices q) : hit44 q → hit705 q → False :=
  fun h44 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up705 h705))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban44_624_859 (_rows : Prices q) : hit44 q → hit624 q → hit859 q → False :=
  fun h44 h624 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up624 h624))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban44_n102 (_rows : Prices q) : hit44 q → ¬ hit102 q → False :=
  fun h44 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down102 h102)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban44_n105 (_rows : Prices q) : hit44 q → ¬ hit105 q → False :=
  fun h44 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down105 h105)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban44_n119 (_rows : Prices q) : hit44 q → ¬ hit119 q → False :=
  fun h44 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down119 h119)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban44_n231 (_rows : Prices q) : hit44 q → ¬ hit231 q → False :=
  fun h44 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down231 h231)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban44_n729 (_rows : Prices q) : hit44 q → ¬ hit729 q → False :=
  fun h44 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down729 h729)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban44_n735 (_rows : Prices q) : hit44 q → ¬ hit735 q → False :=
  fun h44 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down735 h735)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban43_720 (_rows : Prices q) : hit43 q → hit720 q → False :=
  fun h43 h720 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up720 h720))) (rowBound29 _rows)) rfl

theorem ban43_665 (_rows : Prices q) : hit43 q → hit665 q → False :=
  fun h43 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up665 h665))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban43_635_676 (_rows : Prices q) : hit43 q → hit635 q → hit676 q → False :=
  fun h43 h635 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up635 h635))) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_n104 (_rows : Prices q) : hit43 q → ¬ hit104 q → False :=
  fun h43 h104 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down104 h104)) (rowBound25 _rows)) rfl

theorem ban42_679_709 (_rows : Prices q) : hit42 q → hit679 q → hit709 q → False :=
  fun h42 h679 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up679 h679))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_677_705 (_rows : Prices q) : hit42 q → hit677 q → hit705 q → False :=
  fun h42 h677 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up677 h677))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_670 (_rows : Prices q) : hit42 q → hit670 q → False :=
  fun h42 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up670 h670))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban42_668 (_rows : Prices q) : hit42 q → hit668 q → False :=
  fun h42 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up668 h668))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban42_666 (_rows : Prices q) : hit42 q → hit666 q → False :=
  fun h42 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up666 h666))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban42_665 (_rows : Prices q) : hit42 q → hit665 q → False :=
  fun h42 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up665 h665))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban42_58_722 (_rows : Prices q) : hit42 q → hit58 q → hit722 q → False :=
  fun h42 h58 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban42_n214 (_rows : Prices q) : hit42 q → ¬ hit214 q → False :=
  fun h42 h214 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down214 h214)) (rowBound24 _rows)) rfl

theorem ban41_720_855 (_rows : Prices q) : hit41 q → hit720 q → hit855 q → False :=
  fun h41 h720 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up720 h720))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban41_720_845 (_rows : Prices q) : hit41 q → hit720 q → hit845 q → False :=
  fun h41 h720 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up720 h720))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban41_679_709 (_rows : Prices q) : hit41 q → hit679 q → hit709 q → False :=
  fun h41 h679 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up679 h679))) (Strict.weak (up709 h709))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_672_857 (_rows : Prices q) : hit41 q → hit672 q → hit857 q → False :=
  fun h41 h672 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up672 h672))) (Strict.weak (up857 h857))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban41_670 (_rows : Prices q) : hit41 q → hit670 q → False :=
  fun h41 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up670 h670))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban41_666 (_rows : Prices q) : hit41 q → hit666 q → False :=
  fun h41 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up666 h666))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban41_665 (_rows : Prices q) : hit41 q → hit665 q → False :=
  fun h41 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up665 h665))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban41_626_677 (_rows : Prices q) : hit41 q → hit626 q → hit677 q → False :=
  fun h41 h626 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up626 h626))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban41_606_677 (_rows : Prices q) : hit41 q → hit606 q → hit677 q → False :=
  fun h41 h606 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up606 h606))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban41_528_676 (_rows : Prices q) : hit41 q → hit528 q → hit676 q → False :=
  fun h41 h528 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban41_526_539_675 (_rows : Prices q) : hit41 q → hit526 q → hit539 q → hit675 q → False :=
  fun h41 h526 h539 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up526 h526))) (Strict.weak (up539 h539))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban41_525_677 (_rows : Prices q) : hit41 q → hit525 q → hit677 q → False :=
  fun h41 h525 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound11 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_78_624_672 (_rows : Prices q) : hit41 q → hit78 q → hit624 q → hit672 q → False :=
  fun h41 h78 h624 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up78 h78))) (Strict.weak (up624 h624))) (Strict.weak (up672 h672))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban41_n213 (_rows : Prices q) : hit41 q → ¬ hit213 q → False :=
  fun h41 h213 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down213 h213)) (rowBound24 _rows)) rfl

theorem ban40_720_847 (_rows : Prices q) : hit40 q → hit720 q → hit847 q → False :=
  fun h40 h720 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up720 h720))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban40_670 (_rows : Prices q) : hit40 q → hit670 q → False :=
  fun h40 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up670 h670))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban40_668 (_rows : Prices q) : hit40 q → hit668 q → False :=
  fun h40 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up668 h668))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban40_665 (_rows : Prices q) : hit40 q → hit665 q → False :=
  fun h40 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban40_655 (_rows : Prices q) : hit40 q → hit655 q → False :=
  fun h40 h655 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up655 h655))) (rowBound25 _rows)) rfl

theorem ban40_626_675 (_rows : Prices q) : hit40 q → hit626 q → hit675 q → False :=
  fun h40 h626 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up626 h626))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_539_679 (_rows : Prices q) : hit40 q → hit539 q → hit679 q → False :=
  fun h40 h539 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up539 h539))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_539_676 (_rows : Prices q) : hit40 q → hit539 q → hit676 q → False :=
  fun h40 h539 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up539 h539))) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_532_675 (_rows : Prices q) : hit40 q → hit532 q → hit675 q → False :=
  fun h40 h532 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up532 h532))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_n212 (_rows : Prices q) : hit40 q → ¬ hit212 q → False :=
  fun h40 h212 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down212 h212)) (rowBound24 _rows)) rfl

theorem ban39_888 (_rows : Prices q) : hit39 q → hit888 q → False :=
  fun h39 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban39_828_906 (_rows : Prices q) : hit39 q → hit828 q → hit906 q → False :=
  fun h39 h828 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up828 h828))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_825_874 (_rows : Prices q) : hit39 q → hit825 q → hit874 q → False :=
  fun h39 h825 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up825 h825))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban39_823_906 (_rows : Prices q) : hit39 q → hit823 q → hit906 q → False :=
  fun h39 h823 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_823_874 (_rows : Prices q) : hit39 q → hit823 q → hit874 q → False :=
  fun h39 h823 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up823 h823))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_817 (_rows : Prices q) : hit39 q → hit817 q → False :=
  fun h39 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up817 h817))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban39_816_906 (_rows : Prices q) : hit39 q → hit816 q → hit906 q → False :=
  fun h39 h816 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up816 h816))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban39_811 (_rows : Prices q) : hit39 q → hit811 q → False :=
  fun h39 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up811 h811))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban39_809_886 (_rows : Prices q) : hit39 q → hit809 q → hit886 q → False :=
  fun h39 h809 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up809 h809))) (Strict.weak (up886 h886))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban39_809_874 (_rows : Prices q) : hit39 q → hit809 q → hit874 q → False :=
  fun h39 h809 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up809 h809))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban39_808 (_rows : Prices q) : hit39 q → hit808 q → False :=
  fun h39 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban39_806_847 (_rows : Prices q) : hit39 q → hit806 q → hit847 q → False :=
  fun h39 h806 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up806 h806))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban39_805 (_rows : Prices q) : hit39 q → hit805 q → False :=
  fun h39 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up805 h805))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban39_624_635_874_890 (_rows : Prices q) : hit39 q → hit624 q → hit635 q → hit874 q → hit890 q → False :=
  fun h39 h624 h635 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up624 h624))) (Strict.weak (up635 h635))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_510_906_921 (_rows : Prices q) : hit39 q → hit510 q → hit906 q → hit921 q → False :=
  fun h39 h510 h906 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up510 h510))) (Strict.weak (up906 h906))) (Strict.weak (up921 h921))) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_135_743_906 (_rows : Prices q) : hit39 q → hit135 q → hit743 q → hit906 q → False :=
  fun h39 h135 h743 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up135 h135))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban39_124_532 (_rows : Prices q) : hit39 q → hit124 q → hit532 q → False :=
  fun h39 h124 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up124 h124))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban39_119_626_906 (_rows : Prices q) : hit39 q → hit119 q → hit626 q → hit906 q → False :=
  fun h39 h119 h626 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up119 h119))) (Strict.weak (up626 h626))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban39_79_799_906 (_rows : Prices q) : hit39 q → hit79 q → hit799 q → hit906 q → False :=
  fun h39 h79 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up79 h79))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_67_906 (_rows : Prices q) : hit39 q → hit67 q → hit906 q → False :=
  fun h39 h67 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up67 h67))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban39_63_528_624 (_rows : Prices q) : hit39 q → hit63 q → hit528 q → hit624 q → False :=
  fun h39 h63 h528 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up528 h528))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban39_n92 (_rows : Prices q) : hit39 q → ¬ hit92 q → False :=
  fun h39 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down92 h92)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n209 (_rows : Prices q) : hit39 q → ¬ hit209 q → False :=
  fun h39 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down209 h209)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban39_n280 (_rows : Prices q) : hit39 q → ¬ hit280 q → False :=
  fun h39 h280 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down280 h280)) (rowBound4 _rows)) rfl

theorem ban39_n735 (_rows : Prices q) : hit39 q → ¬ hit735 q → False :=
  fun h39 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down735 h735)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban38_888 (_rows : Prices q) : hit38 q → hit888 q → False :=
  fun h38 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban38_835_848 (_rows : Prices q) : hit38 q → hit835 q → hit848 q → False :=
  fun h38 h835 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up835 h835))) (Strict.weak (up848 h848))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban38_827 (_rows : Prices q) : hit38 q → hit827 q → False :=
  fun h38 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up827 h827))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban38_800_913 (_rows : Prices q) : hit38 q → hit800 q → hit913 q → False :=
  fun h38 h800 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up800 h800))) (Strict.weak (up913 h913))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban38_733_835_877 (_rows : Prices q) : hit38 q → hit733 q → hit835 q → hit877 q → False :=
  fun h38 h733 h835 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up733 h733))) (Strict.weak (up835 h835))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban38_704 (_rows : Prices q) : hit38 q → hit704 q → False :=
  fun h38 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up704 h704))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban38_698 (_rows : Prices q) : hit38 q → hit698 q → False :=
  fun h38 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up698 h698))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban38_694_906 (_rows : Prices q) : hit38 q → hit694 q → hit906 q → False :=
  fun h38 h694 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up694 h694))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban38_681_989 (_rows : Prices q) : hit38 q → hit681 q → hit989 q → False :=
  fun h38 h681 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up681 h681))) (Strict.weak (up989 h989))) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban38_681_829_877 (_rows : Prices q) : hit38 q → hit681 q → hit829 q → hit877 q → False :=
  fun h38 h681 h829 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up681 h681))) (Strict.weak (up829 h829))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban38_675_800_874 (_rows : Prices q) : hit38 q → hit675 q → hit800 q → hit874 q → False :=
  fun h38 h675 h800 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up675 h675))) (Strict.weak (up800 h800))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban38_664 (_rows : Prices q) : hit38 q → hit664 q → False :=
  fun h38 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_635_857 (_rows : Prices q) : hit38 q → hit635 q → hit857 q → False :=
  fun h38 h635 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up635 h635))) (Strict.weak (up857 h857))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban38_624_880 (_rows : Prices q) : hit38 q → hit624 q → hit880 q → False :=
  fun h38 h624 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up624 h624))) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban38_582_709_877 (_rows : Prices q) : hit38 q → hit582 q → hit709 q → hit877 q → False :=
  fun h38 h582 h709 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up582 h582))) (Strict.weak (up709 h709))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban38_565_799_906 (_rows : Prices q) : hit38 q → hit565 q → hit799 q → hit906 q → False :=
  fun h38 h565 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up565 h565))) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban38_539_866 (_rows : Prices q) : hit38 q → hit539 q → hit866 q → False :=
  fun h38 h539 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up539 h539))) (Strict.weak (up866 h866))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban38_520 (_rows : Prices q) : hit38 q → hit520 q → False :=
  fun h38 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up520 h520))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban38_519 (_rows : Prices q) : hit38 q → hit519 q → False :=
  fun h38 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up519 h519))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban38_509 (_rows : Prices q) : hit38 q → hit509 q → False :=
  fun h38 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up509 h509))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_432 (_rows : Prices q) : hit38 q → hit432 q → False :=
  fun h38 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up432 h432))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban38_364 (_rows : Prices q) : hit38 q → hit364 q → False :=
  fun h38 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up364 h364))) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban38_357_729_799_906 (_rows : Prices q) : hit38 q → hit357 q → hit729 q → hit799 q → hit906 q → False :=
  fun h38 h357 h729 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up357 h357))) (Strict.weak (up729 h729))) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban38_160 (_rows : Prices q) : hit38 q → hit160 q → False :=
  fun h38 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up160 h160))) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban38_101_510 (_rows : Prices q) : hit38 q → hit101 q → hit510 q → False :=
  fun h38 h101 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up101 h101))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_100_539_678 (_rows : Prices q) : hit38 q → hit100 q → hit539 q → hit678 q → False :=
  fun h38 h100 h539 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up100 h100))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_79_624 (_rows : Prices q) : hit38 q → hit79 q → hit624 q → False :=
  fun h38 h79 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up79 h79))) (Strict.weak (up624 h624))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban38_79_510_970 (_rows : Prices q) : hit38 q → hit79 q → hit510 q → hit970 q → False :=
  fun h38 h79 h510 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up79 h79))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up970 h970))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban38_76_145_357_510 (_rows : Prices q) : hit38 q → hit76 q → hit145 q → hit357 q → hit510 q → False :=
  fun h38 h76 h145 h357 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up76 h76))) (Strict.weak (up145 h145))) (Strict.weak (up357 h357))) (Strict.weak (up510 h510))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban38_67 (_rows : Prices q) : hit38 q → hit67 q → False :=
  fun h38 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban38_64_510 (_rows : Prices q) : hit38 q → hit64 q → hit510 q → False :=
  fun h38 h64 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up510 h510))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_62_510_585 (_rows : Prices q) : hit38 q → hit62 q → hit510 q → hit585 q → False :=
  fun h38 h62 h510 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (Strict.weak (up510 h510))) (Strict.weak (up585 h585))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_61_539 (_rows : Prices q) : hit38 q → hit61 q → hit539 q → False :=
  fun h38 h61 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up539 h539))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban38_59_536_539 (_rows : Prices q) : hit38 q → hit59 q → hit536 q → hit539 q → False :=
  fun h38 h59 h536 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up536 h536))) (Strict.weak (up539 h539))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban38_53 (_rows : Prices q) : hit38 q → hit53 q → False :=
  fun h38 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_n92 (_rows : Prices q) : hit38 q → ¬ hit92 q → False :=
  fun h38 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down92 h92)) (down92 h92)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban38_n209 (_rows : Prices q) : hit38 q → ¬ hit209 q → False :=
  fun h38 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down209 h209)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban38_n275 (_rows : Prices q) : hit38 q → ¬ hit275 q → False :=
  fun h38 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down275 h275)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_n436 (_rows : Prices q) : hit38 q → ¬ hit436 q → False :=
  fun h38 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down436 h436)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_n438 (_rows : Prices q) : hit38 q → ¬ hit438 q → False :=
  fun h38 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down438 h438)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_n543 (_rows : Prices q) : hit38 q → ¬ hit543 q → False :=
  fun h38 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down543 h543)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban38_n774 (_rows : Prices q) : hit38 q → ¬ hit774 q → False :=
  fun h38 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down774 h774)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban37_817_877 (_rows : Prices q) : hit37 q → hit817 q → hit877 q → False :=
  fun h37 h817 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_737_824_856 (_rows : Prices q) : hit37 q → hit737 q → hit824 q → hit856 q → False :=
  fun h37 h737 h824 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up737 h737))) (Strict.weak (up824 h824))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban37_737_809_909 (_rows : Prices q) : hit37 q → hit737 q → hit809 q → hit909 q → False :=
  fun h37 h737 h809 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up737 h737))) (Strict.weak (up809 h809))) (Strict.weak (up909 h909))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_735_809_877 (_rows : Prices q) : hit37 q → hit735 q → hit809 q → hit877 q → False :=
  fun h37 h735 h809 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up735 h735))) (Strict.weak (up809 h809))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_732_809_847 (_rows : Prices q) : hit37 q → hit732 q → hit809 q → hit847 q → False :=
  fun h37 h732 h809 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up732 h732))) (Strict.weak (up809 h809))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_732_805_847 (_rows : Prices q) : hit37 q → hit732 q → hit805 q → hit847 q → False :=
  fun h37 h732 h805 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up732 h732))) (Strict.weak (up805 h805))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_732_804 (_rows : Prices q) : hit37 q → hit732 q → hit804 q → False :=
  fun h37 h732 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up732 h732))) (Strict.weak (up804 h804))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_729_799_847 (_rows : Prices q) : hit37 q → hit729 q → hit799 q → hit847 q → False :=
  fun h37 h729 h799 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up729 h729))) (Strict.weak (up799 h799))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_729_746_874 (_rows : Prices q) : hit37 q → hit729 q → hit746 q → hit874 q → False :=
  fun h37 h729 h746 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up729 h729))) (Strict.weak (up746 h746))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_726_877 (_rows : Prices q) : hit37 q → hit726 q → hit877 q → False :=
  fun h37 h726 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up726 h726))) (Strict.weak (up877 h877))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_722_824_877 (_rows : Prices q) : hit37 q → hit722 q → hit824 q → hit877 q → False :=
  fun h37 h722 h824 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up722 h722))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_719 (_rows : Prices q) : hit37 q → hit719 q → False :=
  fun h37 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_709_733_877 (_rows : Prices q) : hit37 q → hit709 q → hit733 q → hit877 q → False :=
  fun h37 h709 h733 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up709 h709))) (Strict.weak (up733 h733))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_708_730 (_rows : Prices q) : hit37 q → hit708 q → hit730 q → False :=
  fun h37 h708 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up708 h708))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_685_757_874 (_rows : Prices q) : hit37 q → hit685 q → hit757 q → hit874 q → False :=
  fun h37 h685 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up685 h685))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_685_722 (_rows : Prices q) : hit37 q → hit685 q → hit722 q → False :=
  fun h37 h685 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up685 h685))) (Strict.weak (up722 h722))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_684_800_906 (_rows : Prices q) : hit37 q → hit684 q → hit800 q → hit906 q → False :=
  fun h37 h684 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up684 h684))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban37_684_800_874 (_rows : Prices q) : hit37 q → hit684 q → hit800 q → hit874 q → False :=
  fun h37 h684 h800 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up684 h684))) (Strict.weak (up800 h800))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_681 (_rows : Prices q) : hit37 q → hit681 q → False :=
  fun h37 h681 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up681 h681))) (rowBound28 _rows)) rfl

theorem ban37_670 (_rows : Prices q) : hit37 q → hit670 q → False :=
  fun h37 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up670 h670))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_624_684 (_rows : Prices q) : hit37 q → hit624 q → hit684 q → False :=
  fun h37 h624 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up624 h624))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_585_818 (_rows : Prices q) : hit37 q → hit585 q → hit818 q → False :=
  fun h37 h585 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up585 h585))) (Strict.weak (up818 h818))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_585_806_859 (_rows : Prices q) : hit37 q → hit585 q → hit806 q → hit859 q → False :=
  fun h37 h585 h806 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up585 h585))) (Strict.weak (up806 h806))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_585_805 (_rows : Prices q) : hit37 q → hit585 q → hit805 q → False :=
  fun h37 h585 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up585 h585))) (Strict.weak (up805 h805))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_582_708 (_rows : Prices q) : hit37 q → hit582 q → hit708 q → False :=
  fun h37 h582 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up582 h582))) (Strict.weak (up708 h708))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_581_818_847 (_rows : Prices q) : hit37 q → hit581 q → hit818 q → hit847 q → False :=
  fun h37 h581 h818 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up581 h581))) (Strict.weak (up818 h818))) (Strict.weak (up847 h847))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban37_581_809_874 (_rows : Prices q) : hit37 q → hit581 q → hit809 q → hit874 q → False :=
  fun h37 h581 h809 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up581 h581))) (Strict.weak (up809 h809))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban37_581_799_874 (_rows : Prices q) : hit37 q → hit581 q → hit799 q → hit874 q → False :=
  fun h37 h581 h799 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up581 h581))) (Strict.weak (up799 h799))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban37_581_747_847 (_rows : Prices q) : hit37 q → hit581 q → hit747 q → hit847 q → False :=
  fun h37 h581 h747 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up581 h581))) (Strict.weak (up747 h747))) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_581_705_847 (_rows : Prices q) : hit37 q → hit581 q → hit705 q → hit847 q → False :=
  fun h37 h581 h705 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up581 h581))) (Strict.weak (up705 h705))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_579 (_rows : Prices q) : hit37 q → hit579 q → False :=
  fun h37 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up579 h579))) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban37_576 (_rows : Prices q) : hit37 q → hit576 q → False :=
  fun h37 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up576 h576))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban37_573 (_rows : Prices q) : hit37 q → hit573 q → False :=
  fun h37 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban37_568_812 (_rows : Prices q) : hit37 q → hit568 q → hit812 q → False :=
  fun h37 h568 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up568 h568))) (Strict.weak (up812 h812))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_539_736_847 (_rows : Prices q) : hit37 q → hit539 q → hit736 q → hit847 q → False :=
  fun h37 h539 h736 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up539 h539))) (Strict.weak (up736 h736))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_539_582_856 (_rows : Prices q) : hit37 q → hit539 q → hit582 q → hit856 q → False :=
  fun h37 h539 h582 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up539 h539))) (Strict.weak (up582 h582))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban37_520_685 (_rows : Prices q) : hit37 q → hit520 q → hit685 q → False :=
  fun h37 h520 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up520 h520))) (Strict.weak (up685 h685))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_520_582_847 (_rows : Prices q) : hit37 q → hit520 q → hit582 q → hit847 q → False :=
  fun h37 h520 h582 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_518_685 (_rows : Prices q) : hit37 q → hit518 q → hit685 q → False :=
  fun h37 h518 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up518 h518))) (Strict.weak (up685 h685))) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_517_565_754_856 (_rows : Prices q) : hit37 q → hit517 q → hit565 q → hit754 q → hit856 q → False :=
  fun h37 h517 h565 h754 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up517 h517))) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (Strict.weak (up856 h856))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban37_516_685 (_rows : Prices q) : hit37 q → hit516 q → hit685 q → False :=
  fun h37 h516 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up516 h516))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban37_516_582 (_rows : Prices q) : hit37 q → hit516 q → hit582 q → False :=
  fun h37 h516 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up516 h516))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_436_581_708_755_909 (_rows : Prices q) : hit37 q → hit436 q → hit581 q → hit708 q → hit755 q → hit909 q → False :=
  fun h37 h436 h581 h708 h755 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up436 h436))) (Strict.weak (up581 h581))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_436_520_800_906 (_rows : Prices q) : hit37 q → hit436 q → hit520 q → hit800 q → hit906 q → False :=
  fun h37 h436 h520 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban37_436_518_624_732_890 (_rows : Prices q) : hit37 q → hit436 q → hit518 q → hit624 q → hit732 q → hit890 q → False :=
  fun h37 h436 h518 h624 h732 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up436 h436))) (Strict.weak (up518 h518))) (Strict.weak (up624 h624))) (Strict.weak (up732 h732))) (Strict.weak (up890 h890))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_436_516_732_800_906 (_rows : Prices q) : hit37 q → hit436 q → hit516 q → hit732 q → hit800 q → hit906 q → False :=
  fun h37 h436 h516 h732 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up436 h436))) (Strict.weak (up516 h516))) (Strict.weak (up732 h732))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_364_906 (_rows : Prices q) : hit37 q → hit364 q → hit906 q → False :=
  fun h37 h364 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up364 h364))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_357_732_821 (_rows : Prices q) : hit37 q → hit357 q → hit732 q → hit821 q → False :=
  fun h37 h357 h732 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up357 h357))) (Strict.weak (up732 h732))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_357_729_818_847 (_rows : Prices q) : hit37 q → hit357 q → hit729 q → hit818 q → hit847 q → False :=
  fun h37 h357 h729 h818 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up357 h357))) (Strict.weak (up729 h729))) (Strict.weak (up818 h818))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban37_357_726 (_rows : Prices q) : hit37 q → hit357 q → hit726 q → False :=
  fun h37 h357 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up357 h357))) (Strict.weak (up726 h726))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_202_861 (_rows : Prices q) : hit37 q → hit202 q → hit861 q → False :=
  fun h37 h202 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up202 h202))) (Strict.weak (up861 h861))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_145_723 (_rows : Prices q) : hit37 q → hit145 q → hit723 q → False :=
  fun h37 h145 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up145 h145))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_139_624_723_877 (_rows : Prices q) : hit37 q → hit139 q → hit624 q → hit723 q → hit877 q → False :=
  fun h37 h139 h624 h723 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up139 h139))) (Strict.weak (up624 h624))) (Strict.weak (up723 h723))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_119_145_722_861 (_rows : Prices q) : hit37 q → hit119 q → hit145 q → hit722 q → hit861 q → False :=
  fun h37 h119 h145 h722 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up119 h119))) (Strict.weak (up145 h145))) (Strict.weak (up722 h722))) (Strict.weak (up861 h861))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_104_574_723 (_rows : Prices q) : hit37 q → hit104 q → hit574 q → hit723 q → False :=
  fun h37 h104 h574 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban37_102_516_624_874_906 (_rows : Prices q) : hit37 q → hit102 q → hit516 q → hit624 q → hit874 q → hit906 q → False :=
  fun h37 h102 h516 h624 h874 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_101_574_756 (_rows : Prices q) : hit37 q → hit101 q → hit574 q → hit756 q → False :=
  fun h37 h101 h574 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up756 h756))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban37_79_624_877 (_rows : Prices q) : hit37 q → hit79 q → hit624 q → hit877 q → False :=
  fun h37 h79 h624 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_55_722_800_906 (_rows : Prices q) : hit37 q → hit55 q → hit722 q → hit800 q → hit906 q → False :=
  fun h37 h55 h722 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (Strict.weak (up722 h722))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_55_722_744_877 (_rows : Prices q) : hit37 q → hit55 q → hit722 q → hit744 q → hit877 q → False :=
  fun h37 h55 h722 h744 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (Strict.weak (up722 h722))) (Strict.weak (up744 h744))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban37_55_581_800_906 (_rows : Prices q) : hit37 q → hit55 q → hit581 q → hit800 q → hit906 q → False :=
  fun h37 h55 h581 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (Strict.weak (up581 h581))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_55_574 (_rows : Prices q) : hit37 q → hit55 q → hit574 q → False :=
  fun h37 h55 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (Strict.weak (up574 h574))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_53_906 (_rows : Prices q) : hit37 q → hit53 q → hit906 q → False :=
  fun h37 h53 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up53 h53))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban37_51_906 (_rows : Prices q) : hit37 q → hit51 q → hit906 q → False :=
  fun h37 h51 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up51 h51))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_51_856 (_rows : Prices q) : hit37 q → hit51 q → hit856 q → False :=
  fun h37 h51 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up51 h51))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_n92 (_rows : Prices q) : hit37 q → ¬ hit92 q → False :=
  fun h37 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down92 h92)) (down92 h92)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban37_n209 (_rows : Prices q) : hit37 q → ¬ hit209 q → False :=
  fun h37 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down209 h209)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban37_n213 (_rows : Prices q) : hit37 q → ¬ hit213 q → False :=
  fun h37 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down213 h213)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban37_n276 (_rows : Prices q) : hit37 q → ¬ hit276 q → False :=
  fun h37 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down276 h276)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban37_n277 (_rows : Prices q) : hit37 q → ¬ hit277 q → False :=
  fun h37 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down277 h277)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban37_n787 (_rows : Prices q) : hit37 q → ¬ hit787 q → False :=
  fun h37 h787 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down787 h787)) (rowBound21 _rows)) rfl

theorem ban36_n92 (_rows : Prices q) : hit36 q → ¬ hit92 q → False :=
  fun h36 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down92 h92)) (down92 h92)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban36_n209 (_rows : Prices q) : hit36 q → ¬ hit209 q → False :=
  fun h36 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down209 h209)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban36_n274 (_rows : Prices q) : hit36 q → ¬ hit274 q → False :=
  fun h36 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down274 h274)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_n281 (_rows : Prices q) : hit36 q → ¬ hit281 q → False :=
  fun h36 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down281 h281)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n296 (_rows : Prices q) : hit36 q → ¬ hit296 q → False :=
  fun h36 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down296 h296)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n449 (_rows : Prices q) : hit36 q → ¬ hit449 q → False :=
  fun h36 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down449 h449)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban35_835_906 (_rows : Prices q) : hit35 q → hit835 q → hit906 q → False :=
  fun h35 h835 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban35_835_856 (_rows : Prices q) : hit35 q → hit835 q → hit856 q → False :=
  fun h35 h835 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up835 h835))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban35_835_847 (_rows : Prices q) : hit35 q → hit835 q → hit847 q → False :=
  fun h35 h835 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban35_794_855 (_rows : Prices q) : hit35 q → hit794 q → hit855 q → False :=
  fun h35 h794 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up794 h794))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban35_757_888 (_rows : Prices q) : hit35 q → hit757 q → hit888 q → False :=
  fun h35 h757 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban35_757_845 (_rows : Prices q) : hit35 q → hit757 q → hit845 q → False :=
  fun h35 h757 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up757 h757))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban35_709_906 (_rows : Prices q) : hit35 q → hit709 q → hit906 q → False :=
  fun h35 h709 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up709 h709))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban35_709_847 (_rows : Prices q) : hit35 q → hit709 q → hit847 q → False :=
  fun h35 h709 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up709 h709))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban35_708 (_rows : Prices q) : hit35 q → hit708 q → False :=
  fun h35 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up708 h708))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban35_539_906 (_rows : Prices q) : hit35 q → hit539 q → hit906 q → False :=
  fun h35 h539 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up539 h539))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban35_539_890 (_rows : Prices q) : hit35 q → hit539 q → hit890 q → False :=
  fun h35 h539 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up539 h539))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban35_n96 (_rows : Prices q) : hit35 q → ¬ hit96 q → False :=
  fun h35 h96 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down96 h96)) (rowBound25 _rows)) rfl

theorem ban35_n279 (_rows : Prices q) : hit35 q → ¬ hit279 q → False :=
  fun h35 h279 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down279 h279)) (rowBound4 _rows)) rfl

theorem ban34_830_835_879 (_rows : Prices q) : hit34 q → hit830 q → hit835 q → hit879 q → False :=
  fun h34 h830 h835 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up830 h830))) (Strict.weak (up835 h835))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_828_857_877 (_rows : Prices q) : hit34 q → hit828 q → hit857 q → hit877 q → False :=
  fun h34 h828 h857 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up828 h828))) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_825_874 (_rows : Prices q) : hit34 q → hit825 q → hit874 q → False :=
  fun h34 h825 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up825 h825))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_818_874 (_rows : Prices q) : hit34 q → hit818 q → hit874 q → False :=
  fun h34 h818 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up818 h818))) (Strict.weak (up874 h874))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban34_818_847 (_rows : Prices q) : hit34 q → hit818 q → hit847 q → False :=
  fun h34 h818 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up818 h818))) (Strict.weak (up847 h847))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban34_817_847 (_rows : Prices q) : hit34 q → hit817 q → hit847 q → False :=
  fun h34 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban34_812_879 (_rows : Prices q) : hit34 q → hit812 q → hit879 q → False :=
  fun h34 h812 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up812 h812))) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_812_847 (_rows : Prices q) : hit34 q → hit812 q → hit847 q → False :=
  fun h34 h812 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up812 h812))) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban34_809_906 (_rows : Prices q) : hit34 q → hit809 q → hit906 q → False :=
  fun h34 h809 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up809 h809))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban34_809_874 (_rows : Prices q) : hit34 q → hit809 q → hit874 q → False :=
  fun h34 h809 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up809 h809))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban34_809_856 (_rows : Prices q) : hit34 q → hit809 q → hit856 q → False :=
  fun h34 h809 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up809 h809))) (Strict.weak (up856 h856))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban34_799_906 (_rows : Prices q) : hit34 q → hit799 q → hit906 q → False :=
  fun h34 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban34_799_890 (_rows : Prices q) : hit34 q → hit799 q → hit890 q → False :=
  fun h34 h799 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up799 h799))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_799_856 (_rows : Prices q) : hit34 q → hit799 q → hit856 q → False :=
  fun h34 h799 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up799 h799))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban34_799_847 (_rows : Prices q) : hit34 q → hit799 q → hit847 q → False :=
  fun h34 h799 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up799 h799))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_761_906_935 (_rows : Prices q) : hit34 q → hit761 q → hit906 q → hit935 q → False :=
  fun h34 h761 h906 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_761_874_935 (_rows : Prices q) : hit34 q → hit761 q → hit874 q → hit935 q → False :=
  fun h34 h761 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_761_855 (_rows : Prices q) : hit34 q → hit761 q → hit855 q → False :=
  fun h34 h761 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up761 h761))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_761_845 (_rows : Prices q) : hit34 q → hit761 q → hit845 q → False :=
  fun h34 h761 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_756_830_909 (_rows : Prices q) : hit34 q → hit756 q → hit830 q → hit909 q → False :=
  fun h34 h756 h830 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up756 h756))) (Strict.weak (up830 h830))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_754_756_874 (_rows : Prices q) : hit34 q → hit754 q → hit756 q → hit874 q → False :=
  fun h34 h754 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up754 h754))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_749_877 (_rows : Prices q) : hit34 q → hit749 q → hit877 q → False :=
  fun h34 h749 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up749 h749))) (Strict.weak (up877 h877))) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_747_877 (_rows : Prices q) : hit34 q → hit747 q → hit877 q → False :=
  fun h34 h747 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up747 h747))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_746_874 (_rows : Prices q) : hit34 q → hit746 q → hit874 q → False :=
  fun h34 h746 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up746 h746))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_743_906 (_rows : Prices q) : hit34 q → hit743 q → hit906 q → False :=
  fun h34 h743 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_743_856 (_rows : Prices q) : hit34 q → hit743 q → hit856 q → False :=
  fun h34 h743 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up743 h743))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_743_847 (_rows : Prices q) : hit34 q → hit743 q → hit847 q → False :=
  fun h34 h743 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up743 h743))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_723_828_877 (_rows : Prices q) : hit34 q → hit723 q → hit828 q → hit877 q → False :=
  fun h34 h723 h828 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up723 h723))) (Strict.weak (up828 h828))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_722_753_859 (_rows : Prices q) : hit34 q → hit722 q → hit753 q → hit859 q → False :=
  fun h34 h722 h753 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up722 h722))) (Strict.weak (up753 h753))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_720_828_847 (_rows : Prices q) : hit34 q → hit720 q → hit828 q → hit847 q → False :=
  fun h34 h720 h828 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up720 h720))) (Strict.weak (up828 h828))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_719_828_856 (_rows : Prices q) : hit34 q → hit719 q → hit828 q → hit856 q → False :=
  fun h34 h719 h828 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up719 h719))) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_719_753_856 (_rows : Prices q) : hit34 q → hit719 q → hit753 q → hit856 q → False :=
  fun h34 h719 h753 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up719 h719))) (Strict.weak (up753 h753))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_705_906 (_rows : Prices q) : hit34 q → hit705 q → hit906 q → False :=
  fun h34 h705 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up705 h705))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban34_705_856 (_rows : Prices q) : hit34 q → hit705 q → hit856 q → False :=
  fun h34 h705 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up705 h705))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban34_685_874 (_rows : Prices q) : hit34 q → hit685 q → hit874 q → False :=
  fun h34 h685 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up685 h685))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban34_681_823_847 (_rows : Prices q) : hit34 q → hit681 q → hit823 q → hit847 q → False :=
  fun h34 h681 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up681 h681))) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_656_826 (_rows : Prices q) : hit34 q → hit656 q → hit826 q → False :=
  fun h34 h656 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up656 h656))) (Strict.weak (up826 h826))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban34_654_826_874 (_rows : Prices q) : hit34 q → hit654 q → hit826 q → hit874 q → False :=
  fun h34 h654 h826 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up654 h654))) (Strict.weak (up826 h826))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban34_604_888 (_rows : Prices q) : hit34 q → hit604 q → hit888 q → False :=
  fun h34 h604 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up604 h604))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_595_856 (_rows : Prices q) : hit34 q → hit595 q → hit856 q → False :=
  fun h34 h595 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up595 h595))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_592_906 (_rows : Prices q) : hit34 q → hit592 q → hit906 q → False :=
  fun h34 h592 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up592 h592))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_576_828_847 (_rows : Prices q) : hit34 q → hit576 q → hit828 q → hit847 q → False :=
  fun h34 h576 h828 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up576 h576))) (Strict.weak (up828 h828))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_573_654_755_823_856 (_rows : Prices q) : hit34 q → hit573 q → hit654 q → hit755 q → hit823 q → hit856 q → False :=
  fun h34 h573 h654 h755 h823 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up573 h573))) (Strict.weak (up654 h654))) (Strict.weak (up755 h755))) (Strict.weak (up823 h823))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_558_828_856 (_rows : Prices q) : hit34 q → hit558 q → hit828 q → hit856 q → False :=
  fun h34 h558 h828 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up558 h558))) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_532_906 (_rows : Prices q) : hit34 q → hit532 q → hit906 q → False :=
  fun h34 h532 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up532 h532))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban34_532_847 (_rows : Prices q) : hit34 q → hit532 q → hit847 q → False :=
  fun h34 h532 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up532 h532))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban34_517_730_828_874 (_rows : Prices q) : hit34 q → hit517 q → hit730 q → hit828 q → hit874 q → False :=
  fun h34 h517 h730 h828 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_516_730_755_874 (_rows : Prices q) : hit34 q → hit516 q → hit730 q → hit755 q → hit874 q → False :=
  fun h34 h516 h730 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up516 h516))) (Strict.weak (up730 h730))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_436_708_823_909 (_rows : Prices q) : hit34 q → hit436 q → hit708 q → hit823 q → hit909 q → False :=
  fun h34 h436 h708 h823 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up436 h436))) (Strict.weak (up708 h708))) (Strict.weak (up823 h823))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_364_761_906 (_rows : Prices q) : hit34 q → hit364 q → hit761 q → hit906 q → False :=
  fun h34 h364 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_346_566_826_856 (_rows : Prices q) : hit34 q → hit346 q → hit566 q → hit826 q → hit856 q → False :=
  fun h34 h346 h566 h826 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up346 h346))) (Strict.weak (up566 h566))) (Strict.weak (up826 h826))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_139_744_874 (_rows : Prices q) : hit34 q → hit139 q → hit744 q → hit874 q → False :=
  fun h34 h139 h744 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up139 h139))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_79_744_874 (_rows : Prices q) : hit34 q → hit79 q → hit744 q → hit874 q → False :=
  fun h34 h79 h744 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_76_800_874 (_rows : Prices q) : hit34 q → hit76 q → hit800 q → hit874 q → False :=
  fun h34 h76 h800 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up76 h76))) (Strict.weak (up800 h800))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_74_761 (_rows : Prices q) : hit34 q → hit74 q → hit761 q → False :=
  fun h34 h74 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up761 h761))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban34_70_761_800_874 (_rows : Prices q) : hit34 q → hit70 q → hit761 q → hit800 q → hit874 q → False :=
  fun h34 h70 h761 h800 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up70 h70))) (Strict.weak (up761 h761))) (Strict.weak (up800 h800))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_70_744_906 (_rows : Prices q) : hit34 q → hit70 q → hit744 q → hit906 q → False :=
  fun h34 h70 h744 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up70 h70))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_55_800_906 (_rows : Prices q) : hit34 q → hit55 q → hit800 q → hit906 q → False :=
  fun h34 h55 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up55 h55))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_55_800_874 (_rows : Prices q) : hit34 q → hit55 q → hit800 q → hit874 q → False :=
  fun h34 h55 h800 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up55 h55))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_49_722_755_874 (_rows : Prices q) : hit34 q → hit49 q → hit722 q → hit755 q → hit874 q → False :=
  fun h34 h49 h722 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up49 h49))) (Strict.weak (up722 h722))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_n95 (_rows : Prices q) : hit34 q → ¬ hit95 q → False :=
  fun h34 h95 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down95 h95)) (rowBound25 _rows)) rfl

theorem ban34_n278 (_rows : Prices q) : hit34 q → ¬ hit278 q → False :=
  fun h34 h278 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down278 h278)) (rowBound4 _rows)) rfl

theorem ban29_n12 (_rows : Prices q) : hit29 q → ¬ hit12 q → False :=
  fun h29 h12 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down12 h12)) (rowBound30 _rows)) rfl

theorem ban28_n11 (_rows : Prices q) : hit28 q → ¬ hit11 q → False :=
  fun h28 h11 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down11 h11)) (rowBound30 _rows)) rfl

theorem ban24_n16 (_rows : Prices q) : hit24 q → ¬ hit16 q → False :=
  fun h24 h16 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down16 h16)) (rowBound28 _rows)) rfl

theorem ban23_n15 (_rows : Prices q) : hit23 q → ¬ hit15 q → False :=
  fun h23 h15 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down15 h15)) (rowBound28 _rows)) rfl

theorem ban17_828_877 (_rows : Prices q) : hit17 q → hit828 q → hit877 q → False :=
  fun h17 h828 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up828 h828))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban17_825_877 (_rows : Prices q) : hit17 q → hit825 q → hit877 q → False :=
  fun h17 h825 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up825 h825))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban17_539 (_rows : Prices q) : hit17 q → hit539 q → False :=
  fun h17 h539 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up539 h539))) (rowBound2 _rows)) rfl

theorem ban17_357_821 (_rows : Prices q) : hit17 q → hit357 q → hit821 q → False :=
  fun h17 h357 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up357 h357))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban17_357_757_905 (_rows : Prices q) : hit17 q → hit357 q → hit757 q → hit905 q → False :=
  fun h17 h357 h757 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up357 h357))) (Strict.weak (up757 h757))) (Strict.weak (up905 h905))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban17_194_364 (_rows : Prices q) : hit17 q → hit194 q → hit364 q → False :=
  fun h17 h194 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up194 h194))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_85_364 (_rows : Prices q) : hit17 q → hit85 q → hit364 q → False :=
  fun h17 h85 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up85 h85))) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban17_79_510_800_877 (_rows : Prices q) : hit17 q → hit79 q → hit510 q → hit800 q → hit877 q → False :=
  fun h17 h79 h510 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up79 h79))) (Strict.weak (up510 h510))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban17_67_757_874 (_rows : Prices q) : hit17 q → hit67 q → hit757 q → hit874 q → False :=
  fun h17 h67 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban16_836 (_rows : Prices q) : hit16 q → hit836 q → False :=
  fun h16 h836 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up836 h836))) rfl

theorem ban16_835 (_rows : Prices q) : hit16 q → hit835 q → False :=
  fun h16 h835 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up835 h835))) (rowBound26 _rows)) rfl

theorem ban15_800 (_rows : Prices q) : hit15 q → hit800 q → False :=
  fun h15 h800 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up800 h800))) rfl

theorem ban15_799 (_rows : Prices q) : hit15 q → hit799 q → False :=
  fun h15 h799 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up799 h799))) (rowBound26 _rows)) rfl

theorem ban13_768_899 (_rows : Prices q) : hit13 q → hit768 q → hit899 q → False :=
  fun h13 h768 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up768 h768))) (Strict.weak (up899 h899))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban13_766 (_rows : Prices q) : hit13 q → hit766 q → False :=
  fun h13 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up766 h766))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban13_757_890 (_rows : Prices q) : hit13 q → hit757 q → hit890 q → False :=
  fun h13 h757 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up757 h757))) (Strict.weak (up890 h890))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban13_757_859 (_rows : Prices q) : hit13 q → hit757 q → hit859 q → False :=
  fun h13 h757 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up757 h757))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban13_757_847 (_rows : Prices q) : hit13 q → hit757 q → hit847 q → False :=
  fun h13 h757 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up757 h757))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban13_694_738_864 (_rows : Prices q) : hit13 q → hit694 q → hit738 q → hit864 q → False :=
  fun h13 h694 h738 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up694 h694))) (Strict.weak (up738 h738))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban13_539_738_992 (_rows : Prices q) : hit13 q → hit539 q → hit738 q → hit992 q → False :=
  fun h13 h539 h738 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up539 h539))) (Strict.weak (up738 h738))) (Strict.weak (up992 h992))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban13_528 (_rows : Prices q) : hit13 q → hit528 q → False :=
  fun h13 h528 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up528 h528))) (rowBound2 _rows)) rfl

theorem ban13_423 (_rows : Prices q) : hit13 q → hit423 q → False :=
  fun h13 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up423 h423))) (rowBound3 _rows)) (rowBound19 _rows)) rfl

theorem ban13_416_757 (_rows : Prices q) : hit13 q → hit416 q → hit757 q → False :=
  fun h13 h416 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up416 h416))) (Strict.weak (up757 h757))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban13_414 (_rows : Prices q) : hit13 q → hit414 q → False :=
  fun h13 h414 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up414 h414))) (rowBound3 _rows)) rfl

theorem ban13_244 (_rows : Prices q) : hit13 q → hit244 q → False :=
  fun h13 h244 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up244 h244))) (rowBound6 _rows)) rfl

theorem ban13_145_654_782_864 (_rows : Prices q) : hit13 q → hit145 q → hit654 q → hit782 q → hit864 q → False :=
  fun h13 h145 h654 h782 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (Strict.weak (up654 h654))) (Strict.weak (up782 h782))) (Strict.weak (up864 h864))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban13_145_418_757 (_rows : Prices q) : hit13 q → hit145 q → hit418 q → hit757 q → False :=
  fun h13 h145 h418 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up418 h418))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban13_119_145_351 (_rows : Prices q) : hit13 q → hit119 q → hit145 q → hit351 q → False :=
  fun h13 h119 h145 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up145 h145))) (Strict.weak (up351 h351))) (rowBound24 _rows)) rfl

theorem ban13_119_145_346 (_rows : Prices q) : hit13 q → hit119 q → hit145 q → hit346 q → False :=
  fun h13 h119 h145 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up119 h119))) (Strict.weak (up145 h145))) (Strict.weak (up346 h346))) rfl

theorem ban13_78_618_676 (_rows : Prices q) : hit13 q → hit78 q → hit618 q → hit676 q → False :=
  fun h13 h78 h618 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up78 h78))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban13_50_123_510 (_rows : Prices q) : hit13 q → hit50 q → hit123 q → hit510 q → False :=
  fun h13 h50 h123 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up50 h50))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_46_417 (_rows : Prices q) : hit13 q → hit46 q → hit417 q → False :=
  fun h13 h46 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up46 h46))) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban12_795 (_rows : Prices q) : hit12 q → hit795 q → False :=
  fun h12 h795 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up795 h795))) rfl

theorem ban12_794 (_rows : Prices q) : hit12 q → hit794 q → False :=
  fun h12 h794 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up794 h794))) (rowBound26 _rows)) rfl

theorem ban11_761 (_rows : Prices q) : hit11 q → hit761 q → False :=
  fun h11 h761 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up761 h761))) rfl

theorem ban10_757 (_rows : Prices q) : hit10 q → hit757 q → False :=
  fun h10 h757 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up757 h757))) rfl

theorem ban9_510 (_rows : Prices q) : hit9 q → hit510 q → False :=
  fun h9 h510 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up510 h510))) (rowBound2 _rows)) rfl

theorem ban6_851_911 (_rows : Prices q) : hit6 q → hit851 q → hit911 q → False :=
  fun h6 h851 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up851 h851))) (Strict.weak (up911 h911))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_835_906_927 (_rows : Prices q) : hit6 q → hit835 q → hit906 q → hit927 q → False :=
  fun h6 h835 h906 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (Strict.weak (up927 h927))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_824_847 (_rows : Prices q) : hit6 q → hit824 q → hit847 q → False :=
  fun h6 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_819_859 (_rows : Prices q) : hit6 q → hit819 q → hit859 q → False :=
  fun h6 h819 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up819 h819))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_817_878 (_rows : Prices q) : hit6 q → hit817 q → hit878 q → False :=
  fun h6 h817 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up817 h817))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_817_877 (_rows : Prices q) : hit6 q → hit817 q → hit877 q → False :=
  fun h6 h817 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up817 h817))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_811_911 (_rows : Prices q) : hit6 q → hit811 q → hit911 q → False :=
  fun h6 h811 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up811 h811))) (Strict.weak (up911 h911))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_811_897 (_rows : Prices q) : hit6 q → hit811 q → hit897 q → False :=
  fun h6 h811 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up811 h811))) (Strict.weak (up897 h897))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_794_855_906 (_rows : Prices q) : hit6 q → hit794 q → hit855 q → hit906 q → False :=
  fun h6 h794 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up794 h794))) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_778_845_923 (_rows : Prices q) : hit6 q → hit778 q → hit845 q → hit923 q → False :=
  fun h6 h778 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_774_907 (_rows : Prices q) : hit6 q → hit774 q → hit907 q → False :=
  fun h6 h774 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up774 h774))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_774_845_923 (_rows : Prices q) : hit6 q → hit774 q → hit845 q → hit923 q → False :=
  fun h6 h774 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_771_851_907 (_rows : Prices q) : hit6 q → hit771 q → hit851 q → hit907 q → False :=
  fun h6 h771 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_771_845_923 (_rows : Prices q) : hit6 q → hit771 q → hit845 q → hit923 q → False :=
  fun h6 h771 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_769_851_907 (_rows : Prices q) : hit6 q → hit769 q → hit851 q → hit907 q → False :=
  fun h6 h769 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_769_845_923 (_rows : Prices q) : hit6 q → hit769 q → hit845 q → hit923 q → False :=
  fun h6 h769 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_768_1001 (_rows : Prices q) : hit6 q → hit768 q → hit1001 q → False :=
  fun h6 h768 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up768 h768))) (Strict.weak (up1001 h1001))) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban6_768_855_907 (_rows : Prices q) : hit6 q → hit768 q → hit855 q → hit907 q → False :=
  fun h6 h768 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_768_851_906 (_rows : Prices q) : hit6 q → hit768 q → hit851 q → hit906 q → False :=
  fun h6 h768 h851 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_768_845_923 (_rows : Prices q) : hit6 q → hit768 q → hit845 q → hit923 q → False :=
  fun h6 h768 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_757_874_906 (_rows : Prices q) : hit6 q → hit757 q → hit874 q → hit906 q → False :=
  fun h6 h757 h874 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_757_872_888 (_rows : Prices q) : hit6 q → hit757 q → hit872 q → hit888 q → False :=
  fun h6 h757 h872 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up757 h757))) (Strict.weak (up872 h872))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_756_874_888 (_rows : Prices q) : hit6 q → hit756 q → hit874 q → hit888 q → False :=
  fun h6 h756 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_738 (_rows : Prices q) : hit6 q → hit738 q → False :=
  fun h6 h738 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up738 h738))) (rowBound28 _rows)) rfl

theorem ban6_729_874 (_rows : Prices q) : hit6 q → hit729 q → hit874 q → False :=
  fun h6 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban6_729_847 (_rows : Prices q) : hit6 q → hit729 q → hit847 q → False :=
  fun h6 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_729_845 (_rows : Prices q) : hit6 q → hit729 q → hit845 q → False :=
  fun h6 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_729_808 (_rows : Prices q) : hit6 q → hit729 q → hit808 q → False :=
  fun h6 h729 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up729 h729))) (Strict.weak (up808 h808))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_729_772 (_rows : Prices q) : hit6 q → hit729 q → hit772 q → False :=
  fun h6 h729 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up729 h729))) (Strict.weak (up772 h772))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_727_855 (_rows : Prices q) : hit6 q → hit727 q → hit855 q → False :=
  fun h6 h727 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up727 h727))) (Strict.weak (up855 h855))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_724_906 (_rows : Prices q) : hit6 q → hit724 q → hit906 q → False :=
  fun h6 h724 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up724 h724))) (Strict.weak (up906 h906))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_723_906 (_rows : Prices q) : hit6 q → hit723 q → hit906 q → False :=
  fun h6 h723 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up723 h723))) (Strict.weak (up906 h906))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban6_721_794_817_856_923 (_rows : Prices q) : hit6 q → hit721 q → hit794 q → hit817 q → hit856 q → hit923 q → False :=
  fun h6 h721 h794 h817 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up794 h794))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_720_969 (_rows : Prices q) : hit6 q → hit720 q → hit969 q → False :=
  fun h6 h720 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up720 h720))) (Strict.weak (up969 h969))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban6_720_968 (_rows : Prices q) : hit6 q → hit720 q → hit968 q → False :=
  fun h6 h720 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up720 h720))) (Strict.weak (up968 h968))) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban6_719_923 (_rows : Prices q) : hit6 q → hit719 q → hit923 q → False :=
  fun h6 h719 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up719 h719))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_672_864 (_rows : Prices q) : hit6 q → hit672 q → hit864 q → False :=
  fun h6 h672 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up672 h672))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_671_845_860 (_rows : Prices q) : hit6 q → hit671 q → hit845 q → hit860 q → False :=
  fun h6 h671 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up671 h671))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_669_907 (_rows : Prices q) : hit6 q → hit669 q → hit907 q → False :=
  fun h6 h669 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up669 h669))) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_668_778_845 (_rows : Prices q) : hit6 q → hit668 q → hit778 q → hit845 q → False :=
  fun h6 h668 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up668 h668))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_666_853_923 (_rows : Prices q) : hit6 q → hit666 q → hit853 q → hit923 q → False :=
  fun h6 h666 h853 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up666 h666))) (Strict.weak (up853 h853))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_665_778_864 (_rows : Prices q) : hit6 q → hit665 q → hit778 q → hit864 q → False :=
  fun h6 h665 h778 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up665 h665))) (Strict.weak (up778 h778))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_664_923 (_rows : Prices q) : hit6 q → hit664 q → hit923 q → False :=
  fun h6 h664 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up664 h664))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_654_830 (_rows : Prices q) : hit6 q → hit654 q → hit830 q → False :=
  fun h6 h654 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up654 h654))) (Strict.weak (up830 h830))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_654_808_978 (_rows : Prices q) : hit6 q → hit654 q → hit808 q → hit978 q → False :=
  fun h6 h654 h808 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up654 h654))) (Strict.weak (up808 h808))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban6_649_654 (_rows : Prices q) : hit6 q → hit649 q → hit654 q → False :=
  fun h6 h649 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up649 h649))) (Strict.weak (up654 h654))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban6_647_654_923 (_rows : Prices q) : hit6 q → hit647 q → hit654 q → hit923 q → False :=
  fun h6 h647 h654 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up647 h647))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban6_644_675 (_rows : Prices q) : hit6 q → hit644 q → hit675 q → False :=
  fun h6 h644 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up644 h644))) (Strict.weak (up675 h675))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_642_913 (_rows : Prices q) : hit6 q → hit642 q → hit913 q → False :=
  fun h6 h642 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up642 h642))) (Strict.weak (up913 h913))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban6_639_720_923 (_rows : Prices q) : hit6 q → hit639 q → hit720 q → hit923 q → False :=
  fun h6 h639 h720 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up639 h639))) (Strict.weak (up720 h720))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_639_661 (_rows : Prices q) : hit6 q → hit639 q → hit661 q → False :=
  fun h6 h639 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up639 h639))) (Strict.weak (up661 h661))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_639_654_923 (_rows : Prices q) : hit6 q → hit639 q → hit654 q → hit923 q → False :=
  fun h6 h639 h654 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up639 h639))) (Strict.weak (up654 h654))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban6_635_906_927 (_rows : Prices q) : hit6 q → hit635 q → hit906 q → hit927 q → False :=
  fun h6 h635 h906 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up635 h635))) (Strict.weak (up906 h906))) (Strict.weak (up927 h927))) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_635_874_891 (_rows : Prices q) : hit6 q → hit635 q → hit874 q → hit891 q → False :=
  fun h6 h635 h874 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up635 h635))) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_635_860_906 (_rows : Prices q) : hit6 q → hit635 q → hit860 q → hit906 q → False :=
  fun h6 h635 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up635 h635))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_635_856_890 (_rows : Prices q) : hit6 q → hit635 q → hit856 q → hit890 q → False :=
  fun h6 h635 h856 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up635 h635))) (Strict.weak (up856 h856))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_618_874_921 (_rows : Prices q) : hit6 q → hit618 q → hit874 q → hit921 q → False :=
  fun h6 h618 h874 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up618 h618))) (Strict.weak (up874 h874))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_594_678_874_923 (_rows : Prices q) : hit6 q → hit594 q → hit678 q → hit874 q → hit923 q → False :=
  fun h6 h594 h678 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up678 h678))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_583_768 (_rows : Prices q) : hit6 q → hit583 q → hit768 q → False :=
  fun h6 h583 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up583 h583))) (Strict.weak (up768 h768))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_581_860 (_rows : Prices q) : hit6 q → hit581 q → hit860 q → False :=
  fun h6 h581 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up581 h581))) (Strict.weak (up860 h860))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban6_581_847 (_rows : Prices q) : hit6 q → hit581 q → hit847 q → False :=
  fun h6 h581 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up581 h581))) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_581_805 (_rows : Prices q) : hit6 q → hit581 q → hit805 q → False :=
  fun h6 h581 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up581 h581))) (Strict.weak (up805 h805))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_578_709_853 (_rows : Prices q) : hit6 q → hit578 q → hit709 q → hit853 q → False :=
  fun h6 h578 h709 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up578 h578))) (Strict.weak (up709 h709))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_571_768_943 (_rows : Prices q) : hit6 q → hit571 q → hit768 q → hit943 q → False :=
  fun h6 h571 h768 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up571 h571))) (Strict.weak (up768 h768))) (Strict.weak (up943 h943))) (rowBound35 _rows)) rfl

theorem ban6_568_942 (_rows : Prices q) : hit6 q → hit568 q → hit942 q → False :=
  fun h6 h568 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up568 h568))) (Strict.weak (up942 h942))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban6_568_778_811 (_rows : Prices q) : hit6 q → hit568 q → hit778 q → hit811 q → False :=
  fun h6 h568 h778 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (Strict.weak (up811 h811))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_568_768_856_923 (_rows : Prices q) : hit6 q → hit568 q → hit768 q → hit856 q → hit923 q → False :=
  fun h6 h568 h768 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up568 h568))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_568_756_779_856 (_rows : Prices q) : hit6 q → hit568 q → hit756 q → hit779 q → hit856 q → False :=
  fun h6 h568 h756 h779 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (Strict.weak (up779 h779))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_566_756_856_1001 (_rows : Prices q) : hit6 q → hit566 q → hit756 q → hit856 q → hit1001 q → False :=
  fun h6 h566 h756 h856 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up1001 h1001))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_566_709_779_865 (_rows : Prices q) : hit6 q → hit566 q → hit709 q → hit779 q → hit865 q → False :=
  fun h6 h566 h709 h779 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up566 h566))) (Strict.weak (up709 h709))) (Strict.weak (up779 h779))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_565_811 (_rows : Prices q) : hit6 q → hit565 q → hit811 q → False :=
  fun h6 h565 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up565 h565))) (Strict.weak (up811 h811))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_563_856 (_rows : Prices q) : hit6 q → hit563 q → hit856 q → False :=
  fun h6 h563 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up563 h563))) (Strict.weak (up856 h856))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_562_923 (_rows : Prices q) : hit6 q → hit562 q → hit923 q → False :=
  fun h6 h562 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up562 h562))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_562_779 (_rows : Prices q) : hit6 q → hit562 q → hit779 q → False :=
  fun h6 h562 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up562 h562))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_560_778_864 (_rows : Prices q) : hit6 q → hit560 q → hit778 q → hit864 q → False :=
  fun h6 h560 h778 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up560 h560))) (Strict.weak (up778 h778))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_558_923 (_rows : Prices q) : hit6 q → hit558 q → hit923 q → False :=
  fun h6 h558 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up558 h558))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_553_906_935 (_rows : Prices q) : hit6 q → hit553 q → hit906 q → hit935 q → False :=
  fun h6 h553 h906 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up553 h553))) (Strict.weak (up906 h906))) (Strict.weak (up935 h935))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_550_756_874 (_rows : Prices q) : hit6 q → hit550 q → hit756 q → hit874 q → False :=
  fun h6 h550 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up550 h550))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_550_756_856 (_rows : Prices q) : hit6 q → hit550 q → hit756 q → hit856 q → False :=
  fun h6 h550 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up550 h550))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_547_888 (_rows : Prices q) : hit6 q → hit547 q → hit888 q → False :=
  fun h6 h547 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_543_827 (_rows : Prices q) : hit6 q → hit543 q → hit827 q → False :=
  fun h6 h543 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up543 h543))) (Strict.weak (up827 h827))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_539_566_779_865 (_rows : Prices q) : hit6 q → hit539 q → hit566 q → hit779 q → hit865 q → False :=
  fun h6 h539 h566 h779 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up779 h779))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_532_774_906_923 (_rows : Prices q) : hit6 q → hit532 q → hit774 q → hit906 q → hit923 q → False :=
  fun h6 h532 h774 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up532 h532))) (Strict.weak (up774 h774))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_532_654_771_923 (_rows : Prices q) : hit6 q → hit532 q → hit654 q → hit771 q → hit923 q → False :=
  fun h6 h532 h654 h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up532 h532))) (Strict.weak (up654 h654))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_528_966 (_rows : Prices q) : hit6 q → hit528 q → hit966 q → False :=
  fun h6 h528 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up528 h528))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_528_855_906 (_rows : Prices q) : hit6 q → hit528 q → hit855 q → hit906 q → False :=
  fun h6 h528 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up528 h528))) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_528_727_851 (_rows : Prices q) : hit6 q → hit528 q → hit727 q → hit851 q → False :=
  fun h6 h528 h727 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up528 h528))) (Strict.weak (up727 h727))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_528_676_865_923 (_rows : Prices q) : hit6 q → hit528 q → hit676 q → hit865 q → hit923 q → False :=
  fun h6 h528 h676 h865 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_528_569_923 (_rows : Prices q) : hit6 q → hit528 q → hit569 q → hit923 q → False :=
  fun h6 h528 h569 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up528 h528))) (Strict.weak (up569 h569))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_528_568_817_865 (_rows : Prices q) : hit6 q → hit528 q → hit568 q → hit817 q → hit865 q → False :=
  fun h6 h528 h568 h817 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up528 h528))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_520_856_898 (_rows : Prices q) : hit6 q → hit520 q → hit856 q → hit898 q → False :=
  fun h6 h520 h856 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up520 h520))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up898 h898))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_520_733 (_rows : Prices q) : hit6 q → hit520 q → hit733 q → False :=
  fun h6 h520 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up520 h520))) (Strict.weak (up733 h733))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_520_582 (_rows : Prices q) : hit6 q → hit520 q → hit582 q → False :=
  fun h6 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_520_563_845_862 (_rows : Prices q) : hit6 q → hit520 q → hit563 q → hit845 q → hit862 q → False :=
  fun h6 h520 h563 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up520 h520))) (Strict.weak (up563 h563))) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_508_906 (_rows : Prices q) : hit6 q → hit508 q → hit906 q → False :=
  fun h6 h508 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up508 h508))) (Strict.weak (up906 h906))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban6_506_756_906 (_rows : Prices q) : hit6 q → hit506 q → hit756 q → hit906 q → False :=
  fun h6 h506 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up506 h506))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_506_722 (_rows : Prices q) : hit6 q → hit506 q → hit722 q → False :=
  fun h6 h506 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up506 h506))) (Strict.weak (up722 h722))) (rowBound24 _rows)) rfl

theorem ban6_506_573_779 (_rows : Prices q) : hit6 q → hit506 q → hit573 q → hit779 q → False :=
  fun h6 h506 h573 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up506 h506))) (Strict.weak (up573 h573))) (Strict.weak (up779 h779))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban6_505_756_906 (_rows : Prices q) : hit6 q → hit505 q → hit756 q → hit906 q → False :=
  fun h6 h505 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up505 h505))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_504_757_904 (_rows : Prices q) : hit6 q → hit504 q → hit757 q → hit904 q → False :=
  fun h6 h504 h757 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up504 h504))) (Strict.weak (up757 h757))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_504_756_906 (_rows : Prices q) : hit6 q → hit504 q → hit756 q → hit906 q → False :=
  fun h6 h504 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up504 h504))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_504_671 (_rows : Prices q) : hit6 q → hit504 q → hit671 q → False :=
  fun h6 h504 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up504 h504))) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_504_564 (_rows : Prices q) : hit6 q → hit504 q → hit564 q → False :=
  fun h6 h504 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban6_503_905 (_rows : Prices q) : hit6 q → hit503 q → hit905 q → False :=
  fun h6 h503 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up503 h503))) (Strict.weak (up905 h905))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban6_503_756_906 (_rows : Prices q) : hit6 q → hit503 q → hit756 q → hit906 q → False :=
  fun h6 h503 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up503 h503))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_503_568_644_756 (_rows : Prices q) : hit6 q → hit503 q → hit568 q → hit644 q → hit756 q → False :=
  fun h6 h503 h568 h644 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up503 h503))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_502_910 (_rows : Prices q) : hit6 q → hit502 q → hit910 q → False :=
  fun h6 h502 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up502 h502))) (Strict.weak (up910 h910))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban6_502_794_906 (_rows : Prices q) : hit6 q → hit502 q → hit794 q → hit906 q → False :=
  fun h6 h502 h794 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up502 h502))) (Strict.weak (up794 h794))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_502_564 (_rows : Prices q) : hit6 q → hit502 q → hit564 q → False :=
  fun h6 h502 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up502 h502))) (Strict.weak (up564 h564))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_502_516_568_644 (_rows : Prices q) : hit6 q → hit502 q → hit516 q → hit568 q → hit644 q → False :=
  fun h6 h502 h516 h568 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up502 h502))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_498_771_907 (_rows : Prices q) : hit6 q → hit498 q → hit771 q → hit907 q → False :=
  fun h6 h498 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up498 h498))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_498_769_907 (_rows : Prices q) : hit6 q → hit498 q → hit769 q → hit907 q → False :=
  fun h6 h498 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up498 h498))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_498_520_568_778 (_rows : Prices q) : hit6 q → hit498 q → hit520 q → hit568 q → hit778 q → False :=
  fun h6 h498 h520 h568 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_497_771_907 (_rows : Prices q) : hit6 q → hit497 q → hit771 q → hit907 q → False :=
  fun h6 h497 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up497 h497))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_497_769_907 (_rows : Prices q) : hit6 q → hit497 q → hit769 q → hit907 q → False :=
  fun h6 h497 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up497 h497))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_497_756_906 (_rows : Prices q) : hit6 q → hit497 q → hit756 q → hit906 q → False :=
  fun h6 h497 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up497 h497))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_497_568_756_817 (_rows : Prices q) : hit6 q → hit497 q → hit568 q → hit756 q → hit817 q → False :=
  fun h6 h497 h568 h756 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_497_568_618_817 (_rows : Prices q) : hit6 q → hit497 q → hit568 q → hit618 q → hit817 q → False :=
  fun h6 h497 h568 h618 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up618 h618))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_496_568_817 (_rows : Prices q) : hit6 q → hit496 q → hit568 q → hit817 q → False :=
  fun h6 h496 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_496_539_906 (_rows : Prices q) : hit6 q → hit496 q → hit539 q → hit906 q → False :=
  fun h6 h496 h539 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up496 h496))) (Strict.weak (up539 h539))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_495_771_907 (_rows : Prices q) : hit6 q → hit495 q → hit771 q → hit907 q → False :=
  fun h6 h495 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up495 h495))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_495_769_907 (_rows : Prices q) : hit6 q → hit495 q → hit769 q → hit907 q → False :=
  fun h6 h495 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up495 h495))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_495_516_906 (_rows : Prices q) : hit6 q → hit495 q → hit516 q → hit906 q → False :=
  fun h6 h495 h516 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up495 h495))) (Strict.weak (up516 h516))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_483_528_906_923 (_rows : Prices q) : hit6 q → hit483 q → hit528 q → hit906 q → hit923 q → False :=
  fun h6 h483 h528 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up483 h483))) (Strict.weak (up528 h528))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_483_520_563_845 (_rows : Prices q) : hit6 q → hit483 q → hit520 q → hit563 q → hit845 q → False :=
  fun h6 h483 h520 h563 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up563 h563))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_480_794_906 (_rows : Prices q) : hit6 q → hit480 q → hit794 q → hit906 q → False :=
  fun h6 h480 h794 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up480 h480))) (Strict.weak (up794 h794))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_479_906 (_rows : Prices q) : hit6 q → hit479 q → hit906 q → False :=
  fun h6 h479 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up479 h479))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_463_874_888 (_rows : Prices q) : hit6 q → hit463 q → hit874 q → hit888 q → False :=
  fun h6 h463 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up463 h463))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_463_727_845 (_rows : Prices q) : hit6 q → hit463 q → hit727 q → hit845 q → False :=
  fun h6 h463 h727 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up463 h463))) (Strict.weak (up727 h727))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_460_874 (_rows : Prices q) : hit6 q → hit460 q → hit874 q → False :=
  fun h6 h460 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_447_756_911 (_rows : Prices q) : hit6 q → hit447 q → hit756 q → hit911 q → False :=
  fun h6 h447 h756 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up447 h447))) (Strict.weak (up756 h756))) (Strict.weak (up911 h911))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban6_440_756_906 (_rows : Prices q) : hit6 q → hit440 q → hit756 q → hit906 q → False :=
  fun h6 h440 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up440 h440))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_440_518 (_rows : Prices q) : hit6 q → hit440 q → hit518 q → False :=
  fun h6 h440 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up440 h440))) (Strict.weak (up518 h518))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban6_438_520_778 (_rows : Prices q) : hit6 q → hit438 q → hit520 q → hit778 q → False :=
  fun h6 h438 h520 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up438 h438))) (Strict.weak (up520 h520))) (Strict.weak (up778 h778))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_436_757_904 (_rows : Prices q) : hit6 q → hit436 q → hit757 q → hit904 q → False :=
  fun h6 h436 h757 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up436 h436))) (Strict.weak (up757 h757))) (Strict.weak (up904 h904))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_436_516_898 (_rows : Prices q) : hit6 q → hit436 q → hit516 q → hit898 q → False :=
  fun h6 h436 h516 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up436 h436))) (Strict.weak (up516 h516))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_435_566 (_rows : Prices q) : hit6 q → hit435 q → hit566 q → False :=
  fun h6 h435 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up435 h435))) (Strict.weak (up566 h566))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_433_847 (_rows : Prices q) : hit6 q → hit433 q → hit847 q → False :=
  fun h6 h433 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up433 h433))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_433_543 (_rows : Prices q) : hit6 q → hit433 q → hit543 q → False :=
  fun h6 h433 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up433 h433))) (Strict.weak (up543 h543))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban6_431_898 (_rows : Prices q) : hit6 q → hit431 q → hit898 q → False :=
  fun h6 h431 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up431 h431))) (Strict.weak (up898 h898))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban6_430_898 (_rows : Prices q) : hit6 q → hit430 q → hit898 q → False :=
  fun h6 h430 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up430 h430))) (Strict.weak (up898 h898))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_430_794_906 (_rows : Prices q) : hit6 q → hit430 q → hit794 q → hit906 q → False :=
  fun h6 h430 h794 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up430 h430))) (Strict.weak (up794 h794))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_414_906 (_rows : Prices q) : hit6 q → hit414 q → hit906 q → False :=
  fun h6 h414 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up414 h414))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_414_568_778 (_rows : Prices q) : hit6 q → hit414 q → hit568 q → hit778 q → False :=
  fun h6 h414 h568 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up414 h414))) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_407_678_756_778 (_rows : Prices q) : hit6 q → hit407 q → hit678 q → hit756 q → hit778 q → False :=
  fun h6 h407 h678 h756 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up407 h407))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up756 h756))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_405_906 (_rows : Prices q) : hit6 q → hit405 q → hit906 q → False :=
  fun h6 h405 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up405 h405))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_405_890 (_rows : Prices q) : hit6 q → hit405 q → hit890 q → False :=
  fun h6 h405 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up405 h405))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_405_888 (_rows : Prices q) : hit6 q → hit405 q → hit888 q → False :=
  fun h6 h405 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up405 h405))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_405_678_778 (_rows : Prices q) : hit6 q → hit405 q → hit678 q → hit778 q → False :=
  fun h6 h405 h678 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up405 h405))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_405_676_778_845 (_rows : Prices q) : hit6 q → hit405 q → hit676 q → hit778 q → hit845 q → False :=
  fun h6 h405 h676 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up405 h405))) (Strict.weak (up676 h676))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_405_671 (_rows : Prices q) : hit6 q → hit405 q → hit671 q → False :=
  fun h6 h405 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up405 h405))) (Strict.weak (up671 h671))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_405_568_779 (_rows : Prices q) : hit6 q → hit405 q → hit568 q → hit779 q → False :=
  fun h6 h405 h568 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up405 h405))) (Strict.weak (up568 h568))) (Strict.weak (up779 h779))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_405_568_644 (_rows : Prices q) : hit6 q → hit405 q → hit568 q → hit644 q → False :=
  fun h6 h405 h568 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up405 h405))) (Strict.weak (up568 h568))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6_405_566_676_779 (_rows : Prices q) : hit6 q → hit405 q → hit566 q → hit676 q → hit779 q → False :=
  fun h6 h405 h566 h676 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up566 h566))) (Strict.weak (up676 h676))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_404_778_874 (_rows : Prices q) : hit6 q → hit404 q → hit778 q → hit874 q → False :=
  fun h6 h404 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up404 h404))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_402_720 (_rows : Prices q) : hit6 q → hit402 q → hit720 q → False :=
  fun h6 h402 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up402 h402))) (Strict.weak (up720 h720))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_402_656 (_rows : Prices q) : hit6 q → hit402 q → hit656 q → False :=
  fun h6 h402 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up656 h656))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_402_654 (_rows : Prices q) : hit6 q → hit402 q → hit654 q → False :=
  fun h6 h402 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up402 h402))) (Strict.weak (up654 h654))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban6_399_663_778 (_rows : Prices q) : hit6 q → hit399 q → hit663 q → hit778 q → False :=
  fun h6 h399 h663 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up399 h399))) (Strict.weak (up663 h663))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban6_391_582 (_rows : Prices q) : hit6 q → hit391 q → hit582 q → False :=
  fun h6 h391 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up391 h391))) (Strict.weak (up582 h582))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_389_912 (_rows : Prices q) : hit6 q → hit389 q → hit912 q → False :=
  fun h6 h389 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up389 h389))) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban6_389_906 (_rows : Prices q) : hit6 q → hit389 q → hit906 q → False :=
  fun h6 h389 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up389 h389))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_389_898 (_rows : Prices q) : hit6 q → hit389 q → hit898 q → False :=
  fun h6 h389 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up389 h389))) (Strict.weak (up898 h898))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_389_817 (_rows : Prices q) : hit6 q → hit389 q → hit817 q → False :=
  fun h6 h389 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up389 h389))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_389_779 (_rows : Prices q) : hit6 q → hit389 q → hit779 q → False :=
  fun h6 h389 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up389 h389))) (Strict.weak (up779 h779))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_389_778 (_rows : Prices q) : hit6 q → hit389 q → hit778 q → False :=
  fun h6 h389 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up389 h389))) (Strict.weak (up778 h778))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_389_730 (_rows : Prices q) : hit6 q → hit389 q → hit730 q → False :=
  fun h6 h389 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up389 h389))) (Strict.weak (up730 h730))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban6_389_566 (_rows : Prices q) : hit6 q → hit389 q → hit566 q → False :=
  fun h6 h389 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up389 h389))) (Strict.weak (up566 h566))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_388 (_rows : Prices q) : hit6 q → hit388 q → False :=
  fun h6 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban6_381_671 (_rows : Prices q) : hit6 q → hit381 q → hit671 q → False :=
  fun h6 h381 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up381 h381))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_381_644_732 (_rows : Prices q) : hit6 q → hit381 q → hit644 q → hit732 q → False :=
  fun h6 h381 h644 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up381 h381))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up732 h732))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_381_564 (_rows : Prices q) : hit6 q → hit381 q → hit564 q → False :=
  fun h6 h381 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up381 h381))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_380_566_923 (_rows : Prices q) : hit6 q → hit380 q → hit566 q → hit923 q → False :=
  fun h6 h380 h566 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up380 h380))) (Strict.weak (up566 h566))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_377_678_778 (_rows : Prices q) : hit6 q → hit377 q → hit678 q → hit778 q → False :=
  fun h6 h377 h678 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up377 h377))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_377_563 (_rows : Prices q) : hit6 q → hit377 q → hit563 q → False :=
  fun h6 h377 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up377 h377))) (Strict.weak (up563 h563))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_376_891 (_rows : Prices q) : hit6 q → hit376 q → hit891 q → False :=
  fun h6 h376 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up376 h376))) (Strict.weak (up891 h891))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban6_375_568_817 (_rows : Prices q) : hit6 q → hit375 q → hit568 q → hit817 q → False :=
  fun h6 h375 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_375_563_847 (_rows : Prices q) : hit6 q → hit375 q → hit563 q → hit847 q → False :=
  fun h6 h375 h563 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up375 h375))) (Strict.weak (up563 h563))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_375_563_845 (_rows : Prices q) : hit6 q → hit375 q → hit563 q → hit845 q → False :=
  fun h6 h375 h563 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up375 h375))) (Strict.weak (up563 h563))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_358_886_888 (_rows : Prices q) : hit6 q → hit358 q → hit886 q → hit888 q → False :=
  fun h6 h358 h886 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up358 h358))) (Strict.weak (up886 h886))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_358_635_730_890 (_rows : Prices q) : hit6 q → hit358 q → hit635 q → hit730 q → hit890 q → False :=
  fun h6 h358 h635 h730 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up358 h358))) (Strict.weak (up635 h635))) (Strict.weak (up730 h730))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_357_834_886 (_rows : Prices q) : hit6 q → hit357 q → hit834 q → hit886 q → False :=
  fun h6 h357 h834 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up357 h357))) (Strict.weak (up834 h834))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_357_544_692_923 (_rows : Prices q) : hit6 q → hit357 q → hit544 q → hit692 q → hit923 q → False :=
  fun h6 h357 h544 h692 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up357 h357))) (Strict.weak (up544 h544))) (Strict.weak (up692 h692))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_357_432_898 (_rows : Prices q) : hit6 q → hit357 q → hit432 q → hit898 q → False :=
  fun h6 h357 h432 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up357 h357))) (Strict.weak (up432 h432))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
