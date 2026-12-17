import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2630_3025 (_rows : Prices q) : hit2630 q → hit3025 q → False :=
  fun h2630 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3025 h3025))) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban2630_3024 (_rows : Prices q) : hit2630 q → hit3024 q → False :=
  fun h2630 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2630_3021_3306 (_rows : Prices q) : hit2630 q → hit3021 q → hit3306 q → False :=
  fun h2630 h3021 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3021 h3021))) (Strict.weak (up3306 h3306))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2630_2984 (_rows : Prices q) : hit2630 q → hit2984 q → False :=
  fun h2630 h2984 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2984 h2984))) (rowBound117 _rows)) rfl

theorem ban2630_2980 (_rows : Prices q) : hit2630 q → hit2980 q → False :=
  fun h2630 h2980 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2980 h2980))) (rowBound118 _rows)) rfl

theorem ban2630_2977 (_rows : Prices q) : hit2630 q → hit2977 q → False :=
  fun h2630 h2977 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2977 h2977))) (rowBound119 _rows)) rfl

theorem ban2630_2960_3080 (_rows : Prices q) : hit2630 q → hit2960 q → hit3080 q → False :=
  fun h2630 h2960 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2960 h2960))) (Strict.weak (up3080 h3080))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2630_2954 (_rows : Prices q) : hit2630 q → hit2954 q → False :=
  fun h2630 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2954 h2954))) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban2630_2949 (_rows : Prices q) : hit2630 q → hit2949 q → False :=
  fun h2630 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2949 h2949))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2630_2779_3087 (_rows : Prices q) : hit2630 q → hit2779 q → hit3087 q → False :=
  fun h2630 h2779 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2779 h2779))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2630_2653_3082 (_rows : Prices q) : hit2630 q → hit2653 q → hit3082 q → False :=
  fun h2630 h2653 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2653 h2653))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2630_n2631 (_rows : Prices q) : hit2630 q → ¬ hit2631 q → False :=
  fun h2630 h2631 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2631 h2631)) (rowBound128 _rows)) rfl

theorem ban2629_3080 (_rows : Prices q) : hit2629 q → hit3080 q → False :=
  fun h2629 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3080 h3080))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_3021_3306 (_rows : Prices q) : hit2629 q → hit3021 q → hit3306 q → False :=
  fun h2629 h3021 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3021 h3021))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_3008_3076 (_rows : Prices q) : hit2629 q → hit3008 q → hit3076 q → False :=
  fun h2629 h3008 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3008 h3008))) (Strict.weak (up3076 h3076))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_2994_3079 (_rows : Prices q) : hit2629 q → hit2994 q → hit3079 q → False :=
  fun h2629 h2994 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2994 h2994))) (Strict.weak (up3079 h3079))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_2980 (_rows : Prices q) : hit2629 q → hit2980 q → False :=
  fun h2629 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2980 h2980))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_2966 (_rows : Prices q) : hit2629 q → hit2966 q → False :=
  fun h2629 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2966 h2966))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_2940_3178 (_rows : Prices q) : hit2629 q → hit2940 q → hit3178 q → False :=
  fun h2629 h2940 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2940 h2940))) (Strict.weak (up3178 h3178))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2629_2940_3177 (_rows : Prices q) : hit2629 q → hit2940 q → hit3177 q → False :=
  fun h2629 h2940 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2940 h2940))) (Strict.weak (up3177 h3177))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_2940_3176 (_rows : Prices q) : hit2629 q → hit2940 q → hit3176 q → False :=
  fun h2629 h2940 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2940 h2940))) (Strict.weak (up3176 h3176))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2629_2939 (_rows : Prices q) : hit2629 q → hit2939 q → False :=
  fun h2629 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2939 h2939))) (rowBound117 _rows)) (rowBound121 _rows)) rfl

theorem ban2629_2938 (_rows : Prices q) : hit2629 q → hit2938 q → False :=
  fun h2629 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2938 h2938))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_2937 (_rows : Prices q) : hit2629 q → hit2937 q → False :=
  fun h2629 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2937 h2937))) (rowBound119 _rows)) (rowBound121 _rows)) rfl

theorem ban2629_2837_3076_3195 (_rows : Prices q) : hit2629 q → hit2837 q → hit3076 q → hit3195 q → False :=
  fun h2629 h2837 h3076 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2837 h2837))) (Strict.weak (up3076 h3076))) (Strict.weak (up3195 h3195))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_2779_2940_3086 (_rows : Prices q) : hit2629 q → hit2779 q → hit2940 q → hit3086 q → False :=
  fun h2629 h2779 h2940 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2779 h2779))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2629_2691_2994_3083 (_rows : Prices q) : hit2629 q → hit2691 q → hit2994 q → hit3083 q → False :=
  fun h2629 h2691 h2994 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2691 h2691))) (Strict.weak (up2994 h2994))) (Strict.weak (up3083 h3083))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2629_2691_2940_3083 (_rows : Prices q) : hit2629 q → hit2691 q → hit2940 q → hit3083 q → False :=
  fun h2629 h2691 h2940 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2940 h2940))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2629_2653_3021_3081 (_rows : Prices q) : hit2629 q → hit2653 q → hit3021 q → hit3081 q → False :=
  fun h2629 h2653 h3021 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2653 h2653))) (Strict.weak (up3021 h3021))) (Strict.weak (up3081 h3081))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2629_2653_2940_3081 (_rows : Prices q) : hit2629 q → hit2653 q → hit2940 q → hit3081 q → False :=
  fun h2629 h2653 h2940 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2940 h2940))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2629_n2630 (_rows : Prices q) : hit2629 q → ¬ hit2630 q → False :=
  fun h2629 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2630 h2630)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2629_n2631 (_rows : Prices q) : hit2629 q → ¬ hit2631 q → False :=
  fun h2629 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2631 h2631)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2628_3021_3306 (_rows : Prices q) : hit2628 q → hit3021 q → hit3306 q → False :=
  fun h2628 h3021 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3021 h3021))) (Strict.weak (up3306 h3306))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2976 (_rows : Prices q) : hit2628 q → hit2976 q → False :=
  fun h2628 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2976 h2976))) (rowBound119 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban2628_2940_3178 (_rows : Prices q) : hit2628 q → hit2940 q → hit3178 q → False :=
  fun h2628 h2940 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2940 h2940))) (Strict.weak (up3178 h3178))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_2940_3177 (_rows : Prices q) : hit2628 q → hit2940 q → hit3177 q → False :=
  fun h2628 h2940 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2940 h2940))) (Strict.weak (up3177 h3177))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2940_3176 (_rows : Prices q) : hit2628 q → hit2940 q → hit3176 q → False :=
  fun h2628 h2940 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2940 h2940))) (Strict.weak (up3176 h3176))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_2940_3080 (_rows : Prices q) : hit2628 q → hit2940 q → hit3080 q → False :=
  fun h2628 h2940 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2940 h2940))) (Strict.weak (up3080 h3080))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_2940_3021_3079 (_rows : Prices q) : hit2628 q → hit2940 q → hit3021 q → hit3079 q → False :=
  fun h2628 h2940 h3021 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2940 h2940))) (Strict.weak (up3021 h3021))) (Strict.weak (up3079 h3079))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2628_2939 (_rows : Prices q) : hit2628 q → hit2939 q → False :=
  fun h2628 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2939 h2939))) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_2937 (_rows : Prices q) : hit2628 q → hit2937 q → False :=
  fun h2628 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2937 h2937))) (rowBound119 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_2925 (_rows : Prices q) : hit2628 q → hit2925 q → False :=
  fun h2628 h2925 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2925 h2925))) (rowBound117 _rows)) rfl

theorem ban2628_2923 (_rows : Prices q) : hit2628 q → hit2923 q → False :=
  fun h2628 h2923 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2923 h2923))) (rowBound118 _rows)) rfl

theorem ban2628_2779_2930_3086 (_rows : Prices q) : hit2628 q → hit2779 q → hit2930 q → hit3086 q → False :=
  fun h2628 h2779 h2930 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2779 h2779))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_2691_2930_3083 (_rows : Prices q) : hit2628 q → hit2691 q → hit2930 q → hit3083 q → False :=
  fun h2628 h2691 h2930 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2691 h2691))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_2668_2930_3081_3195 (_rows : Prices q) : hit2628 q → hit2668 q → hit2930 q → hit3081 q → hit3195 q → False :=
  fun h2628 h2668 h2930 h3081 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2668 h2668))) (Strict.weak (up2930 h2930))) (Strict.weak (up3081 h3081))) (Strict.weak (up3195 h3195))) (rowBound122 _rows)) rfl

theorem ban2628_2653_2940_3081 (_rows : Prices q) : hit2628 q → hit2653 q → hit2940 q → hit3081 q → False :=
  fun h2628 h2653 h2940 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2653 h2653))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_n2630 (_rows : Prices q) : hit2628 q → ¬ hit2630 q → False :=
  fun h2628 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2630 h2630)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2628_n2631 (_rows : Prices q) : hit2628 q → ¬ hit2631 q → False :=
  fun h2628 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2631 h2631)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

end Submission.Eleven.Loop.F423311
