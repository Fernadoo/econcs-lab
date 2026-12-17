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

theorem ban489_n485 (_rows : Prices q) : hit489 q → ¬ hit485 q → False :=
  fun h489 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down485 h485)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban489_n521 (_rows : Prices q) : hit489 q → ¬ hit521 q → False :=
  fun h489 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down521 h521)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban489_n740 (_rows : Prices q) : hit489 q → ¬ hit740 q → False :=
  fun h489 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down740 h740)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban489_n746 (_rows : Prices q) : hit489 q → ¬ hit746 q → False :=
  fun h489 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down746 h746)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban489_n762 (_rows : Prices q) : hit489 q → ¬ hit762 q → False :=
  fun h489 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down762 h762)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban488_n486 (_rows : Prices q) : hit488 q → ¬ hit486 q → False :=
  fun h488 h486 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down486 h486)) (rowBound4 _rows)) rfl

theorem ban488_n759 (_rows : Prices q) : hit488 q → ¬ hit759 q → False :=
  fun h488 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down759 h759)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban488_n765 (_rows : Prices q) : hit488 q → ¬ hit765 q → False :=
  fun h488 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down765 h765)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban487_1016_1072 (_rows : Prices q) : hit487 q → hit1016 q → hit1072 q → False :=
  fun h487 h1016 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1016 h1016))) (Strict.weak (up1072 h1072))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban487_594_983 (_rows : Prices q) : hit487 q → hit594 q → hit983 q → False :=
  fun h487 h594 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up594 h594))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban487_n485 (_rows : Prices q) : hit487 q → ¬ hit485 q → False :=
  fun h487 h485 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound2 _rows)) rfl

theorem ban486_1016_1072 (_rows : Prices q) : hit486 q → hit1016 q → hit1072 q → False :=
  fun h486 h1016 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban486_888_1011 (_rows : Prices q) : hit486 q → hit888 q → hit1011 q → False :=
  fun h486 h888 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban486_882_999_1013 (_rows : Prices q) : hit486 q → hit882 q → hit999 q → hit1013 q → False :=
  fun h486 h882 h999 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up882 h882))) (Strict.weak (up999 h999))) (Strict.weak (up1013 h1013))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban486_879_984 (_rows : Prices q) : hit486 q → hit879 q → hit984 q → False :=
  fun h486 h879 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up879 h879))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban486_874_995 (_rows : Prices q) : hit486 q → hit874 q → hit995 q → False :=
  fun h486 h874 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up874 h874))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban486_872_967_987 (_rows : Prices q) : hit486 q → hit872 q → hit967 q → hit987 q → False :=
  fun h486 h872 h967 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban486_851_986_1015 (_rows : Prices q) : hit486 q → hit851 q → hit986 q → hit1015 q → False :=
  fun h486 h851 h986 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban486_752_974 (_rows : Prices q) : hit486 q → hit752 q → hit974 q → False :=
  fun h486 h752 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up752 h752))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban486_714_791_984 (_rows : Prices q) : hit486 q → hit714 q → hit791 q → hit984 q → False :=
  fun h486 h714 h791 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up714 h714))) (Strict.weak (up791 h791))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban486_680_736_967 (_rows : Prices q) : hit486 q → hit680 q → hit736 q → hit967 q → False :=
  fun h486 h680 h736 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up680 h680))) (Strict.weak (up736 h736))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban486_594_1003 (_rows : Prices q) : hit486 q → hit594 q → hit1003 q → False :=
  fun h486 h594 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up594 h594))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban486_589_801_983 (_rows : Prices q) : hit486 q → hit589 q → hit801 q → hit983 q → False :=
  fun h486 h589 h801 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up589 h589))) (Strict.weak (up801 h801))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban486_568_978 (_rows : Prices q) : hit486 q → hit568 q → hit978 q → False :=
  fun h486 h568 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban486_n485 (_rows : Prices q) : hit486 q → ¬ hit485 q → False :=
  fun h486 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (down485 h485)) (rowBound6 _rows)) rfl

theorem ban485_1029_1048 (_rows : Prices q) : hit485 q → hit1029 q → hit1048 q → False :=
  fun h485 h1029 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1029 h1029))) (Strict.weak (up1048 h1048))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban485_996_1015 (_rows : Prices q) : hit485 q → hit996 q → hit1015 q → False :=
  fun h485 h996 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up996 h996))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban485_993_1015 (_rows : Prices q) : hit485 q → hit993 q → hit1015 q → False :=
  fun h485 h993 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up993 h993))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban485_982_1028 (_rows : Prices q) : hit485 q → hit982 q → hit1028 q → False :=
  fun h485 h982 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up982 h982))) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban485_982_1027 (_rows : Prices q) : hit485 q → hit982 q → hit1027 q → False :=
  fun h485 h982 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban485_973_1045 (_rows : Prices q) : hit485 q → hit973 q → hit1045 q → False :=
  fun h485 h973 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up973 h973))) (Strict.weak (up1045 h1045))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban485_967_1073 (_rows : Prices q) : hit485 q → hit967 q → hit1073 q → False :=
  fun h485 h967 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up967 h967))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban485_966 (_rows : Prices q) : hit485 q → hit966 q → False :=
  fun h485 h966 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up966 h966))) (rowBound35 _rows)) rfl

theorem ban485_964 (_rows : Prices q) : hit485 q → hit964 q → False :=
  fun h485 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban485_963 (_rows : Prices q) : hit485 q → hit963 q → False :=
  fun h485 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban485_934_1016_1027 (_rows : Prices q) : hit485 q → hit934 q → hit1016 q → hit1027 q → False :=
  fun h485 h934 h1016 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up934 h934))) (Strict.weak (up1016 h1016))) (Strict.weak (up1027 h1027))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban485_933_958_984 (_rows : Prices q) : hit485 q → hit933 q → hit958 q → hit984 q → False :=
  fun h485 h933 h958 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban485_900_981_1027 (_rows : Prices q) : hit485 q → hit900 q → hit981 q → hit1027 q → False :=
  fun h485 h900 h981 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up900 h900))) (Strict.weak (up981 h981))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_888_1040 (_rows : Prices q) : hit485 q → hit888 q → hit1040 q → False :=
  fun h485 h888 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up888 h888))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban485_888_1011 (_rows : Prices q) : hit485 q → hit888 q → hit1011 q → False :=
  fun h485 h888 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up888 h888))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban485_887_983_1024 (_rows : Prices q) : hit485 q → hit887 q → hit983 q → hit1024 q → False :=
  fun h485 h887 h983 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up887 h887))) (Strict.weak (up983 h983))) (Strict.weak (up1024 h1024))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_887_973_984 (_rows : Prices q) : hit485 q → hit887 q → hit973 q → hit984 q → False :=
  fun h485 h887 h973 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up887 h887))) (Strict.weak (up973 h973))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban485_881_967 (_rows : Prices q) : hit485 q → hit881 q → hit967 q → False :=
  fun h485 h881 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up881 h881))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban485_879_1041 (_rows : Prices q) : hit485 q → hit879 q → hit1041 q → False :=
  fun h485 h879 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up879 h879))) (Strict.weak (up1041 h1041))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban485_876_1011_1056 (_rows : Prices q) : hit485 q → hit876 q → hit1011 q → hit1056 q → False :=
  fun h485 h876 h1011 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up876 h876))) (Strict.weak (up1011 h1011))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban485_874_1073 (_rows : Prices q) : hit485 q → hit874 q → hit1073 q → False :=
  fun h485 h874 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up874 h874))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban485_874_1057 (_rows : Prices q) : hit485 q → hit874 q → hit1057 q → False :=
  fun h485 h874 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up874 h874))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban485_872_967_986 (_rows : Prices q) : hit485 q → hit872 q → hit967 q → hit986 q → False :=
  fun h485 h872 h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up872 h872))) (Strict.weak (up967 h967))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban485_858_1040 (_rows : Prices q) : hit485 q → hit858 q → hit1040 q → False :=
  fun h485 h858 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up858 h858))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban485_851_981_1022 (_rows : Prices q) : hit485 q → hit851 q → hit981 q → hit1022 q → False :=
  fun h485 h851 h981 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up851 h851))) (Strict.weak (up981 h981))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_851_978_1027 (_rows : Prices q) : hit485 q → hit851 q → hit978 q → hit1027 q → False :=
  fun h485 h851 h978 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up851 h851))) (Strict.weak (up978 h978))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_816_956_984 (_rows : Prices q) : hit485 q → hit816 q → hit956 q → hit984 q → False :=
  fun h485 h816 h956 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up816 h816))) (Strict.weak (up956 h956))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban485_791_880_1013 (_rows : Prices q) : hit485 q → hit791 q → hit880 q → hit1013 q → False :=
  fun h485 h791 h880 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up791 h791))) (Strict.weak (up880 h880))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban485_783_955_984 (_rows : Prices q) : hit485 q → hit783 q → hit955 q → hit984 q → False :=
  fun h485 h783 h955 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up783 h783))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban485_779_967_973 (_rows : Prices q) : hit485 q → hit779 q → hit967 q → hit973 q → False :=
  fun h485 h779 h967 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up779 h779))) (Strict.weak (up967 h967))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_777_973_1013 (_rows : Prices q) : hit485 q → hit777 q → hit973 q → hit1013 q → False :=
  fun h485 h777 h973 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up777 h777))) (Strict.weak (up973 h973))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_777_791_1013 (_rows : Prices q) : hit485 q → hit777 q → hit791 q → hit1013 q → False :=
  fun h485 h777 h791 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up777 h777))) (Strict.weak (up791 h791))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban485_766_876_1031 (_rows : Prices q) : hit485 q → hit766 q → hit876 q → hit1031 q → False :=
  fun h485 h766 h876 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up766 h766))) (Strict.weak (up876 h876))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban485_714_973_984 (_rows : Prices q) : hit485 q → hit714 q → hit973 q → hit984 q → False :=
  fun h485 h714 h973 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up714 h714))) (Strict.weak (up973 h973))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban485_680_995 (_rows : Prices q) : hit485 q → hit680 q → hit995 q → False :=
  fun h485 h680 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up680 h680))) (Strict.weak (up995 h995))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban485_674_983_994 (_rows : Prices q) : hit485 q → hit674 q → hit983 q → hit994 q → False :=
  fun h485 h674 h983 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up674 h674))) (Strict.weak (up983 h983))) (Strict.weak (up994 h994))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban485_657_816_984 (_rows : Prices q) : hit485 q → hit657 q → hit816 q → hit984 q → False :=
  fun h485 h657 h816 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up657 h657))) (Strict.weak (up816 h816))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban485_628_1002 (_rows : Prices q) : hit485 q → hit628 q → hit1002 q → False :=
  fun h485 h628 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up628 h628))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban485_598_796_983 (_rows : Prices q) : hit485 q → hit598 q → hit796 q → hit983 q → False :=
  fun h485 h598 h796 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up598 h598))) (Strict.weak (up796 h796))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban485_596_974 (_rows : Prices q) : hit485 q → hit596 q → hit974 q → False :=
  fun h485 h596 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up596 h596))) (Strict.weak (up974 h974))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban485_594_979 (_rows : Prices q) : hit485 q → hit594 q → hit979 q → False :=
  fun h485 h594 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up594 h594))) (Strict.weak (up979 h979))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban485_593_987 (_rows : Prices q) : hit485 q → hit593 q → hit987 q → False :=
  fun h485 h593 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up593 h593))) (Strict.weak (up987 h987))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban485_592_1006 (_rows : Prices q) : hit485 q → hit592 q → hit1006 q → False :=
  fun h485 h592 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up592 h592))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban485_592_989 (_rows : Prices q) : hit485 q → hit592 q → hit989 q → False :=
  fun h485 h592 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up592 h592))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban485_574_706_802_973_983 (_rows : Prices q) : hit485 q → hit574 q → hit706 q → hit802 q → hit973 q → hit983 q → False :=
  fun h485 h574 h706 h802 h973 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up574 h574))) (Strict.weak (up706 h706))) (Strict.weak (up802 h802))) (Strict.weak (up973 h973))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban485_570_967_986 (_rows : Prices q) : hit485 q → hit570 q → hit967 q → hit986 q → False :=
  fun h485 h570 h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up570 h570))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban485_569_974 (_rows : Prices q) : hit485 q → hit569 q → hit974 q → False :=
  fun h485 h569 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up569 h569))) (Strict.weak (up974 h974))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban485_569_970 (_rows : Prices q) : hit485 q → hit569 q → hit970 q → False :=
  fun h485 h569 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up569 h569))) (Strict.weak (up970 h970))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban485_568_984 (_rows : Prices q) : hit485 q → hit568 q → hit984 q → False :=
  fun h485 h568 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up568 h568))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban485_568_979 (_rows : Prices q) : hit485 q → hit568 q → hit979 q → False :=
  fun h485 h568 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up568 h568))) (Strict.weak (up979 h979))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban485_567_986 (_rows : Prices q) : hit485 q → hit567 q → hit986 q → False :=
  fun h485 h567 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up567 h567))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban485_566_795_979_990 (_rows : Prices q) : hit485 q → hit566 q → hit795 q → hit979 q → hit990 q → False :=
  fun h485 h566 h795 h979 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up566 h566))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_565_816_984 (_rows : Prices q) : hit485 q → hit565 q → hit816 q → hit984 q → False :=
  fun h485 h565 h816 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up565 h565))) (Strict.weak (up816 h816))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban485_517_973 (_rows : Prices q) : hit485 q → hit517 q → hit973 q → False :=
  fun h485 h517 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up517 h517))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban485_510_851_973 (_rows : Prices q) : hit485 q → hit510 q → hit851 q → hit973 q → False :=
  fun h485 h510 h851 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up510 h510))) (Strict.weak (up851 h851))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban485_n505 (_rows : Prices q) : hit485 q → ¬ hit505 q → False :=
  fun h485 h505 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down505 h505)) (rowBound26 _rows)) rfl

theorem ban484_1037 (_rows : Prices q) : hit484 q → hit1037 q → False :=
  fun h484 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up1037 h1037))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban484_999_1013 (_rows : Prices q) : hit484 q → hit999 q → hit1013 q → False :=
  fun h484 h999 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up999 h999))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban484_986 (_rows : Prices q) : hit484 q → hit986 q → False :=
  fun h484 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban484_978 (_rows : Prices q) : hit484 q → hit978 q → False :=
  fun h484 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban484_948_995_1038 (_rows : Prices q) : hit484 q → hit948 q → hit995 q → hit1038 q → False :=
  fun h484 h948 h995 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up948 h948))) (Strict.weak (up995 h995))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban484_941 (_rows : Prices q) : hit484 q → hit941 q → False :=
  fun h484 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up941 h941))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban484_938 (_rows : Prices q) : hit484 q → hit938 q → False :=
  fun h484 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_937 (_rows : Prices q) : hit484 q → hit937 q → False :=
  fun h484 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up937 h937))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_935 (_rows : Prices q) : hit484 q → hit935 q → False :=
  fun h484 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up935 h935))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban484_934_960 (_rows : Prices q) : hit484 q → hit934 q → hit960 q → False :=
  fun h484 h934 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up934 h934))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban484_934_958 (_rows : Prices q) : hit484 q → hit934 q → hit958 q → False :=
  fun h484 h934 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up934 h934))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban484_934_957 (_rows : Prices q) : hit484 q → hit934 q → hit957 q → False :=
  fun h484 h934 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up934 h934))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban484_934_955 (_rows : Prices q) : hit484 q → hit934 q → hit955 q → False :=
  fun h484 h934 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up934 h934))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_933_960 (_rows : Prices q) : hit484 q → hit933 q → hit960 q → False :=
  fun h484 h933 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban484_933_958 (_rows : Prices q) : hit484 q → hit933 q → hit958 q → False :=
  fun h484 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_933_956 (_rows : Prices q) : hit484 q → hit933 q → hit956 q → False :=
  fun h484 h933 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up933 h933))) (Strict.weak (up956 h956))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_928_967_987 (_rows : Prices q) : hit484 q → hit928 q → hit967 q → hit987 q → False :=
  fun h484 h928 h967 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up967 h967))) (Strict.weak (up987 h987))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban484_888 (_rows : Prices q) : hit484 q → hit888 q → False :=
  fun h484 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban484_879 (_rows : Prices q) : hit484 q → hit879 q → False :=
  fun h484 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_876_1057 (_rows : Prices q) : hit484 q → hit876 q → hit1057 q → False :=
  fun h484 h876 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up876 h876))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban484_876_1027 (_rows : Prices q) : hit484 q → hit876 q → hit1027 q → False :=
  fun h484 h876 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up876 h876))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_876_955 (_rows : Prices q) : hit484 q → hit876 q → hit955 q → False :=
  fun h484 h876 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_875_1057 (_rows : Prices q) : hit484 q → hit875 q → hit1057 q → False :=
  fun h484 h875 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up875 h875))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban484_875_958 (_rows : Prices q) : hit484 q → hit875 q → hit958 q → False :=
  fun h484 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_875_957 (_rows : Prices q) : hit484 q → hit875 q → hit957 q → False :=
  fun h484 h875 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up875 h875))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_834 (_rows : Prices q) : hit484 q → hit834 q → False :=
  fun h484 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up834 h834))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban484_783_1011 (_rows : Prices q) : hit484 q → hit783 q → hit1011 q → False :=
  fun h484 h783 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up783 h783))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban484_783_955 (_rows : Prices q) : hit484 q → hit783 q → hit955 q → False :=
  fun h484 h783 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up783 h783))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban484_777_833_967_1015 (_rows : Prices q) : hit484 q → hit777 q → hit833 q → hit967 q → hit1015 q → False :=
  fun h484 h777 h833 h967 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up777 h777))) (Strict.weak (up833 h833))) (Strict.weak (up967 h967))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban484_751_928_974 (_rows : Prices q) : hit484 q → hit751 q → hit928 q → hit974 q → False :=
  fun h484 h751 h928 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up751 h751))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_750_1057 (_rows : Prices q) : hit484 q → hit750 q → hit1057 q → False :=
  fun h484 h750 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up750 h750))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban484_749_1023 (_rows : Prices q) : hit484 q → hit749 q → hit1023 q → False :=
  fun h484 h749 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up749 h749))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban484_734_974 (_rows : Prices q) : hit484 q → hit734 q → hit974 q → False :=
  fun h484 h734 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up734 h734))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban484_733 (_rows : Prices q) : hit484 q → hit733 q → False :=
  fun h484 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up733 h733))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban484_732 (_rows : Prices q) : hit484 q → hit732 q → False :=
  fun h484 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up732 h732))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban484_731 (_rows : Prices q) : hit484 q → hit731 q → False :=
  fun h484 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up731 h731))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban484_730 (_rows : Prices q) : hit484 q → hit730 q → False :=
  fun h484 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up730 h730))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban484_714_993 (_rows : Prices q) : hit484 q → hit714 q → hit993 q → False :=
  fun h484 h714 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up714 h714))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban484_714_983_1006 (_rows : Prices q) : hit484 q → hit714 q → hit983 q → hit1006 q → False :=
  fun h484 h714 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban484_714_982 (_rows : Prices q) : hit484 q → hit714 q → hit982 q → False :=
  fun h484 h714 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up714 h714))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban484_714_974_1003 (_rows : Prices q) : hit484 q → hit714 q → hit974 q → hit1003 q → False :=
  fun h484 h714 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban484_714_908_995 (_rows : Prices q) : hit484 q → hit714 q → hit908 q → hit995 q → False :=
  fun h484 h714 h908 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban484_714_875_1049 (_rows : Prices q) : hit484 q → hit714 q → hit875 q → hit1049 q → False :=
  fun h484 h714 h875 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up714 h714))) (Strict.weak (up875 h875))) (Strict.weak (up1049 h1049))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_714_750_974 (_rows : Prices q) : hit484 q → hit714 q → hit750 q → hit974 q → False :=
  fun h484 h714 h750 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up750 h750))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban484_714_737_967 (_rows : Prices q) : hit484 q → hit714 q → hit737 q → hit967 q → False :=
  fun h484 h714 h737 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up737 h737))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban484_711_750 (_rows : Prices q) : hit484 q → hit711 q → hit750 q → False :=
  fun h484 h711 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up750 h750))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban484_706_933_983 (_rows : Prices q) : hit484 q → hit706 q → hit933 q → hit983 q → False :=
  fun h484 h706 h933 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up706 h706))) (Strict.weak (up933 h933))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_693 (_rows : Prices q) : hit484 q → hit693 q → False :=
  fun h484 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_654_967 (_rows : Prices q) : hit484 q → hit654 q → hit967 q → False :=
  fun h484 h654 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up654 h654))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban484_652 (_rows : Prices q) : hit484 q → hit652 q → False :=
  fun h484 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban484_650 (_rows : Prices q) : hit484 q → hit650 q → False :=
  fun h484 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban484_648 (_rows : Prices q) : hit484 q → hit648 q → False :=
  fun h484 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up648 h648))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban484_637_973 (_rows : Prices q) : hit484 q → hit637 q → hit973 q → False :=
  fun h484 h637 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up637 h637))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban484_632_1044 (_rows : Prices q) : hit484 q → hit632 q → hit1044 q → False :=
  fun h484 h632 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up632 h632))) (Strict.weak (up1044 h1044))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban484_625_993 (_rows : Prices q) : hit484 q → hit625 q → hit993 q → False :=
  fun h484 h625 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up625 h625))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban484_620_777_967 (_rows : Prices q) : hit484 q → hit620 q → hit777 q → hit967 q → False :=
  fun h484 h620 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up620 h620))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_619_777_970 (_rows : Prices q) : hit484 q → hit619 q → hit777 q → hit970 q → False :=
  fun h484 h619 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up619 h619))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_618_777_974 (_rows : Prices q) : hit484 q → hit618 q → hit777 q → hit974 q → False :=
  fun h484 h618 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up618 h618))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_618_734 (_rows : Prices q) : hit484 q → hit618 q → hit734 q → False :=
  fun h484 h618 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up618 h618))) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban484_598_967 (_rows : Prices q) : hit484 q → hit598 q → hit967 q → False :=
  fun h484 h598 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up598 h598))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban484_592 (_rows : Prices q) : hit484 q → hit592 q → False :=
  fun h484 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up592 h592))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban484_589_801_983 (_rows : Prices q) : hit484 q → hit589 q → hit801 q → hit983 q → False :=
  fun h484 h589 h801 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up589 h589))) (Strict.weak (up801 h801))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_588_982 (_rows : Prices q) : hit484 q → hit588 q → hit982 q → False :=
  fun h484 h588 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up588 h588))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban484_587_618_1057 (_rows : Prices q) : hit484 q → hit587 q → hit618 q → hit1057 q → False :=
  fun h484 h587 h618 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up587 h587))) (Strict.weak (up618 h618))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban484_579_933_995 (_rows : Prices q) : hit484 q → hit579 q → hit933 q → hit995 q → False :=
  fun h484 h579 h933 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up579 h579))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban484_569_989 (_rows : Prices q) : hit484 q → hit569 q → hit989 q → False :=
  fun h484 h569 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up569 h569))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban484_569_833_967 (_rows : Prices q) : hit484 q → hit569 q → hit833 q → hit967 q → False :=
  fun h484 h569 h833 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up569 h569))) (Strict.weak (up833 h833))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_569_654 (_rows : Prices q) : hit484 q → hit569 q → hit654 q → False :=
  fun h484 h569 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up569 h569))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban484_568_778_967 (_rows : Prices q) : hit484 q → hit568 q → hit778 q → hit967 q → False :=
  fun h484 h568 h778 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_568_777_1011 (_rows : Prices q) : hit484 q → hit568 q → hit777 q → hit1011 q → False :=
  fun h484 h568 h777 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (Strict.weak (up1011 h1011))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_568_777_970 (_rows : Prices q) : hit484 q → hit568 q → hit777 q → hit970 q → False :=
  fun h484 h568 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_568_654 (_rows : Prices q) : hit484 q → hit568 q → hit654 q → False :=
  fun h484 h568 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up568 h568))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban484_567_777_974 (_rows : Prices q) : hit484 q → hit567 q → hit777 q → hit974 q → False :=
  fun h484 h567 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_567_777_970 (_rows : Prices q) : hit484 q → hit567 q → hit777 q → hit970 q → False :=
  fun h484 h567 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_566_795_948_979_1056 (_rows : Prices q) : hit484 q → hit566 q → hit795 q → hit948 q → hit979 q → hit1056 q → False :=
  fun h484 h566 h795 h948 h979 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up566 h566))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up979 h979))) (Strict.weak (up1056 h1056))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban484_566_777_974 (_rows : Prices q) : hit484 q → hit566 q → hit777 q → hit974 q → False :=
  fun h484 h566 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up566 h566))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_566_777_970 (_rows : Prices q) : hit484 q → hit566 q → hit777 q → hit970 q → False :=
  fun h484 h566 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up566 h566))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_566_654 (_rows : Prices q) : hit484 q → hit566 q → hit654 q → False :=
  fun h484 h566 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up566 h566))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban484_565_934_974 (_rows : Prices q) : hit484 q → hit565 q → hit934 q → hit974 q → False :=
  fun h484 h565 h934 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up565 h565))) (Strict.weak (up934 h934))) (Strict.weak (up974 h974))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban484_565_777_974_987 (_rows : Prices q) : hit484 q → hit565 q → hit777 q → hit974 q → hit987 q → False :=
  fun h484 h565 h777 h974 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban484_561_717_967_993 (_rows : Prices q) : hit484 q → hit561 q → hit717 q → hit967 q → hit993 q → False :=
  fun h484 h561 h717 h967 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up561 h561))) (Strict.weak (up717 h717))) (Strict.weak (up967 h967))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban484_554_972 (_rows : Prices q) : hit484 q → hit554 q → hit972 q → False :=
  fun h484 h554 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up554 h554))) (Strict.weak (up972 h972))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban484_518_973 (_rows : Prices q) : hit484 q → hit518 q → hit973 q → False :=
  fun h484 h518 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up518 h518))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban484_510_973 (_rows : Prices q) : hit484 q → hit510 q → hit973 q → False :=
  fun h484 h510 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up510 h510))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban484_502_872_1006 (_rows : Prices q) : hit484 q → hit502 q → hit872 q → hit1006 q → False :=
  fun h484 h502 h872 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up502 h502))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban484_502_833_1011 (_rows : Prices q) : hit484 q → hit502 q → hit833 q → hit1011 q → False :=
  fun h484 h502 h833 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up502 h502))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban484_n479 (_rows : Prices q) : hit484 q → ¬ hit479 q → False :=
  fun h484 h479 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down479 h479)) (rowBound28 _rows)) rfl

theorem ban484_n491 (_rows : Prices q) : hit484 q → ¬ hit491 q → False :=
  fun h484 h491 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down491 h491)) (rowBound27 _rows)) rfl

theorem ban484_n894 (_rows : Prices q) : hit484 q → ¬ hit894 q → False :=
  fun h484 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down894 h894)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban483_986_1016 (_rows : Prices q) : hit483 q → hit986 q → hit1016 q → False :=
  fun h483 h986 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up986 h986))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban483_941 (_rows : Prices q) : hit483 q → hit941 q → False :=
  fun h483 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up941 h941))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban483_938 (_rows : Prices q) : hit483 q → hit938 q → False :=
  fun h483 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban483_882_990_1011 (_rows : Prices q) : hit483 q → hit882 q → hit990 q → hit1011 q → False :=
  fun h483 h882 h990 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up882 h882))) (Strict.weak (up990 h990))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban483_882_986_1041 (_rows : Prices q) : hit483 q → hit882 q → hit986 q → hit1041 q → False :=
  fun h483 h882 h986 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up986 h986))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban483_880 (_rows : Prices q) : hit483 q → hit880 q → False :=
  fun h483 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban483_879 (_rows : Prices q) : hit483 q → hit879 q → False :=
  fun h483 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban483_877 (_rows : Prices q) : hit483 q → hit877 q → False :=
  fun h483 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up877 h877))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban483_876_955 (_rows : Prices q) : hit483 q → hit876 q → hit955 q → False :=
  fun h483 h876 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban483_874 (_rows : Prices q) : hit483 q → hit874 q → False :=
  fun h483 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban483_872_993 (_rows : Prices q) : hit483 q → hit872 q → hit993 q → False :=
  fun h483 h872 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up872 h872))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban483_872_989 (_rows : Prices q) : hit483 q → hit872 q → hit989 q → False :=
  fun h483 h872 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up872 h872))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban483_750_928_974 (_rows : Prices q) : hit483 q → hit750 q → hit928 q → hit974 q → False :=
  fun h483 h750 h928 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up750 h750))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban483_749_928_974 (_rows : Prices q) : hit483 q → hit749 q → hit928 q → hit974 q → False :=
  fun h483 h749 h928 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up749 h749))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban483_700_982 (_rows : Prices q) : hit483 q → hit700 q → hit982 q → False :=
  fun h483 h700 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban483_700_875_984 (_rows : Prices q) : hit483 q → hit700 q → hit875 q → hit984 q → False :=
  fun h483 h700 h875 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up700 h700))) (Strict.weak (up875 h875))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban483_699_982 (_rows : Prices q) : hit483 q → hit699 q → hit982 q → False :=
  fun h483 h699 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up699 h699))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban483_699_875_984 (_rows : Prices q) : hit483 q → hit699 q → hit875 q → hit984 q → False :=
  fun h483 h699 h875 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up699 h699))) (Strict.weak (up875 h875))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban483_699_750_974 (_rows : Prices q) : hit483 q → hit699 q → hit750 q → hit974 q → False :=
  fun h483 h699 h750 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up699 h699))) (Strict.weak (up750 h750))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban483_695 (_rows : Prices q) : hit483 q → hit695 q → False :=
  fun h483 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban483_691 (_rows : Prices q) : hit483 q → hit691 q → False :=
  fun h483 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up691 h691))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban483_622_933 (_rows : Prices q) : hit483 q → hit622 q → hit933 q → False :=
  fun h483 h622 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up622 h622))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban483_622_652 (_rows : Prices q) : hit483 q → hit622 q → hit652 q → False :=
  fun h483 h622 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up622 h622))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban483_621 (_rows : Prices q) : hit483 q → hit621 q → False :=
  fun h483 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban483_618 (_rows : Prices q) : hit483 q → hit618 q → False :=
  fun h483 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up618 h618))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban483_570_652 (_rows : Prices q) : hit483 q → hit570 q → hit652 q → False :=
  fun h483 h570 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up570 h570))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban483_569 (_rows : Prices q) : hit483 q → hit569 q → False :=
  fun h483 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban483_568 (_rows : Prices q) : hit483 q → hit568 q → False :=
  fun h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban483_567 (_rows : Prices q) : hit483 q → hit567 q → False :=
  fun h483 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban483_566 (_rows : Prices q) : hit483 q → hit566 q → False :=
  fun h483 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban483_n478 (_rows : Prices q) : hit483 q → ¬ hit478 q → False :=
  fun h483 h478 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down478 h478)) (rowBound28 _rows)) rfl

theorem ban483_n485 (_rows : Prices q) : hit483 q → ¬ hit485 q → False :=
  fun h483 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down485 h485)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban483_n490 (_rows : Prices q) : hit483 q → ¬ hit490 q → False :=
  fun h483 h490 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down490 h490)) (rowBound27 _rows)) rfl

theorem ban483_n496 (_rows : Prices q) : hit483 q → ¬ hit496 q → False :=
  fun h483 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down496 h496)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban483_n505 (_rows : Prices q) : hit483 q → ¬ hit505 q → False :=
  fun h483 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down505 h505)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban483_n515 (_rows : Prices q) : hit483 q → ¬ hit515 q → False :=
  fun h483 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down515 h515)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban483_n526 (_rows : Prices q) : hit483 q → ¬ hit526 q → False :=
  fun h483 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down526 h526)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n530 (_rows : Prices q) : hit483 q → ¬ hit530 q → False :=
  fun h483 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down530 h530)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n571 (_rows : Prices q) : hit483 q → ¬ hit571 q → False :=
  fun h483 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down571 h571)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n623 (_rows : Prices q) : hit483 q → ¬ hit623 q → False :=
  fun h483 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down623 h623)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n754 (_rows : Prices q) : hit483 q → ¬ hit754 q → False :=
  fun h483 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down754 h754)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban483_n755 (_rows : Prices q) : hit483 q → ¬ hit755 q → False :=
  fun h483 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down755 h755)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban483_n756 (_rows : Prices q) : hit483 q → ¬ hit756 q → False :=
  fun h483 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down756 h756)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n758 (_rows : Prices q) : hit483 q → ¬ hit758 q → False :=
  fun h483 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down758 h758)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban483_n759 (_rows : Prices q) : hit483 q → ¬ hit759 q → False :=
  fun h483 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down759 h759)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban483_n760 (_rows : Prices q) : hit483 q → ¬ hit760 q → False :=
  fun h483 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down760 h760)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n763 (_rows : Prices q) : hit483 q → ¬ hit763 q → False :=
  fun h483 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down763 h763)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban483_n764 (_rows : Prices q) : hit483 q → ¬ hit764 q → False :=
  fun h483 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down764 h764)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban483_n765 (_rows : Prices q) : hit483 q → ¬ hit765 q → False :=
  fun h483 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down765 h765)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban483_n766 (_rows : Prices q) : hit483 q → ¬ hit766 q → False :=
  fun h483 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down766 h766)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban483_n767 (_rows : Prices q) : hit483 q → ¬ hit767 q → False :=
  fun h483 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down767 h767)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n795 (_rows : Prices q) : hit483 q → ¬ hit795 q → False :=
  fun h483 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down795 h795)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n821 (_rows : Prices q) : hit483 q → ¬ hit821 q → False :=
  fun h483 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down821 h821)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n822 (_rows : Prices q) : hit483 q → ¬ hit822 q → False :=
  fun h483 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down822 h822)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n823 (_rows : Prices q) : hit483 q → ¬ hit823 q → False :=
  fun h483 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down823 h823)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n824 (_rows : Prices q) : hit483 q → ¬ hit824 q → False :=
  fun h483 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down824 h824)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n845 (_rows : Prices q) : hit483 q → ¬ hit845 q → False :=
  fun h483 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down845 h845)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n846 (_rows : Prices q) : hit483 q → ¬ hit846 q → False :=
  fun h483 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down846 h846)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban482_1029 (_rows : Prices q) : hit482 q → hit1029 q → False :=
  fun h482 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1029 h1029))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban482_934_957 (_rows : Prices q) : hit482 q → hit934 q → hit957 q → False :=
  fun h482 h934 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up934 h934))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban482_934_955 (_rows : Prices q) : hit482 q → hit934 q → hit955 q → False :=
  fun h482 h934 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up934 h934))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_933_1057 (_rows : Prices q) : hit482 q → hit933 q → hit1057 q → False :=
  fun h482 h933 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up933 h933))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban482_933_957 (_rows : Prices q) : hit482 q → hit933 q → hit957 q → False :=
  fun h482 h933 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up933 h933))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_917_933 (_rows : Prices q) : hit482 q → hit917 q → hit933 q → False :=
  fun h482 h917 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up917 h917))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban482_911_1027 (_rows : Prices q) : hit482 q → hit911 q → hit1027 q → False :=
  fun h482 h911 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up911 h911))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban482_909_1056 (_rows : Prices q) : hit482 q → hit909 q → hit1056 q → False :=
  fun h482 h909 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up909 h909))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban482_908 (_rows : Prices q) : hit482 q → hit908 q → False :=
  fun h482 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban482_879 (_rows : Prices q) : hit482 q → hit879 q → False :=
  fun h482 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban482_875_1044 (_rows : Prices q) : hit482 q → hit875 q → hit1044 q → False :=
  fun h482 h875 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up875 h875))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban482_874 (_rows : Prices q) : hit482 q → hit874 q → False :=
  fun h482 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_858 (_rows : Prices q) : hit482 q → hit858 q → False :=
  fun h482 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban482_698 (_rows : Prices q) : hit482 q → hit698 q → False :=
  fun h482 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up698 h698))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban482_695 (_rows : Prices q) : hit482 q → hit695 q → False :=
  fun h482 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban482_693 (_rows : Prices q) : hit482 q → hit693 q → False :=
  fun h482 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban482_691 (_rows : Prices q) : hit482 q → hit691 q → False :=
  fun h482 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up691 h691))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban482_689_989 (_rows : Prices q) : hit482 q → hit689 q → hit989 q → False :=
  fun h482 h689 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up689 h689))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban482_681 (_rows : Prices q) : hit482 q → hit681 q → False :=
  fun h482 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban482_680 (_rows : Prices q) : hit482 q → hit680 q → False :=
  fun h482 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban482_679 (_rows : Prices q) : hit482 q → hit679 q → False :=
  fun h482 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up679 h679))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban482_675_982 (_rows : Prices q) : hit482 q → hit675 q → hit982 q → False :=
  fun h482 h675 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up675 h675))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban482_674_989 (_rows : Prices q) : hit482 q → hit674 q → hit989 q → False :=
  fun h482 h674 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up674 h674))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban482_645_993 (_rows : Prices q) : hit482 q → hit645 q → hit993 q → False :=
  fun h482 h645 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up645 h645))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban482_621_853_986 (_rows : Prices q) : hit482 q → hit621 q → hit853 q → hit986 q → False :=
  fun h482 h621 h853 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up621 h621))) (Strict.weak (up853 h853))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban482_621_852_986 (_rows : Prices q) : hit482 q → hit621 q → hit852 q → hit986 q → False :=
  fun h482 h621 h852 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up621 h621))) (Strict.weak (up852 h852))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban482_620_993 (_rows : Prices q) : hit482 q → hit620 q → hit993 q → False :=
  fun h482 h620 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up620 h620))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_620_852_986 (_rows : Prices q) : hit482 q → hit620 q → hit852 q → hit986 q → False :=
  fun h482 h620 h852 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up620 h620))) (Strict.weak (up852 h852))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban482_619_993 (_rows : Prices q) : hit482 q → hit619 q → hit993 q → False :=
  fun h482 h619 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up619 h619))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban482_619_796_981 (_rows : Prices q) : hit482 q → hit619 q → hit796 q → hit981 q → False :=
  fun h482 h619 h796 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up619 h619))) (Strict.weak (up796 h796))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_618_855_986 (_rows : Prices q) : hit482 q → hit618 q → hit855 q → hit986 q → False :=
  fun h482 h618 h855 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up618 h618))) (Strict.weak (up855 h855))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban482_618_851_1057 (_rows : Prices q) : hit482 q → hit618 q → hit851 q → hit1057 q → False :=
  fun h482 h618 h851 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up618 h618))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban482_618_851_986 (_rows : Prices q) : hit482 q → hit618 q → hit851 q → hit986 q → False :=
  fun h482 h618 h851 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up618 h618))) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_618_796_981 (_rows : Prices q) : hit482 q → hit618 q → hit796 q → hit981 q → False :=
  fun h482 h618 h796 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up618 h618))) (Strict.weak (up796 h796))) (Strict.weak (up981 h981))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_617_934_986 (_rows : Prices q) : hit482 q → hit617 q → hit934 q → hit986 q → False :=
  fun h482 h617 h934 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up617 h617))) (Strict.weak (up934 h934))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban482_609_796_981 (_rows : Prices q) : hit482 q → hit609 q → hit796 q → hit981 q → False :=
  fun h482 h609 h796 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up609 h609))) (Strict.weak (up796 h796))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban482_580_983 (_rows : Prices q) : hit482 q → hit580 q → hit983 q → False :=
  fun h482 h580 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up580 h580))) (Strict.weak (up983 h983))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban482_569_1006 (_rows : Prices q) : hit482 q → hit569 q → hit1006 q → False :=
  fun h482 h569 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up569 h569))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban482_569_910 (_rows : Prices q) : hit482 q → hit569 q → hit910 q → False :=
  fun h482 h569 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up569 h569))) (Strict.weak (up910 h910))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban482_569_902_986 (_rows : Prices q) : hit482 q → hit569 q → hit902 q → hit986 q → False :=
  fun h482 h569 h902 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up569 h569))) (Strict.weak (up902 h902))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban482_569_901_986 (_rows : Prices q) : hit482 q → hit569 q → hit901 q → hit986 q → False :=
  fun h482 h569 h901 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up569 h569))) (Strict.weak (up901 h901))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban482_569_796_978 (_rows : Prices q) : hit482 q → hit569 q → hit796 q → hit978 q → False :=
  fun h482 h569 h796 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up569 h569))) (Strict.weak (up796 h796))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban482_568_989 (_rows : Prices q) : hit482 q → hit568 q → hit989 q → False :=
  fun h482 h568 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up568 h568))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban482_568_978 (_rows : Prices q) : hit482 q → hit568 q → hit978 q → False :=
  fun h482 h568 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up568 h568))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban482_568_901_1057 (_rows : Prices q) : hit482 q → hit568 q → hit901 q → hit1057 q → False :=
  fun h482 h568 h901 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up568 h568))) (Strict.weak (up901 h901))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban482_568_901_986 (_rows : Prices q) : hit482 q → hit568 q → hit901 q → hit986 q → False :=
  fun h482 h568 h901 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up568 h568))) (Strict.weak (up901 h901))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban482_568_609_986 (_rows : Prices q) : hit482 q → hit568 q → hit609 q → hit986 q → False :=
  fun h482 h568 h609 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up568 h568))) (Strict.weak (up609 h609))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban482_567_989 (_rows : Prices q) : hit482 q → hit567 q → hit989 q → False :=
  fun h482 h567 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up567 h567))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_567_799_978 (_rows : Prices q) : hit482 q → hit567 q → hit799 q → hit978 q → False :=
  fun h482 h567 h799 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up567 h567))) (Strict.weak (up799 h799))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban482_567_796_978 (_rows : Prices q) : hit482 q → hit567 q → hit796 q → hit978 q → False :=
  fun h482 h567 h796 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up567 h567))) (Strict.weak (up796 h796))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_566_1006 (_rows : Prices q) : hit482 q → hit566 q → hit1006 q → False :=
  fun h482 h566 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up566 h566))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban482_566_907_986 (_rows : Prices q) : hit482 q → hit566 q → hit907 q → hit986 q → False :=
  fun h482 h566 h907 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up566 h566))) (Strict.weak (up907 h907))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban482_566_904_986 (_rows : Prices q) : hit482 q → hit566 q → hit904 q → hit986 q → False :=
  fun h482 h566 h904 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up566 h566))) (Strict.weak (up904 h904))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban482_550_621 (_rows : Prices q) : hit482 q → hit550 q → hit621 q → False :=
  fun h482 h550 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up550 h550))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban482_510_973 (_rows : Prices q) : hit482 q → hit510 q → hit973 q → False :=
  fun h482 h510 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up510 h510))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban482_n477 (_rows : Prices q) : hit482 q → ¬ hit477 q → False :=
  fun h482 h477 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down477 h477)) (rowBound28 _rows)) rfl

theorem ban482_n489 (_rows : Prices q) : hit482 q → ¬ hit489 q → False :=
  fun h482 h489 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down489 h489)) (rowBound27 _rows)) rfl

theorem ban482_n521 (_rows : Prices q) : hit482 q → ¬ hit521 q → False :=
  fun h482 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down521 h521)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban482_n561 (_rows : Prices q) : hit482 q → ¬ hit561 q → False :=
  fun h482 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down561 h561)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban482_n600 (_rows : Prices q) : hit482 q → ¬ hit600 q → False :=
  fun h482 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down600 h600)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban482_n735 (_rows : Prices q) : hit482 q → ¬ hit735 q → False :=
  fun h482 h735 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down735 h735)) (rowBound19 _rows)) rfl

theorem ban482_n740 (_rows : Prices q) : hit482 q → ¬ hit740 q → False :=
  fun h482 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down740 h740)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban482_n746 (_rows : Prices q) : hit482 q → ¬ hit746 q → False :=
  fun h482 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down746 h746)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban482_n747 (_rows : Prices q) : hit482 q → ¬ hit747 q → False :=
  fun h482 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down747 h747)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban482_n748 (_rows : Prices q) : hit482 q → ¬ hit748 q → False :=
  fun h482 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down748 h748)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban482_n762 (_rows : Prices q) : hit482 q → ¬ hit762 q → False :=
  fun h482 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down762 h762)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban482_n789 (_rows : Prices q) : hit482 q → ¬ hit789 q → False :=
  fun h482 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down789 h789)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban480_1003_1057 (_rows : Prices q) : hit480 q → hit1003 q → hit1057 q → False :=
  fun h480 h1003 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1003 h1003))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban480_1003_1055 (_rows : Prices q) : hit480 q → hit1003 q → hit1055 q → False :=
  fun h480 h1003 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1003 h1003))) (Strict.weak (up1055 h1055))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban480_1003_1013 (_rows : Prices q) : hit480 q → hit1003 q → hit1013 q → False :=
  fun h480 h1003 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1003 h1003))) (Strict.weak (up1013 h1013))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban480_993 (_rows : Prices q) : hit480 q → hit993 q → False :=
  fun h480 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban480_990_1013 (_rows : Prices q) : hit480 q → hit990 q → hit1013 q → False :=
  fun h480 h990 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up990 h990))) (Strict.weak (up1013 h1013))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban480_989 (_rows : Prices q) : hit480 q → hit989 q → False :=
  fun h480 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban480_986_1016 (_rows : Prices q) : hit480 q → hit986 q → hit1016 q → False :=
  fun h480 h986 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up986 h986))) (Strict.weak (up1016 h1016))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban480_984_987 (_rows : Prices q) : hit480 q → hit984 q → hit987 q → False :=
  fun h480 h984 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up984 h984))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban480_984_986 (_rows : Prices q) : hit480 q → hit984 q → hit986 q → False :=
  fun h480 h984 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up984 h984))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban480_982 (_rows : Prices q) : hit480 q → hit982 q → False :=
  fun h480 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban480_973_1047 (_rows : Prices q) : hit480 q → hit973 q → hit1047 q → False :=
  fun h480 h973 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up973 h973))) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban480_973_986 (_rows : Prices q) : hit480 q → hit973 q → hit986 q → False :=
  fun h480 h973 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up973 h973))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban480_972 (_rows : Prices q) : hit480 q → hit972 q → False :=
  fun h480 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up972 h972))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban480_970_981 (_rows : Prices q) : hit480 q → hit970 q → hit981 q → False :=
  fun h480 h970 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up970 h970))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban480_967_1056 (_rows : Prices q) : hit480 q → hit967 q → hit1056 q → False :=
  fun h480 h967 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up967 h967))) (Strict.weak (up1056 h1056))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban480_967_995 (_rows : Prices q) : hit480 q → hit967 q → hit995 q → False :=
  fun h480 h967 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up967 h967))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban480_934_1057 (_rows : Prices q) : hit480 q → hit934 q → hit1057 q → False :=
  fun h480 h934 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban480_933_1057 (_rows : Prices q) : hit480 q → hit933 q → hit1057 q → False :=
  fun h480 h933 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up933 h933))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban480_933_1056 (_rows : Prices q) : hit480 q → hit933 q → hit1056 q → False :=
  fun h480 h933 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up933 h933))) (Strict.weak (up1056 h1056))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban480_933_1049 (_rows : Prices q) : hit480 q → hit933 q → hit1049 q → False :=
  fun h480 h933 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban480_933_1041 (_rows : Prices q) : hit480 q → hit933 q → hit1041 q → False :=
  fun h480 h933 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up933 h933))) (Strict.weak (up1041 h1041))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban480_933_1037 (_rows : Prices q) : hit480 q → hit933 q → hit1037 q → False :=
  fun h480 h933 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up933 h933))) (Strict.weak (up1037 h1037))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban480_917_995 (_rows : Prices q) : hit480 q → hit917 q → hit995 q → False :=
  fun h480 h917 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up917 h917))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban480_917_986_1003 (_rows : Prices q) : hit480 q → hit917 q → hit986 q → hit1003 q → False :=
  fun h480 h917 h986 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up917 h917))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban480_908_995 (_rows : Prices q) : hit480 q → hit908 q → hit995 q → False :=
  fun h480 h908 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up908 h908))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban480_880_973 (_rows : Prices q) : hit480 q → hit880 q → hit973 q → False :=
  fun h480 h880 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up880 h880))) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban480_876_1057 (_rows : Prices q) : hit480 q → hit876 q → hit1057 q → False :=
  fun h480 h876 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up876 h876))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban480_876_957_986 (_rows : Prices q) : hit480 q → hit876 q → hit957 q → hit986 q → False :=
  fun h480 h876 h957 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up876 h876))) (Strict.weak (up957 h957))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban480_875_1037 (_rows : Prices q) : hit480 q → hit875 q → hit1037 q → False :=
  fun h480 h875 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up875 h875))) (Strict.weak (up1037 h1037))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban480_875_961_986 (_rows : Prices q) : hit480 q → hit875 q → hit961 q → hit986 q → False :=
  fun h480 h875 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up875 h875))) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban480_875_961_978 (_rows : Prices q) : hit480 q → hit875 q → hit961 q → hit978 q → False :=
  fun h480 h875 h961 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up875 h875))) (Strict.weak (up961 h961))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban480_874_1056 (_rows : Prices q) : hit480 q → hit874 q → hit1056 q → False :=
  fun h480 h874 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up874 h874))) (Strict.weak (up1056 h1056))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban480_874_986 (_rows : Prices q) : hit480 q → hit874 q → hit986 q → False :=
  fun h480 h874 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up874 h874))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban480_816_1038 (_rows : Prices q) : hit480 q → hit816 q → hit1038 q → False :=
  fun h480 h816 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up816 h816))) (Strict.weak (up1038 h1038))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban480_815_978_1013 (_rows : Prices q) : hit480 q → hit815 q → hit978 q → hit1013 q → False :=
  fun h480 h815 h978 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up815 h815))) (Strict.weak (up978 h978))) (Strict.weak (up1013 h1013))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban480_815_967_981 (_rows : Prices q) : hit480 q → hit815 q → hit967 q → hit981 q → False :=
  fun h480 h815 h967 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up815 h815))) (Strict.weak (up967 h967))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban480_800_983 (_rows : Prices q) : hit480 q → hit800 q → hit983 q → False :=
  fun h480 h800 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up800 h800))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban480_777_974_1015 (_rows : Prices q) : hit480 q → hit777 q → hit974 q → hit1015 q → False :=
  fun h480 h777 h974 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban480_749_1023 (_rows : Prices q) : hit480 q → hit749 q → hit1023 q → False :=
  fun h480 h749 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up749 h749))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban480_749_1020 (_rows : Prices q) : hit480 q → hit749 q → hit1020 q → False :=
  fun h480 h749 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up749 h749))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban480_695_970 (_rows : Prices q) : hit480 q → hit695 q → hit970 q → False :=
  fun h480 h695 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up695 h695))) (Strict.weak (up970 h970))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban480_620_1006 (_rows : Prices q) : hit480 q → hit620 q → hit1006 q → False :=
  fun h480 h620 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up620 h620))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban480_618_876_986 (_rows : Prices q) : hit480 q → hit618 q → hit876 q → hit986 q → False :=
  fun h480 h618 h876 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (Strict.weak (up876 h876))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban480_604_876_986 (_rows : Prices q) : hit480 q → hit604 q → hit876 q → hit986 q → False :=
  fun h480 h604 h876 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up604 h604))) (Strict.weak (up876 h876))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban480_569_979_986 (_rows : Prices q) : hit480 q → hit569 q → hit979 q → hit986 q → False :=
  fun h480 h569 h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up979 h979))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban480_511_973 (_rows : Prices q) : hit480 q → hit511 q → hit973 q → False :=
  fun h480 h511 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up511 h511))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n474 (_rows : Prices q) : hit480 q → ¬ hit474 q → False :=
  fun h480 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down474 h474)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban480_n475 (_rows : Prices q) : hit480 q → ¬ hit475 q → False :=
  fun h480 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down475 h475)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban480_n486 (_rows : Prices q) : hit480 q → ¬ hit486 q → False :=
  fun h480 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down486 h486)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban480_n487 (_rows : Prices q) : hit480 q → ¬ hit487 q → False :=
  fun h480 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down487 h487)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban479_978 (_rows : Prices q) : hit479 q → hit978 q → False :=
  fun h479 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban479_967_1064 (_rows : Prices q) : hit479 q → hit967 q → hit1064 q → False :=
  fun h479 h967 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up967 h967))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban479_951 (_rows : Prices q) : hit479 q → hit951 q → False :=
  fun h479 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up951 h951))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban479_950 (_rows : Prices q) : hit479 q → hit950 q → False :=
  fun h479 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up950 h950))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban479_949 (_rows : Prices q) : hit479 q → hit949 q → False :=
  fun h479 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up949 h949))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban479_948_967_1056 (_rows : Prices q) : hit479 q → hit948 q → hit967 q → hit1056 q → False :=
  fun h479 h948 h967 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up948 h948))) (Strict.weak (up967 h967))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban479_937 (_rows : Prices q) : hit479 q → hit937 q → False :=
  fun h479 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up937 h937))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban479_934_1064 (_rows : Prices q) : hit479 q → hit934 q → hit1064 q → False :=
  fun h479 h934 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up934 h934))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban479_934_1058 (_rows : Prices q) : hit479 q → hit934 q → hit1058 q → False :=
  fun h479 h934 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up934 h934))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban479_934_957 (_rows : Prices q) : hit479 q → hit934 q → hit957 q → False :=
  fun h479 h934 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up934 h934))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban479_933_1058 (_rows : Prices q) : hit479 q → hit933 q → hit1058 q → False :=
  fun h479 h933 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up933 h933))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban479_933_956 (_rows : Prices q) : hit479 q → hit933 q → hit956 q → False :=
  fun h479 h933 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up933 h933))) (Strict.weak (up956 h956))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban479_932 (_rows : Prices q) : hit479 q → hit932 q → False :=
  fun h479 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban479_928_973_1006 (_rows : Prices q) : hit479 q → hit928 q → hit973 q → hit1006 q → False :=
  fun h479 h928 h973 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban479_876_960 (_rows : Prices q) : hit479 q → hit876 q → hit960 q → False :=
  fun h479 h876 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up876 h876))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban479_875_956 (_rows : Prices q) : hit479 q → hit875 q → hit956 q → False :=
  fun h479 h875 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up875 h875))) (Strict.weak (up956 h956))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban479_874 (_rows : Prices q) : hit479 q → hit874 q → False :=
  fun h479 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban479_749_928_974 (_rows : Prices q) : hit479 q → hit749 q → hit928 q → hit974 q → False :=
  fun h479 h749 h928 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up749 h749))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban479_716_933_1067 (_rows : Prices q) : hit479 q → hit716 q → hit933 q → hit1067 q → False :=
  fun h479 h716 h933 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1067 h1067))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban479_716_933_1004 (_rows : Prices q) : hit479 q → hit716 q → hit933 q → hit1004 q → False :=
  fun h479 h716 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up716 h716))) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban479_714_989 (_rows : Prices q) : hit479 q → hit714 q → hit989 q → False :=
  fun h479 h714 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up714 h714))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban479_714_982 (_rows : Prices q) : hit479 q → hit714 q → hit982 q → False :=
  fun h479 h714 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up714 h714))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban479_714_974_990 (_rows : Prices q) : hit479 q → hit714 q → hit974 q → hit990 q → False :=
  fun h479 h714 h974 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up714 h714))) (Strict.weak (up974 h974))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban479_714_970_1003 (_rows : Prices q) : hit479 q → hit714 q → hit970 q → hit1003 q → False :=
  fun h479 h714 h970 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up970 h970))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban479_714_933_1067 (_rows : Prices q) : hit479 q → hit714 q → hit933 q → hit1067 q → False :=
  fun h479 h714 h933 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up714 h714))) (Strict.weak (up933 h933))) (Strict.weak (up1067 h1067))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban479_714_875_1049 (_rows : Prices q) : hit479 q → hit714 q → hit875 q → hit1049 q → False :=
  fun h479 h714 h875 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up714 h714))) (Strict.weak (up875 h875))) (Strict.weak (up1049 h1049))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban479_714_739_970 (_rows : Prices q) : hit479 q → hit714 q → hit739 q → hit970 q → False :=
  fun h479 h714 h739 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up714 h714))) (Strict.weak (up739 h739))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban479_675_933_1000 (_rows : Prices q) : hit479 q → hit675 q → hit933 q → hit1000 q → False :=
  fun h479 h675 h933 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up675 h675))) (Strict.weak (up933 h933))) (Strict.weak (up1000 h1000))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban479_652 (_rows : Prices q) : hit479 q → hit652 q → False :=
  fun h479 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban479_650 (_rows : Prices q) : hit479 q → hit650 q → False :=
  fun h479 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban479_649 (_rows : Prices q) : hit479 q → hit649 q → False :=
  fun h479 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban479_648 (_rows : Prices q) : hit479 q → hit648 q → False :=
  fun h479 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up648 h648))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban479_619_654 (_rows : Prices q) : hit479 q → hit619 q → hit654 q → False :=
  fun h479 h619 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up619 h619))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban479_618_1006 (_rows : Prices q) : hit479 q → hit618 q → hit1006 q → False :=
  fun h479 h618 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up618 h618))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban479_598_618 (_rows : Prices q) : hit479 q → hit598 q → hit618 q → False :=
  fun h479 h598 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up598 h598))) (Strict.weak (up618 h618))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban479_593 (_rows : Prices q) : hit479 q → hit593 q → False :=
  fun h479 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban479_590_972 (_rows : Prices q) : hit479 q → hit590 q → hit972 q → False :=
  fun h479 h590 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban479_504_833_967 (_rows : Prices q) : hit479 q → hit504 q → hit833 q → hit967 q → False :=
  fun h479 h504 h833 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up504 h504))) (Strict.weak (up833 h833))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban479_n473 (_rows : Prices q) : hit479 q → ¬ hit473 q → False :=
  fun h479 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down473 h473)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban478_1015 (_rows : Prices q) : hit478 q → hit1015 q → False :=
  fun h478 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1015 h1015))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban478_941 (_rows : Prices q) : hit478 q → hit941 q → False :=
  fun h478 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up941 h941))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban478_939 (_rows : Prices q) : hit478 q → hit939 q → False :=
  fun h478 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up939 h939))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban478_937 (_rows : Prices q) : hit478 q → hit937 q → False :=
  fun h478 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up937 h937))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban478_934_1064 (_rows : Prices q) : hit478 q → hit934 q → hit1064 q → False :=
  fun h478 h934 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up934 h934))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban478_934_955 (_rows : Prices q) : hit478 q → hit934 q → hit955 q → False :=
  fun h478 h934 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up934 h934))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban478_933_961 (_rows : Prices q) : hit478 q → hit933 q → hit961 q → False :=
  fun h478 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban478_933_957 (_rows : Prices q) : hit478 q → hit933 q → hit957 q → False :=
  fun h478 h933 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up933 h933))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban478_932 (_rows : Prices q) : hit478 q → hit932 q → False :=
  fun h478 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban478_882_990_1011 (_rows : Prices q) : hit478 q → hit882 q → hit990 q → hit1011 q → False :=
  fun h478 h882 h990 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up882 h882))) (Strict.weak (up990 h990))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban478_872_1003 (_rows : Prices q) : hit478 q → hit872 q → hit1003 q → False :=
  fun h478 h872 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up872 h872))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban478_872_972 (_rows : Prices q) : hit478 q → hit872 q → hit972 q → False :=
  fun h478 h872 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up872 h872))) (Strict.weak (up972 h972))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban478_816 (_rows : Prices q) : hit478 q → hit816 q → False :=
  fun h478 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up816 h816))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban478_750_955_974 (_rows : Prices q) : hit478 q → hit750 q → hit955 q → hit974 q → False :=
  fun h478 h750 h955 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up750 h750))) (Strict.weak (up955 h955))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban478_704 (_rows : Prices q) : hit478 q → hit704 q → False :=
  fun h478 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up704 h704))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban478_703 (_rows : Prices q) : hit478 q → hit703 q → False :=
  fun h478 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban478_702 (_rows : Prices q) : hit478 q → hit702 q → False :=
  fun h478 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban478_701 (_rows : Prices q) : hit478 q → hit701 q → False :=
  fun h478 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up701 h701))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban478_700_982 (_rows : Prices q) : hit478 q → hit700 q → hit982 q → False :=
  fun h478 h700 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban478_699_989 (_rows : Prices q) : hit478 q → hit699 q → hit989 q → False :=
  fun h478 h699 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up699 h699))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban478_644_875_984 (_rows : Prices q) : hit478 q → hit644 q → hit875 q → hit984 q → False :=
  fun h478 h644 h875 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up644 h644))) (Strict.weak (up875 h875))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban478_621 (_rows : Prices q) : hit478 q → hit621 q → False :=
  fun h478 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban478_620 (_rows : Prices q) : hit478 q → hit620 q → False :=
  fun h478 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban478_619 (_rows : Prices q) : hit478 q → hit619 q → False :=
  fun h478 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up619 h619))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban478_618 (_rows : Prices q) : hit478 q → hit618 q → False :=
  fun h478 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up618 h618))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban478_570_970 (_rows : Prices q) : hit478 q → hit570 q → hit970 q → False :=
  fun h478 h570 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up570 h570))) (Strict.weak (up970 h970))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban478_570_934 (_rows : Prices q) : hit478 q → hit570 q → hit934 q → False :=
  fun h478 h570 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up570 h570))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban478_567 (_rows : Prices q) : hit478 q → hit567 q → False :=
  fun h478 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban478_n473 (_rows : Prices q) : hit478 q → ¬ hit473 q → False :=
  fun h478 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down473 h473)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban478_n515 (_rows : Prices q) : hit478 q → ¬ hit515 q → False :=
  fun h478 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down515 h515)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban478_n530 (_rows : Prices q) : hit478 q → ¬ hit530 q → False :=
  fun h478 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down530 h530)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n571 (_rows : Prices q) : hit478 q → ¬ hit571 q → False :=
  fun h478 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down571 h571)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n754 (_rows : Prices q) : hit478 q → ¬ hit754 q → False :=
  fun h478 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down754 h754)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban478_n755 (_rows : Prices q) : hit478 q → ¬ hit755 q → False :=
  fun h478 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down755 h755)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban478_n756 (_rows : Prices q) : hit478 q → ¬ hit756 q → False :=
  fun h478 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down756 h756)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban478_n763 (_rows : Prices q) : hit478 q → ¬ hit763 q → False :=
  fun h478 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down763 h763)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban478_n764 (_rows : Prices q) : hit478 q → ¬ hit764 q → False :=
  fun h478 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down764 h764)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban478_n765 (_rows : Prices q) : hit478 q → ¬ hit765 q → False :=
  fun h478 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down765 h765)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban478_n766 (_rows : Prices q) : hit478 q → ¬ hit766 q → False :=
  fun h478 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down766 h766)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban478_n767 (_rows : Prices q) : hit478 q → ¬ hit767 q → False :=
  fun h478 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down767 h767)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban478_n795 (_rows : Prices q) : hit478 q → ¬ hit795 q → False :=
  fun h478 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down795 h795)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n821 (_rows : Prices q) : hit478 q → ¬ hit821 q → False :=
  fun h478 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down821 h821)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n822 (_rows : Prices q) : hit478 q → ¬ hit822 q → False :=
  fun h478 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down822 h822)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n823 (_rows : Prices q) : hit478 q → ¬ hit823 q → False :=
  fun h478 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down823 h823)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n824 (_rows : Prices q) : hit478 q → ¬ hit824 q → False :=
  fun h478 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down824 h824)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban477_984 (_rows : Prices q) : hit477 q → hit984 q → False :=
  fun h477 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban477_979 (_rows : Prices q) : hit477 q → hit979 q → False :=
  fun h477 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban477_970 (_rows : Prices q) : hit477 q → hit970 q → False :=
  fun h477 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban477_967 (_rows : Prices q) : hit477 q → hit967 q → False :=
  fun h477 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban477_941 (_rows : Prices q) : hit477 q → hit941 q → False :=
  fun h477 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up941 h941))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban477_939 (_rows : Prices q) : hit477 q → hit939 q → False :=
  fun h477 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up939 h939))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban477_938 (_rows : Prices q) : hit477 q → hit938 q → False :=
  fun h477 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban477_937 (_rows : Prices q) : hit477 q → hit937 q → False :=
  fun h477 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up937 h937))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban477_934_1067 (_rows : Prices q) : hit477 q → hit934 q → hit1067 q → False :=
  fun h477 h934 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up934 h934))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban477_934_957 (_rows : Prices q) : hit477 q → hit934 q → hit957 q → False :=
  fun h477 h934 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up934 h934))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban477_933_1067 (_rows : Prices q) : hit477 q → hit933 q → hit1067 q → False :=
  fun h477 h933 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up933 h933))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban477_933_1044 (_rows : Prices q) : hit477 q → hit933 q → hit1044 q → False :=
  fun h477 h933 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up933 h933))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban477_933_1037 (_rows : Prices q) : hit477 q → hit933 q → hit1037 q → False :=
  fun h477 h933 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up933 h933))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban477_933_957 (_rows : Prices q) : hit477 q → hit933 q → hit957 q → False :=
  fun h477 h933 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up933 h933))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban477_933_956 (_rows : Prices q) : hit477 q → hit933 q → hit956 q → False :=
  fun h477 h933 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up933 h933))) (Strict.weak (up956 h956))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban477_932 (_rows : Prices q) : hit477 q → hit932 q → False :=
  fun h477 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban477_928_1006 (_rows : Prices q) : hit477 q → hit928 q → hit1006 q → False :=
  fun h477 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban477_912 (_rows : Prices q) : hit477 q → hit912 q → False :=
  fun h477 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up912 h912))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban477_874 (_rows : Prices q) : hit477 q → hit874 q → False :=
  fun h477 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban477_800 (_rows : Prices q) : hit477 q → hit800 q → False :=
  fun h477 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up800 h800))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban477_689_989 (_rows : Prices q) : hit477 q → hit689 q → hit989 q → False :=
  fun h477 h689 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up689 h689))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban477_683 (_rows : Prices q) : hit477 q → hit683 q → False :=
  fun h477 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up683 h683))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban477_681 (_rows : Prices q) : hit477 q → hit681 q → False :=
  fun h477 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban477_675_933_989 (_rows : Prices q) : hit477 q → hit675 q → hit933 q → hit989 q → False :=
  fun h477 h675 h933 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up933 h933))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban477_650_860 (_rows : Prices q) : hit477 q → hit650 q → hit860 q → False :=
  fun h477 h650 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up650 h650))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban477_620_860 (_rows : Prices q) : hit477 q → hit620 q → hit860 q → False :=
  fun h477 h620 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up620 h620))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban477_613 (_rows : Prices q) : hit477 q → hit613 q → False :=
  fun h477 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up613 h613))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban477_567_860 (_rows : Prices q) : hit477 q → hit567 q → hit860 q → False :=
  fun h477 h567 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up567 h567))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban477_511_973 (_rows : Prices q) : hit477 q → hit511 q → hit973 q → False :=
  fun h477 h511 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up511 h511))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban477_510_973 (_rows : Prices q) : hit477 q → hit510 q → hit973 q → False :=
  fun h477 h510 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up510 h510))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban477_n473 (_rows : Prices q) : hit477 q → ¬ hit473 q → False :=
  fun h477 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down473 h473)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban477_n521 (_rows : Prices q) : hit477 q → ¬ hit521 q → False :=
  fun h477 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down521 h521)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban477_n600 (_rows : Prices q) : hit477 q → ¬ hit600 q → False :=
  fun h477 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down600 h600)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban476_n474 (_rows : Prices q) : hit476 q → ¬ hit474 q → False :=
  fun h476 h474 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down474 h474)) (rowBound4 _rows)) rfl

theorem ban476_n755 (_rows : Prices q) : hit476 q → ¬ hit755 q → False :=
  fun h476 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down755 h755)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban476_n766 (_rows : Prices q) : hit476 q → ¬ hit766 q → False :=
  fun h476 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down766 h766)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban476_n852 (_rows : Prices q) : hit476 q → ¬ hit852 q → False :=
  fun h476 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down852 h852)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban475_950_1049 (_rows : Prices q) : hit475 q → hit950 q → hit1049 q → False :=
  fun h475 h950 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up950 h950))) (Strict.weak (up1049 h1049))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban475_n473 (_rows : Prices q) : hit475 q → ¬ hit473 q → False :=
  fun h475 h473 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (rowBound2 _rows)) rfl

theorem ban474_991_1015 (_rows : Prices q) : hit474 q → hit991 q → hit1015 q → False :=
  fun h474 h991 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban474_963 (_rows : Prices q) : hit474 q → hit963 q → False :=
  fun h474 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban474_951_1004 (_rows : Prices q) : hit474 q → hit951 q → hit1004 q → False :=
  fun h474 h951 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up951 h951))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban474_948_1003_1011 (_rows : Prices q) : hit474 q → hit948 q → hit1003 q → hit1011 q → False :=
  fun h474 h948 h1003 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up948 h948))) (Strict.weak (up1003 h1003))) (Strict.weak (up1011 h1011))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban474_934_957_1000 (_rows : Prices q) : hit474 q → hit934 q → hit957 q → hit1000 q → False :=
  fun h474 h934 h957 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up934 h934))) (Strict.weak (up957 h957))) (Strict.weak (up1000 h1000))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban474_933_1064 (_rows : Prices q) : hit474 q → hit933 q → hit1064 q → False :=
  fun h474 h933 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up933 h933))) (Strict.weak (up1064 h1064))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban474_933_957_1000 (_rows : Prices q) : hit474 q → hit933 q → hit957 q → hit1000 q → False :=
  fun h474 h933 h957 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up933 h933))) (Strict.weak (up957 h957))) (Strict.weak (up1000 h1000))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban474_929_974_990 (_rows : Prices q) : hit474 q → hit929 q → hit974 q → hit990 q → False :=
  fun h474 h929 h974 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban474_929_967_990 (_rows : Prices q) : hit474 q → hit929 q → hit967 q → hit990 q → False :=
  fun h474 h929 h967 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up929 h929))) (Strict.weak (up967 h967))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban474_791_1041 (_rows : Prices q) : hit474 q → hit791 q → hit1041 q → False :=
  fun h474 h791 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban474_790_979 (_rows : Prices q) : hit474 q → hit790 q → hit979 q → False :=
  fun h474 h790 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up790 h790))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban474_752_974 (_rows : Prices q) : hit474 q → hit752 q → hit974 q → False :=
  fun h474 h752 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up752 h752))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban474_716_934_1004 (_rows : Prices q) : hit474 q → hit716 q → hit934 q → hit1004 q → False :=
  fun h474 h716 h934 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up716 h716))) (Strict.weak (up934 h934))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban474_716_933_1004 (_rows : Prices q) : hit474 q → hit716 q → hit933 q → hit1004 q → False :=
  fun h474 h716 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up716 h716))) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban474_714_750_974 (_rows : Prices q) : hit474 q → hit714 q → hit750 q → hit974 q → False :=
  fun h474 h714 h750 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up714 h714))) (Strict.weak (up750 h750))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban474_661_1006 (_rows : Prices q) : hit474 q → hit661 q → hit1006 q → False :=
  fun h474 h661 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up661 h661))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban474_652_973 (_rows : Prices q) : hit474 q → hit652 q → hit973 q → False :=
  fun h474 h652 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up652 h652))) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban474_621_1006 (_rows : Prices q) : hit474 q → hit621 q → hit1006 q → False :=
  fun h474 h621 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up621 h621))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban474_618_1006 (_rows : Prices q) : hit474 q → hit618 q → hit1006 q → False :=
  fun h474 h618 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up618 h618))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban474_588_737_967 (_rows : Prices q) : hit474 q → hit588 q → hit737 q → hit967 q → False :=
  fun h474 h588 h737 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up588 h588))) (Strict.weak (up737 h737))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban474_565_750_777_974 (_rows : Prices q) : hit474 q → hit565 q → hit750 q → hit777 q → hit974 q → False :=
  fun h474 h565 h750 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up565 h565))) (Strict.weak (up750 h750))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban474_561_816_984 (_rows : Prices q) : hit474 q → hit561 q → hit816 q → hit984 q → False :=
  fun h474 h561 h816 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up561 h561))) (Strict.weak (up816 h816))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban474_547_802_983 (_rows : Prices q) : hit474 q → hit547 q → hit802 q → hit983 q → False :=
  fun h474 h547 h802 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up547 h547))) (Strict.weak (up802 h802))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban474_513_973 (_rows : Prices q) : hit474 q → hit513 q → hit973 q → False :=
  fun h474 h513 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up513 h513))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban474_512_973 (_rows : Prices q) : hit474 q → hit512 q → hit973 q → False :=
  fun h474 h512 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up512 h512))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban474_510_973 (_rows : Prices q) : hit474 q → hit510 q → hit973 q → False :=
  fun h474 h510 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban474_486_777_967_973 (_rows : Prices q) : hit474 q → hit486 q → hit777 q → hit967 q → hit973 q → False :=
  fun h474 h486 h777 h967 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up486 h486))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_991_1015 (_rows : Prices q) : hit473 q → hit991 q → hit1015 q → False :=
  fun h473 h991 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up991 h991))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban473_990_1016 (_rows : Prices q) : hit473 q → hit990 q → hit1016 q → False :=
  fun h473 h990 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up990 h990))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban473_989_1015 (_rows : Prices q) : hit473 q → hit989 q → hit1015 q → False :=
  fun h473 h989 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up989 h989))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban473_965 (_rows : Prices q) : hit473 q → hit965 q → False :=
  fun h473 h965 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up965 h965))) (rowBound35 _rows)) rfl

theorem ban473_963 (_rows : Prices q) : hit473 q → hit963 q → False :=
  fun h473 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban473_951_1033 (_rows : Prices q) : hit473 q → hit951 q → hit1033 q → False :=
  fun h473 h951 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up951 h951))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban473_949_1067 (_rows : Prices q) : hit473 q → hit949 q → hit1067 q → False :=
  fun h473 h949 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up949 h949))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban473_949_1058 (_rows : Prices q) : hit473 q → hit949 q → hit1058 q → False :=
  fun h473 h949 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up949 h949))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban473_948_987_1016 (_rows : Prices q) : hit473 q → hit948 q → hit987 q → hit1016 q → False :=
  fun h473 h948 h987 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up948 h948))) (Strict.weak (up987 h987))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_941_1031 (_rows : Prices q) : hit473 q → hit941 q → hit1031 q → False :=
  fun h473 h941 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up941 h941))) (Strict.weak (up1031 h1031))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban473_939_961_981 (_rows : Prices q) : hit473 q → hit939 q → hit961 q → hit981 q → False :=
  fun h473 h939 h961 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban473_937_995 (_rows : Prices q) : hit473 q → hit937 q → hit995 q → False :=
  fun h473 h937 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up937 h937))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban473_935_955_983 (_rows : Prices q) : hit473 q → hit935 q → hit955 q → hit983 q → False :=
  fun h473 h935 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up935 h935))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban473_932_1057 (_rows : Prices q) : hit473 q → hit932 q → hit1057 q → False :=
  fun h473 h932 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up932 h932))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban473_932_1056 (_rows : Prices q) : hit473 q → hit932 q → hit1056 q → False :=
  fun h473 h932 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up932 h932))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban473_930_974_983 (_rows : Prices q) : hit473 q → hit930 q → hit974 q → hit983 q → False :=
  fun h473 h930 h974 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up930 h930))) (Strict.weak (up974 h974))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban473_930_974_981 (_rows : Prices q) : hit473 q → hit930 q → hit974 q → hit981 q → False :=
  fun h473 h930 h974 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up930 h930))) (Strict.weak (up974 h974))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban473_908_1075 (_rows : Prices q) : hit473 q → hit908 q → hit1075 q → False :=
  fun h473 h908 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up908 h908))) (Strict.weak (up1075 h1075))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban473_900_986_1015 (_rows : Prices q) : hit473 q → hit900 q → hit986 q → hit1015 q → False :=
  fun h473 h900 h986 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_900_981_1022 (_rows : Prices q) : hit473 q → hit900 q → hit981 q → hit1022 q → False :=
  fun h473 h900 h981 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up900 h900))) (Strict.weak (up981 h981))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_886_970_1040 (_rows : Prices q) : hit473 q → hit886 q → hit970 q → hit1040 q → False :=
  fun h473 h886 h970 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up886 h886))) (Strict.weak (up970 h970))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_875_961_970_1037 (_rows : Prices q) : hit473 q → hit875 q → hit961 q → hit970 q → hit1037 q → False :=
  fun h473 h875 h961 h970 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up875 h875))) (Strict.weak (up961 h961))) (Strict.weak (up970 h970))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban473_875_957_984 (_rows : Prices q) : hit473 q → hit875 q → hit957 q → hit984 q → False :=
  fun h473 h875 h957 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up875 h875))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban473_874_1067 (_rows : Prices q) : hit473 q → hit874 q → hit1067 q → False :=
  fun h473 h874 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up874 h874))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban473_840_986_1015 (_rows : Prices q) : hit473 q → hit840 q → hit986 q → hit1015 q → False :=
  fun h473 h840 h986 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up840 h840))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban473_816_957_984 (_rows : Prices q) : hit473 q → hit816 q → hit957 q → hit984 q → False :=
  fun h473 h816 h957 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up816 h816))) (Strict.weak (up957 h957))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban473_802_1048 (_rows : Prices q) : hit473 q → hit802 q → hit1048 q → False :=
  fun h473 h802 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up802 h802))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban473_790_957_979 (_rows : Prices q) : hit473 q → hit790 q → hit957 q → hit979 q → False :=
  fun h473 h790 h957 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up790 h790))) (Strict.weak (up957 h957))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban473_778_967_973 (_rows : Prices q) : hit473 q → hit778 q → hit967 q → hit973 q → False :=
  fun h473 h778 h967 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up778 h778))) (Strict.weak (up967 h967))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_778_934_962_973 (_rows : Prices q) : hit473 q → hit778 q → hit934 q → hit962 q → hit973 q → False :=
  fun h473 h778 h934 h962 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up778 h778))) (Strict.weak (up934 h934))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban473_777_973_1011 (_rows : Prices q) : hit473 q → hit777 q → hit973 q → hit1011 q → False :=
  fun h473 h777 h973 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up777 h777))) (Strict.weak (up973 h973))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_737_1011 (_rows : Prices q) : hit473 q → hit737 q → hit1011 q → False :=
  fun h473 h737 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up737 h737))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban473_703_984 (_rows : Prices q) : hit473 q → hit703 q → hit984 q → False :=
  fun h473 h703 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up703 h703))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban473_700_974_978 (_rows : Prices q) : hit473 q → hit700 q → hit974 q → hit978 q → False :=
  fun h473 h700 h974 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up700 h700))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban473_699_752_777_974 (_rows : Prices q) : hit473 q → hit699 q → hit752 q → hit777 q → hit974 q → False :=
  fun h473 h699 h752 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up699 h699))) (Strict.weak (up752 h752))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban473_699_749_974 (_rows : Prices q) : hit473 q → hit699 q → hit749 q → hit974 q → False :=
  fun h473 h699 h749 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up699 h699))) (Strict.weak (up749 h749))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban473_688_967_1003 (_rows : Prices q) : hit473 q → hit688 q → hit967 q → hit1003 q → False :=
  fun h473 h688 h967 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up688 h688))) (Strict.weak (up967 h967))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban473_688_816_984 (_rows : Prices q) : hit473 q → hit688 q → hit816 q → hit984 q → False :=
  fun h473 h688 h816 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up688 h688))) (Strict.weak (up816 h816))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban473_683_973 (_rows : Prices q) : hit473 q → hit683 q → hit973 q → False :=
  fun h473 h683 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up683 h683))) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban473_681_983 (_rows : Prices q) : hit473 q → hit681 q → hit983 q → False :=
  fun h473 h681 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up681 h681))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban473_675_932_1000 (_rows : Prices q) : hit473 q → hit675 q → hit932 q → hit1000 q → False :=
  fun h473 h675 h932 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up675 h675))) (Strict.weak (up932 h932))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban473_662_984 (_rows : Prices q) : hit473 q → hit662 q → hit984 q → False :=
  fun h473 h662 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up662 h662))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban473_652_974 (_rows : Prices q) : hit473 q → hit652 q → hit974 q → False :=
  fun h473 h652 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up652 h652))) (Strict.weak (up974 h974))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban473_650_984 (_rows : Prices q) : hit473 q → hit650 q → hit984 q → False :=
  fun h473 h650 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up650 h650))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban473_650_983 (_rows : Prices q) : hit473 q → hit650 q → hit983 q → False :=
  fun h473 h650 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up650 h650))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban473_648_993 (_rows : Prices q) : hit473 q → hit648 q → hit993 q → False :=
  fun h473 h648 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up648 h648))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban473_621_974 (_rows : Prices q) : hit473 q → hit621 q → hit974 q → False :=
  fun h473 h621 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up621 h621))) (Strict.weak (up974 h974))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban473_620_984 (_rows : Prices q) : hit473 q → hit620 q → hit984 q → False :=
  fun h473 h620 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up620 h620))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban473_620_981 (_rows : Prices q) : hit473 q → hit620 q → hit981 q → False :=
  fun h473 h620 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up620 h620))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban473_608_981 (_rows : Prices q) : hit473 q → hit608 q → hit981 q → False :=
  fun h473 h608 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up608 h608))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban473_607_986 (_rows : Prices q) : hit473 q → hit607 q → hit986 q → False :=
  fun h473 h607 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up607 h607))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban473_606_993 (_rows : Prices q) : hit473 q → hit606 q → hit993 q → False :=
  fun h473 h606 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up606 h606))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban473_589_750_970 (_rows : Prices q) : hit473 q → hit589 q → hit750 q → hit970 q → False :=
  fun h473 h589 h750 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up589 h589))) (Strict.weak (up750 h750))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban473_547_800_983 (_rows : Prices q) : hit473 q → hit547 q → hit800 q → hit983 q → False :=
  fun h473 h547 h800 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up547 h547))) (Strict.weak (up800 h800))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban473_536_983 (_rows : Prices q) : hit473 q → hit536 q → hit983 q → False :=
  fun h473 h536 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up536 h536))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban473_501_970 (_rows : Prices q) : hit473 q → hit501 q → hit970 q → False :=
  fun h473 h501 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up501 h501))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban473_n492 (_rows : Prices q) : hit473 q → ¬ hit492 q → False :=
  fun h473 h492 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down492 h492)) (rowBound26 _rows)) rfl

theorem ban473_n522 (_rows : Prices q) : hit473 q → ¬ hit522 q → False :=
  fun h473 h522 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down522 h522)) (rowBound25 _rows)) rfl

theorem ban472_n359 (_rows : Prices q) : hit472 q → ¬ hit359 q → False :=
  fun h472 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down359 h359)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban472_n457 (_rows : Prices q) : hit472 q → ¬ hit457 q → False :=
  fun h472 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down457 h457)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban471_857 (_rows : Prices q) : hit471 q → hit857 q → False :=
  fun h471 h857 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up857 h857))) (rowBound30 _rows)) rfl

theorem ban471_846 (_rows : Prices q) : hit471 q → hit846 q → False :=
  fun h471 h846 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up846 h846))) (rowBound28 _rows)) rfl

theorem ban471_754_955 (_rows : Prices q) : hit471 q → hit754 q → hit955 q → False :=
  fun h471 h754 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up754 h754))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban471_717_984 (_rows : Prices q) : hit471 q → hit717 q → hit984 q → False :=
  fun h471 h717 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up717 h717))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban471_575 (_rows : Prices q) : hit471 q → hit575 q → False :=
  fun h471 h575 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up575 h575))) (rowBound1 _rows)) rfl

theorem ban471_574_845 (_rows : Prices q) : hit471 q → hit574 q → hit845 q → False :=
  fun h471 h574 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up574 h574))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban471_571 (_rows : Prices q) : hit471 q → hit571 q → False :=
  fun h471 h571 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up571 h571))) (rowBound32 _rows)) rfl

theorem ban471_526_754_957_967 (_rows : Prices q) : hit471 q → hit526 q → hit754 q → hit957 q → hit967 q → False :=
  fun h471 h526 h754 h957 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up526 h526))) (Strict.weak (up754 h754))) (Strict.weak (up957 h957))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban471_505_795_1013 (_rows : Prices q) : hit471 q → hit505 q → hit795 q → hit1013 q → False :=
  fun h471 h505 h795 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up505 h505))) (Strict.weak (up795 h795))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban471_492_795_955_979 (_rows : Prices q) : hit471 q → hit492 q → hit795 q → hit955 q → hit979 q → False :=
  fun h471 h492 h795 h955 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up492 h492))) (Strict.weak (up795 h795))) (Strict.weak (up955 h955))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban471_484_714_909 (_rows : Prices q) : hit471 q → hit484 q → hit714 q → hit909 q → False :=
  fun h471 h484 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban471_480_967 (_rows : Prices q) : hit471 q → hit480 q → hit967 q → False :=
  fun h471 h480 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban471_474_847 (_rows : Prices q) : hit471 q → hit474 q → hit847 q → False :=
  fun h471 h474 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up474 h474))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban471_473_579 (_rows : Prices q) : hit471 q → hit473 q → hit579 q → False :=
  fun h471 h473 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up473 h473))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban471_n465 (_rows : Prices q) : hit471 q → ¬ hit465 q → False :=
  fun h471 h465 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down465 h465)) (rowBound25 _rows)) rfl

theorem ban471_n470 (_rows : Prices q) : hit471 q → ¬ hit470 q → False :=
  fun h471 h470 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down470 h470)) (rowBound28 _rows)) rfl

theorem ban470_957_1016 (_rows : Prices q) : hit470 q → hit957 q → hit1016 q → False :=
  fun h470 h957 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up957 h957))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban470_894_949_1071 (_rows : Prices q) : hit470 q → hit894 q → hit949 q → hit1071 q → False :=
  fun h470 h894 h949 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up949 h949))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban470_887_1011 (_rows : Prices q) : hit470 q → hit887 q → hit1011 q → False :=
  fun h470 h887 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up887 h887))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban470_876_962 (_rows : Prices q) : hit470 q → hit876 q → hit962 q → False :=
  fun h470 h876 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up876 h876))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban470_846 (_rows : Prices q) : hit470 q → hit846 q → False :=
  fun h470 h846 => Strict.close (Strict.combine (up470 h470) (Strict.weak (up846 h846))) rfl

theorem ban470_845_962 (_rows : Prices q) : hit470 q → hit845 q → hit962 q → False :=
  fun h470 h845 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up845 h845))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban470_845_894_1071 (_rows : Prices q) : hit470 q → hit845 q → hit894 q → hit1071 q → False :=
  fun h470 h845 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up845 h845))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) rfl

theorem ban470_803_956 (_rows : Prices q) : hit470 q → hit803 q → hit956 q → False :=
  fun h470 h803 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up803 h803))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban470_717_847_1067 (_rows : Prices q) : hit470 q → hit717 q → hit847 q → hit1067 q → False :=
  fun h470 h717 h847 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up717 h717))) (Strict.weak (up847 h847))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban470_706_847_961 (_rows : Prices q) : hit470 q → hit706 q → hit847 q → hit961 q → False :=
  fun h470 h706 h847 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up706 h706))) (Strict.weak (up847 h847))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban470_638_1027 (_rows : Prices q) : hit470 q → hit638 q → hit1027 q → False :=
  fun h470 h638 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up638 h638))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban470_634 (_rows : Prices q) : hit470 q → hit634 q → False :=
  fun h470 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban470_623_1013 (_rows : Prices q) : hit470 q → hit623 q → hit1013 q → False :=
  fun h470 h623 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up623 h623))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban470_614 (_rows : Prices q) : hit470 q → hit614 q → False :=
  fun h470 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up614 h614))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban470_599_892 (_rows : Prices q) : hit470 q → hit599 q → hit892 q → False :=
  fun h470 h599 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up599 h599))) (Strict.weak (up892 h892))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban470_584_620 (_rows : Prices q) : hit470 q → hit584 q → hit620 q → False :=
  fun h470 h584 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up584 h584))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban470_580 (_rows : Prices q) : hit470 q → hit580 q → False :=
  fun h470 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban470_575_845_1067 (_rows : Prices q) : hit470 q → hit575 q → hit845 q → hit1067 q → False :=
  fun h470 h575 h845 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban470_574_845_1067 (_rows : Prices q) : hit470 q → hit574 q → hit845 q → hit1067 q → False :=
  fun h470 h574 h845 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up574 h574))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban470_574_645_847 (_rows : Prices q) : hit470 q → hit574 q → hit645 q → hit847 q → False :=
  fun h470 h574 h645 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up574 h574))) (Strict.weak (up645 h645))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban470_571_1011 (_rows : Prices q) : hit470 q → hit571 q → hit1011 q → False :=
  fun h470 h571 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up571 h571))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban470_561_803_962 (_rows : Prices q) : hit470 q → hit561 q → hit803 q → hit962 q → False :=
  fun h470 h561 h803 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up561 h561))) (Strict.weak (up803 h803))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban470_548 (_rows : Prices q) : hit470 q → hit548 q → False :=
  fun h470 h548 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up548 h548))) (rowBound1 _rows)) rfl

theorem ban470_543_839_1057 (_rows : Prices q) : hit470 q → hit543 q → hit839 q → hit1057 q → False :=
  fun h470 h543 h839 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up839 h839))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban470_543_674_1001 (_rows : Prices q) : hit470 q → hit543 q → hit674 q → hit1001 q → False :=
  fun h470 h543 h674 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up674 h674))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) rfl

theorem ban470_537 (_rows : Prices q) : hit470 q → hit537 q → False :=
  fun h470 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban470_526_845_958_979 (_rows : Prices q) : hit470 q → hit526 q → hit845 q → hit958 q → hit979 q → False :=
  fun h470 h526 h845 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up526 h526))) (Strict.weak (up845 h845))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban470_526_839_1037 (_rows : Prices q) : hit470 q → hit526 q → hit839 q → hit1037 q → False :=
  fun h470 h526 h839 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up526 h526))) (Strict.weak (up839 h839))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban470_526_754_1011 (_rows : Prices q) : hit470 q → hit526 q → hit754 q → hit1011 q → False :=
  fun h470 h526 h754 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up526 h526))) (Strict.weak (up754 h754))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban470_526_716_984 (_rows : Prices q) : hit470 q → hit526 q → hit716 q → hit984 q → False :=
  fun h470 h526 h716 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up716 h716))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban470_526_638_851 (_rows : Prices q) : hit470 q → hit526 q → hit638 q → hit851 q → False :=
  fun h470 h526 h638 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up638 h638))) (Strict.weak (up851 h851))) (rowBound32 _rows)) rfl

theorem ban470_526_571_979 (_rows : Prices q) : hit470 q → hit526 q → hit571 q → hit979 q → False :=
  fun h470 h526 h571 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up526 h526))) (Strict.weak (up571 h571))) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban470_526_561_795_958_979 (_rows : Prices q) : hit470 q → hit526 q → hit561 q → hit795 q → hit958 q → hit979 q → False :=
  fun h470 h526 h561 h795 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (Strict.weak (up795 h795))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban470_518 (_rows : Prices q) : hit470 q → hit518 q → False :=
  fun h470 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up518 h518))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban470_505_887_974 (_rows : Prices q) : hit470 q → hit505 q → hit887 q → hit974 q → False :=
  fun h470 h505 h887 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up887 h887))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban470_505_847_958 (_rows : Prices q) : hit470 q → hit505 q → hit847 q → hit958 q → False :=
  fun h470 h505 h847 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up505 h505))) (Strict.weak (up847 h847))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban470_496_860_957 (_rows : Prices q) : hit470 q → hit496 q → hit860 q → hit957 q → False :=
  fun h470 h496 h860 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up496 h496))) (Strict.weak (up860 h860))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban470_496_795_1041 (_rows : Prices q) : hit470 q → hit496 q → hit795 q → hit1041 q → False :=
  fun h470 h496 h795 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up496 h496))) (Strict.weak (up795 h795))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban470_496_795_1011 (_rows : Prices q) : hit470 q → hit496 q → hit795 q → hit1011 q → False :=
  fun h470 h496 h795 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up496 h496))) (Strict.weak (up795 h795))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban470_496_686_1001 (_rows : Prices q) : hit470 q → hit496 q → hit686 q → hit1001 q → False :=
  fun h470 h496 h686 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up686 h686))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban470_496_571_970 (_rows : Prices q) : hit470 q → hit496 q → hit571 q → hit970 q → False :=
  fun h470 h496 h571 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up496 h496))) (Strict.weak (up571 h571))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban470_496_530_967 (_rows : Prices q) : hit470 q → hit496 q → hit530 q → hit967 q → False :=
  fun h470 h496 h530 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up496 h496))) (Strict.weak (up530 h530))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban470_492_841_957 (_rows : Prices q) : hit470 q → hit492 q → hit841 q → hit957 q → False :=
  fun h470 h492 h841 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up492 h492))) (Strict.weak (up841 h841))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban470_492_839_957_1001 (_rows : Prices q) : hit470 q → hit492 q → hit839 q → hit957 q → hit1001 q → False :=
  fun h470 h492 h839 h957 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up492 h492))) (Strict.weak (up839 h839))) (Strict.weak (up957 h957))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban470_492_632_1004 (_rows : Prices q) : hit470 q → hit492 q → hit632 q → hit1004 q → False :=
  fun h470 h492 h632 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up492 h492))) (Strict.weak (up632 h632))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban470_491_579 (_rows : Prices q) : hit470 q → hit491 q → hit579 q → False :=
  fun h470 h491 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up491 h491))) (Strict.weak (up579 h579))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban470_485_1016 (_rows : Prices q) : hit470 q → hit485 q → hit1016 q → False :=
  fun h470 h485 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up485 h485))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban470_485_948_1013 (_rows : Prices q) : hit470 q → hit485 q → hit948 q → hit1013 q → False :=
  fun h470 h485 h948 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up485 h485))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban470_485_689_984 (_rows : Prices q) : hit470 q → hit485 q → hit689 q → hit984 q → False :=
  fun h470 h485 h689 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up485 h485))) (Strict.weak (up689 h689))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
