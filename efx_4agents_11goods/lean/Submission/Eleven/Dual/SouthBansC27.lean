import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban818_850_931_995_1060 (_rows : Late q) : hit818 q → hit850 q → hit931 q → hit995 q → hit1060 q → False :=
  fun h818 h850 h931 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up850 h850))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban818_850_931_961 (_rows : Late q) : hit818 q → hit850 q → hit931 q → hit961 q → False :=
  fun h818 h850 h931 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up850 h850))) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban818_847_940_1065 (_rows : Late q) : hit818 q → hit847 q → hit940 q → hit1065 q → False :=
  fun h818 h847 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban818_847_931_940_1060 (_rows : Late q) : hit818 q → hit847 q → hit931 q → hit940 q → hit1060 q → False :=
  fun h818 h847 h931 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban818_846_928_940_1065 (_rows : Late q) : hit818 q → hit846 q → hit928 q → hit940 q → hit1065 q → False :=
  fun h818 h846 h928 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban818_845_940_1065 (_rows : Late q) : hit818 q → hit845 q → hit940 q → hit1065 q → False :=
  fun h818 h845 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up845 h845))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban818_844_931_940_1060 (_rows : Late q) : hit818 q → hit844 q → hit931 q → hit940 q → hit1060 q → False :=
  fun h818 h844 h931 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban818_843_940_1065 (_rows : Late q) : hit818 q → hit843 q → hit940 q → hit1065 q → False :=
  fun h818 h843 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up843 h843))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

end Submission.Eleven.Dual.South
