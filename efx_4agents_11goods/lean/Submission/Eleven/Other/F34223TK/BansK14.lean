import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2356_2841_2913_2971 (_rows : Prices q) : hit2356 q → hit2841 q → hit2913 q → hit2971 q → False :=
  fun h2356 h2841 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2841_2913_2970_3416 (_rows : Prices q) : hit2356 q → hit2841 q → hit2913 q → hit2970 q → hit3416 q → False :=
  fun h2356 h2841 h2913 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2841_2901_3431 (_rows : Prices q) : hit2356 q → hit2841 q → hit2901 q → hit3431 q → False :=
  fun h2356 h2841 h2901 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2356_2841_2901_3426 (_rows : Prices q) : hit2356 q → hit2841 q → hit2901 q → hit3426 q → False :=
  fun h2356 h2841 h2901 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2356_2841_2901_2956 (_rows : Prices q) : hit2356 q → hit2841 q → hit2901 q → hit2956 q → False :=
  fun h2356 h2841 h2901 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2956 h2956))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2356_2841_2901_2913_2973 (_rows : Prices q) : hit2356 q → hit2841 q → hit2901 q → hit2913 q → hit2973 q → False :=
  fun h2356 h2841 h2901 h2913 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2785_2955 (_rows : Prices q) : hit2356 q → hit2785 q → hit2955 q → False :=
  fun h2356 h2785 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2785 h2785))) (Strict.weak (up2955 h2955))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2356_2757_3355 (_rows : Prices q) : hit2356 q → hit2757 q → hit3355 q → False :=
  fun h2356 h2757 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2757 h2757))) (Strict.weak (up3355 h3355))) (rowBound192 _rows)) rfl

theorem ban2356_2757_2973 (_rows : Prices q) : hit2356 q → hit2757 q → hit2973 q → False :=
  fun h2356 h2757 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2757 h2757))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2752_2908_2973 (_rows : Prices q) : hit2356 q → hit2752 q → hit2908 q → hit2973 q → False :=
  fun h2356 h2752 h2908 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2752 h2752))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2747_3355_3370 (_rows : Prices q) : hit2356 q → hit2747 q → hit3355 q → hit3370 q → False :=
  fun h2356 h2747 h3355 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2747 h2747))) (Strict.weak (up3355 h3355))) (Strict.weak (up3370 h3370))) (rowBound190 _rows)) rfl

theorem ban2356_2683_3309 (_rows : Prices q) : hit2356 q → hit2683 q → hit3309 q → False :=
  fun h2356 h2683 h3309 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2683 h2683))) (Strict.weak (up3309 h3309))) rfl

theorem ban2356_2682_2785 (_rows : Prices q) : hit2356 q → hit2682 q → hit2785 q → False :=
  fun h2356 h2682 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2682 h2682))) (Strict.weak (up2785 h2785))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2356_2680 (_rows : Prices q) : hit2356 q → hit2680 q → False :=
  fun h2356 h2680 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2680 h2680))) (rowBound160 _rows)) rfl

theorem ban2356_2679 (_rows : Prices q) : hit2356 q → hit2679 q → False :=
  fun h2356 h2679 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2679 h2679))) (rowBound161 _rows)) rfl

theorem ban2356_2677_2901 (_rows : Prices q) : hit2356 q → hit2677 q → hit2901 q → False :=
  fun h2356 h2677 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) rfl

theorem ban2356_2677_2843_2909_2973 (_rows : Prices q) : hit2356 q → hit2677 q → hit2843 q → hit2909 q → hit2973 q → False :=
  fun h2356 h2677 h2843 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2677 h2677))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2675_2901 (_rows : Prices q) : hit2356 q → hit2675 q → hit2901 q → False :=
  fun h2356 h2675 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2675 h2675))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2672_2901_3439 (_rows : Prices q) : hit2356 q → hit2672 q → hit2901 q → hit3439 q → False :=
  fun h2356 h2672 h2901 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2672 h2672))) (Strict.weak (up2901 h2901))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2356_2668_2913_2928_3130 (_rows : Prices q) : hit2356 q → hit2668 q → hit2913 q → hit2928 q → hit3130 q → False :=
  fun h2356 h2668 h2913 h2928 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2668 h2668))) (Strict.weak (up2913 h2913))) (Strict.weak (up2928 h2928))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2668_2901 (_rows : Prices q) : hit2356 q → hit2668 q → hit2901 q → False :=
  fun h2356 h2668 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2665_2907 (_rows : Prices q) : hit2356 q → hit2665 q → hit2907 q → False :=
  fun h2356 h2665 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2665 h2665))) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2665_2901 (_rows : Prices q) : hit2356 q → hit2665 q → hit2901 q → False :=
  fun h2356 h2665 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2665 h2665))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2656_2913_2970_3231_3416 (_rows : Prices q) : hit2356 q → hit2656 q → hit2913 q → hit2970 q → hit3231 q → hit3416 q → False :=
  fun h2356 h2656 h2913 h2970 h3231 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3231 h3231))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2656_2908_3353 (_rows : Prices q) : hit2356 q → hit2656 q → hit2908 q → hit3353 q → False :=
  fun h2356 h2656 h2908 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2656 h2656))) (Strict.weak (up2908 h2908))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2356_2656_2908_2973 (_rows : Prices q) : hit2356 q → hit2656 q → hit2908 q → hit2973 q → False :=
  fun h2356 h2656 h2908 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2656 h2656))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2656_2841_2902_2913_2973 (_rows : Prices q) : hit2356 q → hit2656 q → hit2841 q → hit2902 q → hit2913 q → hit2973 q → False :=
  fun h2356 h2656 h2841 h2902 h2913 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2902 h2902))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2656_2841_2901_2954 (_rows : Prices q) : hit2356 q → hit2656 q → hit2841 q → hit2901 q → hit2954 q → False :=
  fun h2356 h2656 h2841 h2901 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2954 h2954))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2656_2841_2879_2907 (_rows : Prices q) : hit2356 q → hit2656 q → hit2841 q → hit2879 q → hit2907 q → False :=
  fun h2356 h2656 h2841 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2656_2740_2979 (_rows : Prices q) : hit2356 q → hit2656 q → hit2740 q → hit2979 q → False :=
  fun h2356 h2656 h2740 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2656 h2656))) (Strict.weak (up2740 h2740))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2656_2683_3312_3353 (_rows : Prices q) : hit2356 q → hit2656 q → hit2683 q → hit3312 q → hit3353 q → False :=
  fun h2356 h2656 h2683 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2656 h2656))) (Strict.weak (up2683 h2683))) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) rfl

theorem ban2356_2639_3355 (_rows : Prices q) : hit2356 q → hit2639 q → hit3355 q → False :=
  fun h2356 h2639 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2639 h2639))) (Strict.weak (up3355 h3355))) (rowBound202 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2639_3309 (_rows : Prices q) : hit2356 q → hit2639 q → hit3309 q → False :=
  fun h2356 h2639 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2639 h2639))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2356_2639_2843_2970 (_rows : Prices q) : hit2356 q → hit2639 q → hit2843 q → hit2970 q → False :=
  fun h2356 h2639 h2843 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2638 (_rows : Prices q) : hit2356 q → hit2638 q → False :=
  fun h2356 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2638 h2638))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2637 (_rows : Prices q) : hit2356 q → hit2637 q → False :=
  fun h2356 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2637 h2637))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2496_2908_2971 (_rows : Prices q) : hit2356 q → hit2496 q → hit2908 q → hit2971 q → False :=
  fun h2356 h2496 h2908 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2496 h2496))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2971 h2971))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2420_2639 (_rows : Prices q) : hit2356 q → hit2420 q → hit2639 q → False :=
  fun h2356 h2420 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2420 h2420))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2419_2721_2841_2913_2973 (_rows : Prices q) : hit2356 q → hit2419 q → hit2721 q → hit2841 q → hit2913 q → hit2973 q → False :=
  fun h2356 h2419 h2721 h2841 h2913 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2419 h2419))) (Strict.weak (up2721 h2721))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound202 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2419_2639_2973 (_rows : Prices q) : hit2356 q → hit2419 q → hit2639 q → hit2973 q → False :=
  fun h2356 h2419 h2639 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2973 h2973))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2419_2639_2841_2970 (_rows : Prices q) : hit2356 q → hit2419 q → hit2639 q → hit2841 q → hit2970 q → False :=
  fun h2356 h2419 h2639 h2841 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2841 h2841))) (Strict.weak (up2970 h2970))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2404_2841_2901_2973 (_rows : Prices q) : hit2356 q → hit2404 q → hit2841 q → hit2901 q → hit2973 q → False :=
  fun h2356 h2404 h2841 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2404 h2404))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2402_2901_2973 (_rows : Prices q) : hit2356 q → hit2402 q → hit2901 q → hit2973 q → False :=
  fun h2356 h2402 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2402 h2402))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2395_2419_2656_2751_2902 (_rows : Prices q) : hit2356 q → hit2395 q → hit2419 q → hit2656 q → hit2751 q → hit2902 q → False :=
  fun h2356 h2395 h2419 h2656 h2751 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2395 h2395))) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2751 h2751))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2389_2656_2913_2979_3309_3353 (_rows : Prices q) : hit2356 q → hit2389 q → hit2656 q → hit2913 q → hit2979 q → hit3309 q → hit3353 q → False :=
  fun h2356 h2389 h2656 h2913 h2979 h3309 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2356_2389_2656_2901_2973 (_rows : Prices q) : hit2356 q → hit2389 q → hit2656 q → hit2901 q → hit2973 q → False :=
  fun h2356 h2389 h2656 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2389 h2389))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2389_2656_2901_2970 (_rows : Prices q) : hit2356 q → hit2389 q → hit2656 q → hit2901 q → hit2970 q → False :=
  fun h2356 h2389 h2656 h2901 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2389 h2389))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2385_2913_2973_3130 (_rows : Prices q) : hit2356 q → hit2385 q → hit2913 q → hit2973 q → hit3130 q → False :=
  fun h2356 h2385 h2913 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2385 h2385))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2385_2429_2656_2971_3353 (_rows : Prices q) : hit2356 q → hit2385 q → hit2429 q → hit2656 q → hit2971 q → hit3353 q → False :=
  fun h2356 h2385 h2429 h2656 h2971 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2385 h2385))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2356_2370_2841_2901_2973 (_rows : Prices q) : hit2356 q → hit2370 q → hit2841 q → hit2901 q → hit2973 q → False :=
  fun h2356 h2370 h2841 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2370_2841_2901_2971 (_rows : Prices q) : hit2356 q → hit2370 q → hit2841 q → hit2901 q → hit2971 q → False :=
  fun h2356 h2370 h2841 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2355_2783_2879_2885_3015 (_rows : Prices q) : hit2355 q → hit2783 q → hit2879 q → hit2885 q → hit3015 q → False :=
  fun h2355 h2783 h2879 h2885 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2783 h2783))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2355_2696_3416 (_rows : Prices q) : hit2355 q → hit2696 q → hit3416 q → False :=
  fun h2355 h2696 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2696 h2696))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2355_2680_3353 (_rows : Prices q) : hit2355 q → hit2680 q → hit3353 q → False :=
  fun h2355 h2680 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2680 h2680))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban2355_2662_2665_3312_3353 (_rows : Prices q) : hit2355 q → hit2662 q → hit2665 q → hit3312 q → hit3353 q → False :=
  fun h2355 h2662 h2665 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2665 h2665))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2355_2659 (_rows : Prices q) : hit2355 q → hit2659 q → False :=
  fun h2355 h2659 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2659 h2659))) (rowBound160 _rows)) rfl

theorem ban2355_2658 (_rows : Prices q) : hit2355 q → hit2658 q → False :=
  fun h2355 h2658 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2658 h2658))) (rowBound161 _rows)) rfl

theorem ban2355_2656_2908 (_rows : Prices q) : hit2355 q → hit2656 q → hit2908 q → False :=
  fun h2355 h2656 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2656 h2656))) (Strict.weak (up2908 h2908))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2355_2656_2907_3353 (_rows : Prices q) : hit2355 q → hit2656 q → hit2907 q → hit3353 q → False :=
  fun h2355 h2656 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2355_2656_2901 (_rows : Prices q) : hit2355 q → hit2656 q → hit2901 q → False :=
  fun h2355 h2656 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) rfl

theorem ban2355_2650_2680_3088 (_rows : Prices q) : hit2355 q → hit2650 q → hit2680 q → hit3088 q → False :=
  fun h2355 h2650 h2680 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2650 h2650))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up3088 h3088))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2355_2646_2901 (_rows : Prices q) : hit2355 q → hit2646 q → hit2901 q → False :=
  fun h2355 h2646 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2646 h2646))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2355_2639_3309 (_rows : Prices q) : hit2355 q → hit2639 q → hit3309 q → False :=
  fun h2355 h2639 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2639 h2639))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2355_2639_3082 (_rows : Prices q) : hit2355 q → hit2639 q → hit3082 q → False :=
  fun h2355 h2639 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2639 h2639))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2355_2638 (_rows : Prices q) : hit2355 q → hit2638 q → False :=
  fun h2355 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2638 h2638))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2355_2637 (_rows : Prices q) : hit2355 q → hit2637 q → False :=
  fun h2355 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2637 h2637))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2355_2426_2841_2913_3038_3353 (_rows : Prices q) : hit2355 q → hit2426 q → hit2841 q → hit2913 q → hit3038 q → hit3353 q → False :=
  fun h2355 h2426 h2841 h2913 h3038 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2426 h2426))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3038 h3038))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2355_2422_2656_2909_3052_3353 (_rows : Prices q) : hit2355 q → hit2422 q → hit2656 q → hit2909 q → hit3052 q → hit3353 q → False :=
  fun h2355 h2422 h2656 h2909 h3052 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2355_2419_2662_2677_3052_3353 (_rows : Prices q) : hit2355 q → hit2419 q → hit2662 q → hit2677 q → hit3052 q → hit3353 q → False :=
  fun h2355 h2419 h2662 h2677 h3052 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2419 h2419))) (Strict.weak (up2662 h2662))) (Strict.weak (up2677 h2677))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) rfl

theorem ban2355_2419_2660_2677_3353 (_rows : Prices q) : hit2355 q → hit2419 q → hit2660 q → hit2677 q → hit3353 q → False :=
  fun h2355 h2419 h2660 h2677 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2419 h2419))) (Strict.weak (up2660 h2660))) (Strict.weak (up2677 h2677))) (Strict.weak (up3353 h3353))) (rowBound160 _rows)) rfl

theorem ban2355_2419_2639_2656 (_rows : Prices q) : hit2355 q → hit2419 q → hit2639 q → hit2656 q → False :=
  fun h2355 h2419 h2639 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2656 h2656))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2354_2854_2901_3436 (_rows : Prices q) : hit2354 q → hit2854 q → hit2901 q → hit3436 q → False :=
  fun h2354 h2854 h2901 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2854 h2854))) (Strict.weak (up2901 h2901))) (Strict.weak (up3436 h3436))) (rowBound170 _rows)) rfl

theorem ban2354_2853_2885 (_rows : Prices q) : hit2354 q → hit2853 q → hit2885 q → False :=
  fun h2354 h2853 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2853 h2853))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2354_2848_2879_3416 (_rows : Prices q) : hit2354 q → hit2848 q → hit2879 q → hit3416 q → False :=
  fun h2354 h2848 h2879 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2354_2841_2913_3435 (_rows : Prices q) : hit2354 q → hit2841 q → hit2913 q → hit3435 q → False :=
  fun h2354 h2841 h2913 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2354_2841_2893_2901 (_rows : Prices q) : hit2354 q → hit2841 q → hit2893 q → hit2901 q → False :=
  fun h2354 h2841 h2893 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2354_2745_3088_3425 (_rows : Prices q) : hit2354 q → hit2745 q → hit3088 q → hit3425 q → False :=
  fun h2354 h2745 h3088 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2745 h2745))) (Strict.weak (up3088 h3088))) (Strict.weak (up3425 h3425))) (rowBound192 _rows)) (rowBound161 _rows)) rfl

theorem ban2354_2659_3416 (_rows : Prices q) : hit2354 q → hit2659 q → hit3416 q → False :=
  fun h2354 h2659 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2659 h2659))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound160 _rows)) rfl

theorem ban2354_2656_3353_3435 (_rows : Prices q) : hit2354 q → hit2656 q → hit3353 q → hit3435 q → False :=
  fun h2354 h2656 h3353 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2656 h2656))) (Strict.weak (up3353 h3353))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2354_2656_3353_3425 (_rows : Prices q) : hit2354 q → hit2656 q → hit3353 q → hit3425 q → False :=
  fun h2354 h2656 h3353 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2656 h2656))) (Strict.weak (up3353 h3353))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2354_2656_2970_3416 (_rows : Prices q) : hit2354 q → hit2656 q → hit2970 q → hit3416 q → False :=
  fun h2354 h2656 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2354_2656_2901_3425 (_rows : Prices q) : hit2354 q → hit2656 q → hit2901 q → hit3425 q → False :=
  fun h2354 h2656 h2901 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) rfl

theorem ban2354_2656_2901_3416 (_rows : Prices q) : hit2354 q → hit2656 q → hit2901 q → hit3416 q → False :=
  fun h2354 h2656 h2901 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3416 h3416))) (rowBound165 _rows)) rfl

theorem ban2354_2656_2841_2893_2907 (_rows : Prices q) : hit2354 q → hit2656 q → hit2841 q → hit2893 q → hit2907 q → False :=
  fun h2354 h2656 h2841 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2354_2656_2841_2879_2907 (_rows : Prices q) : hit2354 q → hit2656 q → hit2841 q → hit2879 q → hit2907 q → False :=
  fun h2354 h2656 h2841 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2354_2646_3425 (_rows : Prices q) : hit2354 q → hit2646 q → hit3425 q → False :=
  fun h2354 h2646 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2646 h2646))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2354_2643_3416 (_rows : Prices q) : hit2354 q → hit2643 q → hit3416 q → False :=
  fun h2354 h2643 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2643 h2643))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2354_2637 (_rows : Prices q) : hit2354 q → hit2637 q → False :=
  fun h2354 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2637 h2637))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2354_2625_3309 (_rows : Prices q) : hit2354 q → hit2625 q → hit3309 q → False :=
  fun h2354 h2625 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2625 h2625))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) rfl

theorem ban2354_2625_2841_3087 (_rows : Prices q) : hit2354 q → hit2625 q → hit2841 q → hit3087 q → False :=
  fun h2354 h2625 h2841 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2841 h2841))) (Strict.weak (up3087 h3087))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2354_2622 (_rows : Prices q) : hit2354 q → hit2622 q → False :=
  fun h2354 h2622 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2622 h2622))) (rowBound160 _rows)) rfl

theorem ban2354_2420_2625 (_rows : Prices q) : hit2354 q → hit2420 q → hit2625 q → False :=
  fun h2354 h2420 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2420 h2420))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2354_2419_2639_2841_3436 (_rows : Prices q) : hit2354 q → hit2419 q → hit2639 q → hit2841 q → hit3436 q → False :=
  fun h2354 h2419 h2639 h2841 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2841 h2841))) (Strict.weak (up3436 h3436))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2354_2419_2639_2841_2893 (_rows : Prices q) : hit2354 q → hit2419 q → hit2639 q → hit2841 q → hit2893 q → False :=
  fun h2354 h2419 h2639 h2841 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2353_2747_3355_3435 (_rows : Prices q) : hit2353 q → hit2747 q → hit3355 q → hit3435 q → False :=
  fun h2353 h2747 h3355 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2747 h2747))) (Strict.weak (up3355 h3355))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2353_2709_2901_3416 (_rows : Prices q) : hit2353 q → hit2709 q → hit2901 q → hit3416 q → False :=
  fun h2353 h2709 h2901 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2709 h2709))) (Strict.weak (up2901 h2901))) (Strict.weak (up3416 h3416))) (rowBound166 _rows)) rfl

theorem ban2353_2660_3206 (_rows : Prices q) : hit2353 q → hit2660 q → hit3206 q → False :=
  fun h2353 h2660 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2660 h2660))) (Strict.weak (up3206 h3206))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2353_2656_2901 (_rows : Prices q) : hit2353 q → hit2656 q → hit2901 q → False :=
  fun h2353 h2656 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2353_2627_3372 (_rows : Prices q) : hit2353 q → hit2627 q → hit3372 q → False :=
  fun h2353 h2627 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2627 h2627))) (Strict.weak (up3372 h3372))) (rowBound160 _rows)) rfl

theorem ban2353_n2354 (_rows : Prices q) : hit2353 q → ¬ hit2354 q → False :=
  fun h2353 h2354 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2354 h2354)) (rowBound166 _rows)) rfl

theorem ban2353_n2355 (_rows : Prices q) : hit2353 q → ¬ hit2355 q → False :=
  fun h2353 h2355 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2355 h2355)) (rowBound168 _rows)) rfl

theorem ban2352_3344 (_rows : Prices q) : hit2352 q → hit3344 q → False :=
  fun h2352 h3344 => Strict.close (Strict.combine (up2352 h2352) (Strict.weak (up3344 h3344))) rfl

theorem ban2352_3284_3357_3439 (_rows : Prices q) : hit2352 q → hit3284 q → hit3357 q → hit3439 q → False :=
  fun h2352 h3284 h3357 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up3284 h3284))) (Strict.weak (up3357 h3357))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2352_3284_3352_3439 (_rows : Prices q) : hit2352 q → hit3284 q → hit3352 q → hit3439 q → False :=
  fun h2352 h3284 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up3284 h3284))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2352_3087_3375 (_rows : Prices q) : hit2352 q → hit3087 q → hit3375 q → False :=
  fun h2352 h3087 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up3087 h3087))) (Strict.weak (up3375 h3375))) (rowBound165 _rows)) rfl

theorem ban2352_3085_3284_3439 (_rows : Prices q) : hit2352 q → hit3085 q → hit3284 q → hit3439 q → False :=
  fun h2352 h3085 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up3085 h3085))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2352_2938_3249 (_rows : Prices q) : hit2352 q → hit2938 q → hit3249 q → False :=
  fun h2352 h2938 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2938 h2938))) (Strict.weak (up3249 h3249))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2352_2879_3286_3439 (_rows : Prices q) : hit2352 q → hit2879 q → hit3286 q → hit3439 q → False :=
  fun h2352 h2879 h3286 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2879 h2879))) (Strict.weak (up3286 h3286))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2352_2879_3098 (_rows : Prices q) : hit2352 q → hit2879 q → hit3098 q → False :=
  fun h2352 h2879 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2879 h2879))) (Strict.weak (up3098 h3098))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2352_2861_2907_3147_3439 (_rows : Prices q) : hit2352 q → hit2861 q → hit2907 q → hit3147 q → hit3439 q → False :=
  fun h2352 h2861 h2907 h3147 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2861 h2861))) (Strict.weak (up2907 h2907))) (Strict.weak (up3147 h3147))) (Strict.weak (up3439 h3439))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2352_2843_2879_2885_3019 (_rows : Prices q) : hit2352 q → hit2843 q → hit2879 q → hit2885 q → hit3019 q → False :=
  fun h2352 h2843 h2879 h2885 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up3019 h3019))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2352_2837_2879 (_rows : Prices q) : hit2352 q → hit2837 q → hit2879 q → False :=
  fun h2352 h2837 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2837 h2837))) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2834_3375 (_rows : Prices q) : hit2352 q → hit2834 q → hit3375 q → False :=
  fun h2352 h2834 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2834 h2834))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2661_3350_3375 (_rows : Prices q) : hit2352 q → hit2661 q → hit3350 q → hit3375 q → False :=
  fun h2352 h2661 h3350 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2661 h2661))) (Strict.weak (up3350 h3350))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2661_2879_3315 (_rows : Prices q) : hit2352 q → hit2661 q → hit2879 q → hit3315 q → False :=
  fun h2352 h2661 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2352_2651_2803 (_rows : Prices q) : hit2352 q → hit2651 q → hit2803 q → False :=
  fun h2352 h2651 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2651 h2651))) (Strict.weak (up2803 h2803))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2647_3352 (_rows : Prices q) : hit2352 q → hit2647 q → hit3352 q → False :=
  fun h2352 h2647 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2647 h2647))) (Strict.weak (up3352 h3352))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2615_2668_3085 (_rows : Prices q) : hit2352 q → hit2615 q → hit2668 q → hit3085 q → False :=
  fun h2352 h2615 h2668 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2615 h2615))) (Strict.weak (up2668 h2668))) (Strict.weak (up3085 h3085))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2608_3381 (_rows : Prices q) : hit2352 q → hit2608 q → hit3381 q → False :=
  fun h2352 h2608 h3381 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2608 h2608))) (Strict.weak (up3381 h3381))) rfl

theorem ban2352_2600_2647 (_rows : Prices q) : hit2352 q → hit2600 q → hit2647 q → False :=
  fun h2352 h2600 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2600 h2600))) (Strict.weak (up2647 h2647))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2352_2557_3375 (_rows : Prices q) : hit2352 q → hit2557 q → hit3375 q → False :=
  fun h2352 h2557 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2557 h2557))) (Strict.weak (up3375 h3375))) (rowBound161 _rows)) rfl

theorem ban2352_2458_3309_3375 (_rows : Prices q) : hit2352 q → hit2458 q → hit3309 q → hit3375 q → False :=
  fun h2352 h2458 h3309 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2458 h2458))) (Strict.weak (up3309 h3309))) (Strict.weak (up3375 h3375))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2452_3369 (_rows : Prices q) : hit2352 q → hit2452 q → hit3369 q → False :=
  fun h2352 h2452 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2452 h2452))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2422_2748_3088_3431 (_rows : Prices q) : hit2352 q → hit2422 q → hit2748 q → hit3088 q → hit3431 q → False :=
  fun h2352 h2422 h2748 h3088 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2422 h2422))) (Strict.weak (up2748 h2748))) (Strict.weak (up3088 h3088))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_n2549 (_rows : Prices q) : hit2352 q → ¬ hit2549 q → False :=
  fun h2352 h2549 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2549 h2549)) (rowBound160 _rows)) rfl

theorem ban2351_n2352 (_rows : Prices q) : hit2351 q → ¬ hit2352 q → False :=
  fun h2351 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2352 h2352)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2351_n2572 (_rows : Prices q) : hit2351 q → ¬ hit2572 q → False :=
  fun h2351 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2572 h2572)) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2351_n2592 (_rows : Prices q) : hit2351 q → ¬ hit2592 q → False :=
  fun h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2592 h2592)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2351_n3231 (_rows : Prices q) : hit2351 q → ¬ hit3231 q → False :=
  fun h2351 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down3231 h3231)) (rowBound203 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2350_n2352 (_rows : Prices q) : hit2350 q → ¬ hit2352 q → False :=
  fun h2350 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2352 h2352)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2349_n2352 (_rows : Prices q) : hit2349 q → ¬ hit2352 q → False :=
  fun h2349 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2352 h2352)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2348_n2352 (_rows : Prices q) : hit2348 q → ¬ hit2352 q → False :=
  fun h2348 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2352 h2352)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2347_2661_2748 (_rows : Prices q) : hit2347 q → hit2661 q → hit2748 q → False :=
  fun h2347 h2661 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2661 h2661))) (Strict.weak (up2748 h2748))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2347_2617_2953_3176 (_rows : Prices q) : hit2347 q → hit2617 q → hit2953 q → hit3176 q → False :=
  fun h2347 h2617 h2953 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2617 h2617))) (Strict.weak (up2953 h2953))) (Strict.weak (up3176 h3176))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2347_2402_2592_2879_2900 (_rows : Prices q) : hit2347 q → hit2402 q → hit2592 q → hit2879 q → hit2900 q → False :=
  fun h2347 h2402 h2592 h2879 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2347_2389_2843_2879_2900 (_rows : Prices q) : hit2347 q → hit2389 q → hit2843 q → hit2879 q → hit2900 q → False :=
  fun h2347 h2389 h2843 h2879 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2389 h2389))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2347_2389_2643_2901 (_rows : Prices q) : hit2347 q → hit2389 q → hit2643 q → hit2901 q → False :=
  fun h2347 h2389 h2643 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2347_2360_2643_3202 (_rows : Prices q) : hit2347 q → hit2360 q → hit2643 q → hit3202 q → False :=
  fun h2347 h2360 h2643 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2347_n2352 (_rows : Prices q) : hit2347 q → ¬ hit2352 q → False :=
  fun h2347 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2352 h2352)) (down2352 h2352)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2346_n2352 (_rows : Prices q) : hit2346 q → ¬ hit2352 q → False :=
  fun h2346 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2352 h2352)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2345_3325_3439 (_rows : Prices q) : hit2345 q → hit3325 q → hit3439 q → False :=
  fun h2345 h3325 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_3015_3202_3431 (_rows : Prices q) : hit2345 q → hit3015 q → hit3202 q → hit3431 q → False :=
  fun h2345 h3015 h3202 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2799_3039_3375 (_rows : Prices q) : hit2345 q → hit2799 q → hit3039 q → hit3375 q → False :=
  fun h2345 h2799 h3039 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2799 h2799))) (Strict.weak (up3039 h3039))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2345_2771_2865_2907_2909 (_rows : Prices q) : hit2345 q → hit2771 q → hit2865 q → hit2907 q → hit2909 q → False :=
  fun h2345 h2771 h2865 h2907 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2907 h2907))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2696_2913_3155 (_rows : Prices q) : hit2345 q → hit2696 q → hit2913 q → hit3155 q → False :=
  fun h2345 h2696 h2913 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2696 h2696))) (Strict.weak (up2913 h2913))) (Strict.weak (up3155 h3155))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2682_3174 (_rows : Prices q) : hit2345 q → hit2682 q → hit3174 q → False :=
  fun h2345 h2682 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2682 h2682))) (Strict.weak (up3174 h3174))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2672_3174 (_rows : Prices q) : hit2345 q → hit2672 q → hit3174 q → False :=
  fun h2345 h2672 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2672 h2672))) (Strict.weak (up3174 h3174))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2668_3350 (_rows : Prices q) : hit2345 q → hit2668 q → hit3350 q → False :=
  fun h2345 h2668 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2668 h2668))) (Strict.weak (up3350 h3350))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2662_2668_2879_3316 (_rows : Prices q) : hit2345 q → hit2662 q → hit2668 q → hit2879 q → hit3316 q → False :=
  fun h2345 h2662 h2668 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2661_3315_3375 (_rows : Prices q) : hit2345 q → hit2661 q → hit3315 q → hit3375 q → False :=
  fun h2345 h2661 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2661_2879_3315 (_rows : Prices q) : hit2345 q → hit2661 q → hit2879 q → hit3315 q → False :=
  fun h2345 h2661 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2661_2748_2983 (_rows : Prices q) : hit2345 q → hit2661 q → hit2748 q → hit2983 q → False :=
  fun h2345 h2661 h2748 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2748 h2748))) (Strict.weak (up2983 h2983))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2656_2972_3178 (_rows : Prices q) : hit2345 q → hit2656 q → hit2972 q → hit3178 q → False :=
  fun h2345 h2656 h2972 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2656 h2656))) (Strict.weak (up2972 h2972))) (Strict.weak (up3178 h3178))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2345_2651_3350_3439 (_rows : Prices q) : hit2345 q → hit2651 q → hit3350 q → hit3439 q → False :=
  fun h2345 h2651 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2646_3353 (_rows : Prices q) : hit2345 q → hit2646 q → hit3353 q → False :=
  fun h2345 h2646 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2646_2909_3085 (_rows : Prices q) : hit2345 q → hit2646 q → hit2909 q → hit3085 q → False :=
  fun h2345 h2646 h2909 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2646 h2646))) (Strict.weak (up2909 h2909))) (Strict.weak (up3085 h3085))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2345_2646_2879_3315 (_rows : Prices q) : hit2345 q → hit2646 q → hit2879 q → hit3315 q → False :=
  fun h2345 h2646 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2345_2646_2665 (_rows : Prices q) : hit2345 q → hit2646 q → hit2665 q → False :=
  fun h2345 h2646 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2643_2976 (_rows : Prices q) : hit2345 q → hit2643 q → hit2976 q → False :=
  fun h2345 h2643 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2643 h2643))) (Strict.weak (up2976 h2976))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2643_2885_3315 (_rows : Prices q) : hit2345 q → hit2643 q → hit2885 q → hit3315 q → False :=
  fun h2345 h2643 h2885 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2345_2643_2668 (_rows : Prices q) : hit2345 q → hit2643 q → hit2668 q → False :=
  fun h2345 h2643 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2601_3015_3145_3375 (_rows : Prices q) : hit2345 q → hit2601 q → hit3015 q → hit3145 q → hit3375 q → False :=
  fun h2345 h2601 h3015 h3145 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2345_2601_2651_2682_3316 (_rows : Prices q) : hit2345 q → hit2601 q → hit2651 q → hit2682 q → hit3316 q → False :=
  fun h2345 h2601 h2651 h2682 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2601 h2601))) (Strict.weak (up2651 h2651))) (Strict.weak (up2682 h2682))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2505_2579_2668_2901_3375 (_rows : Prices q) : hit2345 q → hit2505 q → hit2579 q → hit2668 q → hit2901 q → hit3375 q → False :=
  fun h2345 h2505 h2579 h2668 h2901 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2457_2668_3130_3309 (_rows : Prices q) : hit2345 q → hit2457 q → hit2668 q → hit3130 q → hit3309 q → False :=
  fun h2345 h2457 h2668 h3130 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3130 h3130))) (Strict.weak (up3309 h3309))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2457_2668_2901_3130 (_rows : Prices q) : hit2345 q → hit2457 q → hit2668 q → hit2901 q → hit3130 q → False :=
  fun h2345 h2457 h2668 h2901 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2452_2913_3021 (_rows : Prices q) : hit2345 q → hit2452 q → hit2913 q → hit3021 q → False :=
  fun h2345 h2452 h2913 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2438_2643_2901 (_rows : Prices q) : hit2345 q → hit2438 q → hit2643 q → hit2901 q → False :=
  fun h2345 h2438 h2643 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2436_2683_3087 (_rows : Prices q) : hit2345 q → hit2436 q → hit2683 q → hit3087 q → False :=
  fun h2345 h2436 h2683 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2436 h2436))) (Strict.weak (up2683 h2683))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2434_2661 (_rows : Prices q) : hit2345 q → hit2434 q → hit2661 q → False :=
  fun h2345 h2434 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2434 h2434))) (Strict.weak (up2661 h2661))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2433_2656_2747_2879_3314_3375 (_rows : Prices q) : hit2345 q → hit2433 q → hit2656 q → hit2747 q → hit2879 q → hit3314 q → hit3375 q → False :=
  fun h2345 h2433 h2656 h2747 h2879 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2656 h2656))) (Strict.weak (up2747 h2747))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) rfl

theorem ban2345_2433_2601_2885_3085_3202 (_rows : Prices q) : hit2345 q → hit2433 q → hit2601 q → hit2885 q → hit3085 q → hit3202 q → False :=
  fun h2345 h2433 h2601 h2885 h3085 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3085 h3085))) (Strict.weak (up3202 h3202))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2345_2431_2752_2901_3039 (_rows : Prices q) : hit2345 q → hit2431 q → hit2752 q → hit2901 q → hit3039 q → False :=
  fun h2345 h2431 h2752 h2901 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2901 h2901))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2345_2431_2677_2879_2937_3212 (_rows : Prices q) : hit2345 q → hit2431 q → hit2677 q → hit2879 q → hit2937 q → hit3212 q → False :=
  fun h2345 h2431 h2677 h2879 h2937 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2429_2435_2660_2665_2879_3316 (_rows : Prices q) : hit2345 q → hit2429 q → hit2435 q → hit2660 q → hit2665 q → hit2879 q → hit3316 q → False :=
  fun h2345 h2429 h2435 h2660 h2665 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2420_2436_2643_2677 (_rows : Prices q) : hit2345 q → hit2420 q → hit2436 q → hit2643 q → hit2677 q → False :=
  fun h2345 h2420 h2436 h2643 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2420 h2420))) (Strict.weak (up2436 h2436))) (Strict.weak (up2643 h2643))) (Strict.weak (up2677 h2677))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2404_2662_2665_3316 (_rows : Prices q) : hit2345 q → hit2404 q → hit2662 q → hit2665 q → hit3316 q → False :=
  fun h2345 h2404 h2662 h2665 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2404 h2404))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2402_2848_2909_3352 (_rows : Prices q) : hit2345 q → hit2402 q → hit2848 q → hit2909 q → hit3352 q → False :=
  fun h2345 h2402 h2848 h2909 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2402 h2402))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2402_2429_2661_2879_2901 (_rows : Prices q) : hit2345 q → hit2402 q → hit2429 q → hit2661 q → hit2879 q → hit2901 q → False :=
  fun h2345 h2402 h2429 h2661 h2879 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2400_2429_2661_2879_2901 (_rows : Prices q) : hit2345 q → hit2400 q → hit2429 q → hit2661 q → hit2879 q → hit2901 q → False :=
  fun h2345 h2400 h2429 h2661 h2879 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2395_2696_2843_2901_2970 (_rows : Prices q) : hit2345 q → hit2395 q → hit2696 q → hit2843 q → hit2901 q → hit2970 q → False :=
  fun h2345 h2395 h2696 h2843 h2901 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2696 h2696))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2395_2426_2643_2970 (_rows : Prices q) : hit2345 q → hit2395 q → hit2426 q → hit2643 q → hit2970 q → False :=
  fun h2345 h2395 h2426 h2643 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2390_2643_2665 (_rows : Prices q) : hit2345 q → hit2390 q → hit2643 q → hit2665 q → False :=
  fun h2345 h2390 h2643 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2390 h2390))) (Strict.weak (up2643 h2643))) (Strict.weak (up2665 h2665))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2389_2643_2901 (_rows : Prices q) : hit2345 q → hit2389 q → hit2643 q → hit2901 q → False :=
  fun h2345 h2389 h2643 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2370_2403_2908_3085 (_rows : Prices q) : hit2345 q → hit2370 q → hit2403 q → hit2908 q → hit3085 q → False :=
  fun h2345 h2370 h2403 h2908 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2370_2403_2901_3085 (_rows : Prices q) : hit2345 q → hit2370 q → hit2403 q → hit2901 q → hit3085 q → False :=
  fun h2345 h2370 h2403 h2901 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_2360_2834_2909 (_rows : Prices q) : hit2345 q → hit2360 q → hit2834 q → hit2909 q → False :=
  fun h2345 h2360 h2834 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2360 h2360))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2360_2646_3243 (_rows : Prices q) : hit2345 q → hit2360 q → hit2646 q → hit3243 q → False :=
  fun h2345 h2360 h2646 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2360 h2360))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3243 h3243))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2360_2427_2752_2901_2973 (_rows : Prices q) : hit2345 q → hit2360 q → hit2427 q → hit2752 q → hit2901 q → hit2973 q → False :=
  fun h2345 h2360 h2427 h2752 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2360 h2360))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2752 h2752))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2360_2402_2771_2901_3002 (_rows : Prices q) : hit2345 q → hit2360 q → hit2402 q → hit2771 q → hit2901 q → hit3002 q → False :=
  fun h2345 h2360 h2402 h2771 h2901 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3002 h3002))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2360_2402_2567_2771_2901 (_rows : Prices q) : hit2345 q → hit2360 q → hit2402 q → hit2567 q → hit2771 q → hit2901 q → False :=
  fun h2345 h2360 h2402 h2567 h2771 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2345_2360_2398_2643_2901_3315 (_rows : Prices q) : hit2345 q → hit2360 q → hit2398 q → hit2643 q → hit2901 q → hit3315 q → False :=
  fun h2345 h2360 h2398 h2643 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2345_2358_2398_2452_2901 (_rows : Prices q) : hit2345 q → hit2358 q → hit2398 q → hit2452 q → hit2901 q → False :=
  fun h2345 h2358 h2398 h2452 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_n2352 (_rows : Prices q) : hit2345 q → ¬ hit2352 q → False :=
  fun h2345 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2352 h2352)) (down2352 h2352)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2344_n2352 (_rows : Prices q) : hit2344 q → ¬ hit2352 q → False :=
  fun h2344 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2352 h2352)) (down2352 h2352)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2343_n2352 (_rows : Prices q) : hit2343 q → ¬ hit2352 q → False :=
  fun h2343 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2352 h2352)) (down2352 h2352)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2342_n2352 (_rows : Prices q) : hit2342 q → ¬ hit2352 q → False :=
  fun h2342 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2352 h2352)) (down2352 h2352)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2341_n2352 (_rows : Prices q) : hit2341 q → ¬ hit2352 q → False :=
  fun h2341 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2352 h2352)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

end Submission.Eleven.Other.F34223TK
