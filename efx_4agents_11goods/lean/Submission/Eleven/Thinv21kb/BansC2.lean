import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2166_2731_3005_3231 (_rows : Prices q) : hit2166 q → hit2731 q → hit3005 q → hit3231 q → False :=
  fun h2166 h2731 h3005 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up3005 h3005))) (Strict.weak (up3231 h3231))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2166_2731_3004_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit3004 q → hit3225 q → False :=
  fun h2166 h2731 h3004 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up3004 h3004))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2166_2731_2968_3163 (_rows : Prices q) : hit2166 q → hit2731 q → hit2968 q → hit3163 q → False :=
  fun h2166 h2731 h2968 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2968 h2968))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3164 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3164 q → False :=
  fun h2166 h2731 h2915 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3164 h3164))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3163_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3163 q → hit3225 q → False :=
  fun h2166 h2731 h2915 h3163 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3163 h3163))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3063_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3063 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2915 h3063 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3063 h3063))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3059_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3059 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2915 h3059 _h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3059 h3059))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3051_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3051 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2915 h3051 _h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3051 h3051))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3016_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3016 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2915 h3016 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3016 h3016))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3015_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3015 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2915 h3015 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3015 h3015))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3014_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3014 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2915 h3014 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3014 h3014))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3013_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3013 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2915 h3013 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3013 h3013))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_3012_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit3012 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2915 h3012 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3012 h3012))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2915_2978_3163 (_rows : Prices q) : hit2166 q → hit2731 q → hit2915 q → hit2978 q → hit3163 q → False :=
  fun h2166 h2731 h2915 h2978 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up2978 h2978))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2895_3150 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3150 q → False :=
  fun h2166 _h2731 h2895 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2731_2895_3145 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3145 q → False :=
  fun h2166 h2731 h2895 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3142 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3142 q → False :=
  fun h2166 h2731 h2895 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3142 h3142))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2166_2731_2895_3113_3169 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3113 q → hit3169 q → False :=
  fun h2166 h2731 h2895 h3113 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3113 h3113))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2731_2895_3100_3167 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3100 q → hit3167 q → False :=
  fun h2166 h2731 h2895 h3100 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3100 h3100))) (Strict.weak (up3167 h3167))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3088_3169 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3088 q → hit3169 q → False :=
  fun h2166 h2731 h2895 h3088 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3088 h3088))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3086_3167_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3086 q → hit3167 q → hit3175 q → False :=
  fun h2166 h2731 h2895 h3086 h3167 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3167 h3167))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3086_3136_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3086 q → hit3136 q → hit3175 q → False :=
  fun h2166 h2731 h2895 h3086 h3136 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3136 h3136))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3086_3132_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3086 q → hit3132 q → hit3175 q → False :=
  fun h2166 h2731 h2895 h3086 h3132 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3132 h3132))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3084_3169 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3084 q → hit3169 q → False :=
  fun h2166 h2731 h2895 h3084 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3084 h3084))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3083_3169 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3083 q → hit3169 q → False :=
  fun h2166 h2731 h2895 h3083 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3083 h3083))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3060_3175_3313 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3060 q → hit3175 q → hit3313 q → False :=
  fun h2166 h2731 h2895 h3060 _h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3060 h3060))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2895_3052_3175_3313 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3052 q → hit3175 q → hit3313 q → False :=
  fun h2166 h2731 h2895 h3052 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3052 h3052))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3025 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3025 q → False :=
  fun h2166 h2731 h2895 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3025 h3025))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_3024 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3024 q → False :=
  fun h2166 h2731 h2895 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3024 h3024))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2731_2895_3023 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit3023 q → False :=
  fun h2166 h2731 h2895 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3023 h3023))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2731_2895_2998_3163 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2998 q → hit3163 q → False :=
  fun h2166 h2731 h2895 h2998 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2998 h2998))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2731_2895_2997_3163 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2997 q → hit3163 q → False :=
  fun h2166 h2731 h2895 h2997 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2731_2895_2986_3161 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2986 q → hit3161 q → False :=
  fun h2166 h2731 h2895 h2986 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2986 h2986))) (Strict.weak (up3161 h3161))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_2975_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2975 q → hit3175 q → False :=
  fun h2166 h2731 h2895 h2975 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2975 h2975))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_2971_3163 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2971 q → hit3163 q → False :=
  fun h2166 h2731 h2895 h2971 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2971 h2971))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_2969_3163 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2969 q → hit3163 q → False :=
  fun h2166 h2731 h2895 h2969 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_2967_3163 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2967 q → hit3163 q → False :=
  fun h2166 h2731 h2895 h2967 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_2929_3169 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2929 q → hit3169 q → False :=
  fun h2166 h2731 h2895 h2929 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2929 h2929))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_2915_3163_3232 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2915 q → hit3163 q → hit3232 q → False :=
  fun h2166 h2731 h2895 h2915 h3163 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3163 h3163))) (Strict.weak (up3232 h3232))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_2915_2936_3161 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2915 q → hit2936 q → hit3161 q → False :=
  fun h2166 h2731 h2895 h2915 h2936 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2936 h2936))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2731_2895_2915_2931_3169 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2915 q → hit2931 q → hit3169 q → False :=
  fun h2166 h2731 h2895 h2915 h2931 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2931 h2931))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2895_2905_3158 (_rows : Prices q) : hit2166 q → hit2731 q → hit2895 q → hit2905 q → hit3158 q → False :=
  fun h2166 h2731 h2895 h2905 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up3158 h3158))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2731_2893_3004 (_rows : Prices q) : hit2166 q → hit2731 q → hit2893 q → hit3004 q → False :=
  fun h2166 h2731 h2893 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up3004 h3004))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2893_2915_3017_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2893 q → hit2915 q → hit3017 q → hit3175 q → False :=
  fun h2166 h2731 h2893 h2915 h3017 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up3017 h3017))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2893_2915_3015_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2893 q → hit2915 q → hit3015 q → hit3175 q → False :=
  fun h2166 h2731 h2893 h2915 h3015 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up3015 h3015))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2893_2915_3013_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2893 q → hit2915 q → hit3013 q → hit3175 q → False :=
  fun h2166 h2731 h2893 h2915 h3013 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up3013 h3013))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2893_2915_3012_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2893 q → hit2915 q → hit3012 q → hit3175 q → False :=
  fun h2166 h2731 h2893 h2915 h3012 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up3012 h3012))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2893_2915_3011_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2893 q → hit2915 q → hit3011 q → hit3175 q → False :=
  fun h2166 h2731 h2893 h2915 h3011 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up3011 h3011))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2893_2915_3009_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2893 q → hit2915 q → hit3009 q → hit3175 q → False :=
  fun h2166 h2731 h2893 h2915 h3009 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up3009 h3009))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2893_2915_3008_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2893 q → hit2915 q → hit3008 q → hit3175 q → False :=
  fun h2166 h2731 h2893 h2915 h3008 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up3008 h3008))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2850_2895_3086_3175_3182 (_rows : Prices q) : hit2166 q → hit2731 q → hit2850 q → hit2895 q → hit3086 q → hit3175 q → hit3182 q → False :=
  fun h2166 h2731 h2850 h2895 h3086 _h3175 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2850 h2850))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3182 h3182))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2731_2845_2967_3161 (_rows : Prices q) : hit2166 q → hit2731 q → hit2845 q → hit2967 q → hit3161 q → False :=
  fun h2166 h2731 _h2845 h2967 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2829_3059_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2829 q → hit3059 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2829 h3059 h3175 _h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3059 h3059))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2829_3058_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2829 q → hit3058 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2829 h3058 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3058 h3058))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2829_3052_3175 (_rows : Prices q) : hit2166 q → hit2731 q → hit2829 q → hit3052 q → hit3175 q → False :=
  fun h2166 h2731 h2829 h3052 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3052 h3052))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2829_3051_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2829 q → hit3051 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2731 h2829 h3051 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3051 h3051))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2829_3011_3175_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit2829 q → hit3011 q → hit3175 q → hit3225 q → False :=
  fun _h2166 h2731 h2829 h3011 _h3175 _h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2829 h2829))) (Strict.weak (up3011 h3011))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_2829_2895_3001_3163 (_rows : Prices q) : hit2166 q → hit2731 q → hit2829 q → hit2895 q → hit3001 q → hit3163 q → False :=
  fun h2166 h2731 h2829 h2895 h3001 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3001 h3001))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2728_3160 (_rows : Prices q) : hit2166 q → hit2728 q → hit3160 q → False :=
  fun h2166 h2728 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2728 h2728))) (Strict.weak (up3160 h3160))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2725_3144 (_rows : Prices q) : hit2166 q → hit2725 q → hit3144 q → False :=
  fun h2166 h2725 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2725 h2725))) (Strict.weak (up3144 h3144))) (rowBound168 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2725_2895_3146 (_rows : Prices q) : hit2166 q → hit2725 q → hit2895 q → hit3146 q → False :=
  fun h2166 h2725 h2895 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2725 h2725))) (Strict.weak (up2895 h2895))) (Strict.weak (up3146 h3146))) (rowBound168 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2725_2895_3144 (_rows : Prices q) : hit2166 q → hit2725 q → hit2895 q → hit3144 q → False :=
  fun h2166 h2725 h2895 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2725 h2725))) (Strict.weak (up2895 h2895))) (Strict.weak (up3144 h3144))) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2724 (_rows : Prices q) : hit2166 q → hit2724 q → False :=
  fun h2166 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2724 h2724))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2720_3101_3175 (_rows : Prices q) : hit2166 q → hit2720 q → hit3101 q → hit3175 q → False :=
  fun h2166 h2720 h3101 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up3101 h3101))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2720_3086 (_rows : Prices q) : hit2166 q → hit2720 q → hit3086 q → False :=
  fun h2166 h2720 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2720 h2720))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2720_2895_3088_3175 (_rows : Prices q) : hit2166 q → hit2720 q → hit2895 q → hit3088 q → hit3175 q → False :=
  fun h2166 h2720 h2895 h3088 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2720 h2720))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3088 h3088))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2720_2895_2915_3100_3169 (_rows : Prices q) : hit2166 q → hit2720 q → hit2895 q → hit2915 q → hit3100 q → hit3169 q → False :=
  fun h2166 h2720 h2895 h2915 h3100 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2720 h2720))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3100 h3100))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2720_2731_2895_3103_3175 (_rows : Prices q) : hit2166 q → hit2720 q → hit2731 q → hit2895 q → hit3103 q → hit3175 q → False :=
  fun h2166 h2720 h2731 h2895 h3103 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2720 h2720))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3103 h3103))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2719 (_rows : Prices q) : hit2166 q → hit2719 q → False :=
  fun h2166 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2719 h2719))) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2716_3225 (_rows : Prices q) : hit2166 q → hit2716 q → hit3225 q → False :=
  fun h2166 h2716 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2716 h2716))) (Strict.weak (up3225 h3225))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2715_2895_3169_3313 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit3169 q → hit3313 q → False :=
  fun h2166 h2715 _h2895 h3169 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up3169 h3169))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2715_2895_2999_3139_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2999 q → hit3139 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2999 h3139 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2999 h2999))) (Strict.weak (up3139 h3139))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2984_3003_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2984 q → hit3003 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2984 _h3003 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2984 h2984))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2981_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2981 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2981 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2981 h2981))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2977 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2977 q → False :=
  fun h2166 h2715 h2895 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2977 h2977))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2971_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2971 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2971 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2971 h2971))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2969_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2969 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2968 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2968 q → False :=
  fun h2166 h2715 h2895 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_3146 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit3146 q → False :=
  fun h2166 h2715 h2895 h2915 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3146 h3146))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_3144 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit3144 q → False :=
  fun h2166 h2715 h2895 h2915 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3144 h3144))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2715_2895_2915_3129_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit3129 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h3129 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3129 h3129))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2983_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2983 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2983 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2983 h2983))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2978_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2978 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2978 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2978 h2978))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2970_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2970 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2970 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2970 h2970))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2967_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2967 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2966_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2966 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2966 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2966 h2966))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2965_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2965 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2965 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2965 h2965))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2949_3086_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2949 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2949 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2949 h2949))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2948_3086_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2948 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2948 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2948 h2948))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2944_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2944 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2944 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2944 h2944))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2938_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2938 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2938 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2938 h2938))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2937_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2937 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2937 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2937 h2937))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2915_2936_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2936 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2936 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2936 h2936))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2715_2895_2915_2935_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2935 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2935 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2935 h2935))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2715_2895_2915_2934_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2934 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2934 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2934 h2934))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2715_2895_2915_2933_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2915 q → hit2933 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2915 h2933 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2933 h2933))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2895_2907_2937_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2895 q → hit2907 q → hit2937 q → hit3175 q → False :=
  fun h2166 h2715 h2895 h2907 h2937 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2731_2915_3175_3225 (_rows : Prices q) : hit2166 q → hit2715 q → hit2731 q → hit2915 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2715 _h2731 _h2915 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2715_2731_2895_2915_3131_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2731 q → hit2895 q → hit2915 q → hit3131 q → hit3175 q → False :=
  fun h2166 h2715 h2731 h2895 h2915 h3131 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3131 h3131))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2715_2731_2895_2915_2989_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2731 q → hit2895 q → hit2915 q → hit2989 q → hit3175 q → False :=
  fun h2166 h2715 h2731 h2895 h2915 h2989 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2989 h2989))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2731_2895_2915_2974_3086_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2731 q → hit2895 q → hit2915 q → hit2974 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2715 h2731 h2895 h2915 h2974 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2974 h2974))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2731_2895_2915_2947_3086_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2731 q → hit2895 q → hit2915 q → hit2947 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2715 h2731 h2895 h2915 h2947 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2947 h2947))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2731_2895_2915_2943_3086_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2731 q → hit2895 q → hit2915 q → hit2943 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2715 h2731 h2895 h2915 h2943 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2943 h2943))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2715_2731_2895_2915_2941_3086_3175 (_rows : Prices q) : hit2166 q → hit2715 q → hit2731 q → hit2895 q → hit2915 q → hit2941 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2715 h2731 h2895 h2915 h2941 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2941 h2941))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2714 (_rows : Prices q) : hit2166 q → hit2714 q → False :=
  fun h2166 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2712_2895_2907_3175 (_rows : Prices q) : hit2166 q → hit2712 q → hit2895 q → hit2907 q → hit3175 q → False :=
  fun h2166 h2712 h2895 h2907 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2712 h2712))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2711_2915_3144 (_rows : Prices q) : hit2166 q → hit2711 q → hit2915 q → hit3144 q → False :=
  fun h2166 h2711 h2915 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2711 h2711))) (Strict.weak (up2915 h2915))) (Strict.weak (up3144 h3144))) (rowBound125 _rows)) rfl

theorem ban2166_2711_2895_2923_3175 (_rows : Prices q) : hit2166 q → hit2711 q → hit2895 q → hit2923 q → hit3175 q → False :=
  fun h2166 h2711 h2895 h2923 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2923 h2923))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2711_2895_2922_3175_3178 (_rows : Prices q) : hit2166 q → hit2711 q → hit2895 q → hit2922 q → hit3175 q → hit3178 q → False :=
  fun h2166 h2711 h2895 h2922 _h3175 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2922 h2922))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2711_2895_2915_3146 (_rows : Prices q) : hit2166 q → hit2711 q → hit2895 q → hit2915 q → hit3146 q → False :=
  fun h2166 h2711 h2895 h2915 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3146 h3146))) (rowBound126 _rows)) rfl

theorem ban2166_2711_2895_2915_3100_3169 (_rows : Prices q) : hit2166 q → hit2711 q → hit2895 q → hit2915 q → hit3100 q → hit3169 q → False :=
  fun h2166 h2711 h2895 h2915 h3100 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3100 h3100))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2711_2895_2905_3175 (_rows : Prices q) : hit2166 q → hit2711 q → hit2895 q → hit2905 q → hit3175 q → False :=
  fun h2166 h2711 h2895 h2905 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (rowBound158 _rows)) rfl

theorem ban2166_2710_2731_2915_3175 (_rows : Prices q) : hit2166 q → hit2710 q → hit2731 q → hit2915 q → hit3175 q → False :=
  fun h2166 h2710 _h2731 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2710 h2710))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2706_2829_3175 (_rows : Prices q) : hit2166 q → hit2706 q → hit2829 q → hit3175 q → False :=
  fun h2166 h2706 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2706 h2706))) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2705_2895 (_rows : Prices q) : hit2166 q → hit2705 q → hit2895 q → False :=
  fun h2166 h2705 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2705 h2705))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2705_2893_3020 (_rows : Prices q) : hit2166 q → hit2705 q → hit2893 q → hit3020 q → False :=
  fun h2166 h2705 h2893 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2705 h2705))) (Strict.weak (up2893 h2893))) (Strict.weak (up3020 h3020))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2704_2895_3086_3175 (_rows : Prices q) : hit2166 q → hit2704 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2704 h2895 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2704 h2704))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2704_2895_2915_3144 (_rows : Prices q) : hit2166 q → hit2704 q → hit2895 q → hit2915 q → hit3144 q → False :=
  fun h2166 h2704 h2895 h2915 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2704 h2704))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3144 h3144))) (rowBound128 _rows)) rfl

theorem ban2166_2704_2895_2915_3100_3169 (_rows : Prices q) : hit2166 q → hit2704 q → hit2895 q → hit2915 q → hit3100 q → hit3169 q → False :=
  fun h2166 h2704 h2895 h2915 h3100 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2704 h2704))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3100 h3100))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2704_2893_3020_3087 (_rows : Prices q) : hit2166 q → hit2704 q → hit2893 q → hit3020 q → hit3087 q → False :=
  fun h2166 h2704 h2893 h3020 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2704 h2704))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3087 h3087))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2703_2895_2969_3175 (_rows : Prices q) : hit2166 q → hit2703 q → hit2895 q → hit2969 q → hit3175 q → False :=
  fun h2166 h2703 h2895 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2703 h2703))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2703_2895_2915_3144 (_rows : Prices q) : hit2166 q → hit2703 q → hit2895 q → hit2915 q → hit3144 q → False :=
  fun h2166 h2703 h2895 h2915 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2703 h2703))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3144 h3144))) (rowBound129 _rows)) rfl

theorem ban2166_2703_2731_2895_2915_3169_3313 (_rows : Prices q) : hit2166 q → hit2703 q → hit2731 q → hit2895 q → hit2915 q → hit3169 q → hit3313 q → False :=
  fun h2166 h2703 _h2731 h2895 h2915 h3169 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2703 h2703))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3169 h3169))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2701_2895_2915 (_rows : Prices q) : hit2166 q → hit2701 q → hit2895 q → hit2915 q → False :=
  fun h2166 h2701 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2701 h2701))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2701_2731_2829_3175 (_rows : Prices q) : hit2166 q → hit2701 q → hit2731 q → hit2829 q → hit3175 q → False :=
  fun h2166 h2701 h2731 h2829 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2701 h2701))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2699 (_rows : Prices q) : hit2166 q → hit2699 q → False :=
  fun h2166 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2699 h2699))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2698_3167 (_rows : Prices q) : hit2166 q → hit2698 q → hit3167 q → False :=
  fun h2166 h2698 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2698 h2698))) (Strict.weak (up3167 h3167))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2698_3161 (_rows : Prices q) : hit2166 q → hit2698 q → hit3161 q → False :=
  fun h2166 h2698 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2698 h2698))) (Strict.weak (up3161 h3161))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2698_2915_3169 (_rows : Prices q) : hit2166 q → hit2698 q → hit2915 q → hit3169 q → False :=
  fun h2166 h2698 h2915 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2698 h2698))) (Strict.weak (up2915 h2915))) (Strict.weak (up3169 h3169))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2698_2895_3175_3178 (_rows : Prices q) : hit2166 q → hit2698 q → hit2895 q → hit3175 q → hit3178 q → False :=
  fun h2166 h2698 h2895 _h3175 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up3178 h3178))) (rowBound168 _rows)) (rowBound158 _rows)) rfl

theorem ban2166_2698_2895_3146 (_rows : Prices q) : hit2166 q → hit2698 q → hit2895 q → hit3146 q → False :=
  fun h2166 h2698 h2895 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up3146 h3146))) (rowBound168 _rows)) (rowBound130 _rows)) rfl

theorem ban2166_2698_2895_2915_3163 (_rows : Prices q) : hit2166 q → hit2698 q → hit2895 q → hit2915 q → hit3163 q → False :=
  fun h2166 h2698 h2895 h2915 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3163 h3163))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2698_2711_2895_2929_3175 (_rows : Prices q) : hit2166 q → hit2698 q → hit2711 q → hit2895 q → hit2929 q → hit3175 q → False :=
  fun h2166 h2698 h2711 h2895 h2929 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2929 h2929))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2698_2711_2895_2928_3175 (_rows : Prices q) : hit2166 q → hit2698 q → hit2711 q → hit2895 q → hit2928 q → hit3175 q → False :=
  fun h2166 h2698 h2711 h2895 h2928 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2698 h2698))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2928 h2928))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2698_2711_2895_2922_3175 (_rows : Prices q) : hit2166 q → hit2698 q → hit2711 q → hit2895 q → hit2922 q → hit3175 q → False :=
  fun h2166 h2698 h2711 h2895 h2922 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2698 h2698))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2922 h2922))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2698_2711_2895_2915_2927_3175 (_rows : Prices q) : hit2166 q → hit2698 q → hit2711 q → hit2895 q → hit2915 q → hit2927 q → hit3175 q → False :=
  fun h2166 h2698 h2711 h2895 h2915 h2927 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2698 h2698))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2927 h2927))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2697 (_rows : Prices q) : hit2166 q → hit2697 q → False :=
  fun h2166 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2697 h2697))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2694 (_rows : Prices q) : hit2166 q → hit2694 q → False :=
  fun h2166 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2166_2693_3102_3175 (_rows : Prices q) : hit2166 q → hit2693 q → hit3102 q → hit3175 q → False :=
  fun h2166 h2693 h3102 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2693 h2693))) (Strict.weak (up3102 h3102))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2693_3088 (_rows : Prices q) : hit2166 q → hit2693 q → hit3088 q → False :=
  fun h2166 h2693 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2693 h2693))) (Strict.weak (up3088 h3088))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2693_3086_3175 (_rows : Prices q) : hit2166 q → hit2693 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2693 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2693 h2693))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2693_2895_3086 (_rows : Prices q) : hit2166 q → hit2693 q → hit2895 q → hit3086 q → False :=
  fun h2166 h2693 _h2895 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2693 h2693))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2693_2895_2907_3175 (_rows : Prices q) : hit2166 q → hit2693 q → hit2895 q → hit2907 q → hit3175 q → False :=
  fun h2166 h2693 h2895 h2907 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2693 h2693))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban2166_2693_2731_2829_3104_3175 (_rows : Prices q) : hit2166 q → hit2693 q → hit2731 q → hit2829 q → hit3104 q → hit3175 q → False :=
  fun h2166 h2693 h2731 h2829 h3104 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3104 h3104))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2692_2895_2968_3175 (_rows : Prices q) : hit2166 q → hit2692 q → hit2895 q → hit2968 q → hit3175 q → False :=
  fun h2166 h2692 _h2895 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2968 h2968))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2692_2895_2967_3175 (_rows : Prices q) : hit2166 q → hit2692 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h2166 h2692 h2895 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2692_2895_2915_2978_3175 (_rows : Prices q) : hit2166 q → hit2692 q → hit2895 q → hit2915 q → hit2978 q → hit3175 q → False :=
  fun h2166 h2692 h2895 h2915 h2978 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2978 h2978))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2692_2895_2915_2969_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2895 q → hit2915 q → hit2969 q → hit3144 q → False :=
  fun h2166 h2692 h2895 h2915 h2969 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2969 h2969))) (Strict.weak (up3144 h3144))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2692_2895_2907_3175 (_rows : Prices q) : hit2166 q → hit2692 q → hit2895 q → hit2907 q → hit3175 q → False :=
  fun h2166 h2692 h2895 h2907 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2692 h2692))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2692_2786_2895_2915_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2786 q → hit2895 q → hit2915 q → hit3144 q → False :=
  fun h2166 h2692 h2786 h2895 _h2915 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2692 h2692))) (Strict.weak (up2786 h2786))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2692_2783_2895_2928_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2783 q → hit2895 q → hit2928 q → hit3144 q → False :=
  fun h2166 h2692 h2783 h2895 h2928 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2928 h2928))) (Strict.weak (up3144 h3144))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2692_2781_2895_3003_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2781 q → hit2895 q → hit3003 q → hit3144 q → False :=
  fun h2166 h2692 h2781 h2895 h3003 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3144 h3144))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2166_2692_2781_2895_2928_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2781 q → hit2895 q → hit2928 q → hit3144 q → False :=
  fun h2166 h2692 h2781 h2895 h2928 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2928 h2928))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2692_2779_2895_2915_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2779 q → hit2895 q → hit2915 q → hit3144 q → False :=
  fun h2166 h2692 h2779 h2895 h2915 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2779 h2779))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2692_2731_2895_2999_3175 (_rows : Prices q) : hit2166 q → hit2692 q → hit2731 q → hit2895 q → hit2999 q → hit3175 q → False :=
  fun h2166 h2692 _h2731 h2895 h2999 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2692 h2692))) (Strict.weak (up2895 h2895))) (Strict.weak (up2999 h2999))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2166_2692_2731_2895_2929_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2731 q → hit2895 q → hit2929 q → hit3144 q → False :=
  fun h2166 h2692 _h2731 h2895 h2929 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2692 h2692))) (Strict.weak (up2895 h2895))) (Strict.weak (up2929 h2929))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2692_2731_2893_2915_3175 (_rows : Prices q) : hit2166 q → hit2692 q → hit2731 q → hit2893 q → hit2915 q → hit3175 q → False :=
  fun h2166 h2692 _h2731 h2893 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2692 h2692))) (Strict.weak (up2893 h2893))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2692_2731_2784_2895_3003_3175 (_rows : Prices q) : hit2166 q → hit2692 q → hit2731 q → hit2784 q → hit2895 q → hit3003 q → hit3175 q → False :=
  fun h2166 h2692 _h2731 h2784 h2895 _h3003 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2784 h2784))) (Strict.weak (up2895 h2895))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2692_2698_2895_2931_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2698 q → hit2895 q → hit2931 q → hit3144 q → False :=
  fun h2166 h2692 h2698 h2895 h2931 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2931 h2931))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2692_2698_2787_2895_2915_3115_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2698 q → hit2787 q → hit2895 q → hit2915 q → hit3115 q → hit3144 q → False :=
  fun h2166 h2692 h2698 h2787 h2895 _h2915 _h3115 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2692 h2692))) (Strict.weak (up2698 h2698))) (Strict.weak (up2787 h2787))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2692_2698_2785_2895_2915_3115_3144 (_rows : Prices q) : hit2166 q → hit2692 q → hit2698 q → hit2785 q → hit2895 q → hit2915 q → hit3115 q → hit3144 q → False :=
  fun _h2166 h2692 _h2698 h2785 h2895 _h2915 _h3115 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2785 h2785))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban2166_2691 (_rows : Prices q) : hit2166 q → hit2691 q → False :=
  fun h2166 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2691 h2691))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2690_2895_2915_3175 (_rows : Prices q) : hit2166 q → hit2690 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2166 h2690 h2895 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2690 h2690))) (Strict.weak (up2895 h2895))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2690_2893 (_rows : Prices q) : hit2166 q → hit2690 q → hit2893 q → False :=
  fun h2166 h2690 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2690 h2690))) (Strict.weak (up2893 h2893))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2689_2895_3175 (_rows : Prices q) : hit2166 q → hit2689 q → hit2895 q → hit3175 q → False :=
  fun h2166 h2689 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2689 h2689))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2661_3175_3309 (_rows : Prices q) : hit2166 q → hit2661 q → hit3175 q → hit3309 q → False :=
  fun h2166 h2661 _h3175 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2661_3024 (_rows : Prices q) : hit2166 q → hit2661 q → hit3024 q → False :=
  fun h2166 h2661 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up3024 h3024))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2661_2968 (_rows : Prices q) : hit2166 q → hit2661 q → hit2968 q → False :=
  fun h2166 h2661 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2968 h2968))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2661_2915_2979 (_rows : Prices q) : hit2166 q → hit2661 q → hit2915 q → hit2979 q → False :=
  fun h2166 h2661 h2915 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2915 h2915))) (Strict.weak (up2979 h2979))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2661_2895_3028_3175 (_rows : Prices q) : hit2166 q → hit2661 q → hit2895 q → hit3028 q → hit3175 q → False :=
  fun h2166 h2661 h2895 h3028 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3028 h3028))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2661_2895_3025 (_rows : Prices q) : hit2166 q → hit2661 q → hit2895 q → hit3025 q → False :=
  fun h2166 h2661 h2895 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up3025 h3025))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2661_2895_3023 (_rows : Prices q) : hit2166 q → hit2661 q → hit2895 q → hit3023 q → False :=
  fun h2166 h2661 h2895 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up3023 h3023))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2661_2895_2969 (_rows : Prices q) : hit2166 q → hit2661 q → hit2895 q → hit2969 q → False :=
  fun h2166 h2661 h2895 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2661_2895_2967 (_rows : Prices q) : hit2166 q → hit2661 q → hit2895 q → hit2967 q → False :=
  fun h2166 h2661 h2895 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2166_2661_2895_2915_3123_3169 (_rows : Prices q) : hit2166 q → hit2661 q → hit2895 q → hit2915 q → hit3123 q → hit3169 q → False :=
  fun h2166 h2661 h2895 h2915 h3123 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3123 h3123))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2661_2731_2895_2907_3230 (_rows : Prices q) : hit2166 q → hit2661 q → hit2731 q → hit2895 q → hit2907 q → hit3230 q → False :=
  fun h2166 h2661 _h2731 h2895 h2907 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up3230 h3230))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2661_2731_2895_2905_3230 (_rows : Prices q) : hit2166 q → hit2661 q → hit2731 q → hit2895 q → hit2905 q → hit3230 q → False :=
  fun h2166 h2661 _h2731 h2895 h2905 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up3230 h3230))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2661_2731_2893_2907 (_rows : Prices q) : hit2166 q → hit2661 q → hit2731 q → hit2893 q → hit2907 q → False :=
  fun h2166 h2661 _h2731 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2661_2731_2893_2905 (_rows : Prices q) : hit2166 q → hit2661 q → hit2731 q → hit2893 q → hit2905 q → False :=
  fun h2166 h2661 _h2731 h2893 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2893 h2893))) (Strict.weak (up2905 h2905))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2646_3097_3175 (_rows : Prices q) : hit2166 q → hit2646 q → hit3097 q → hit3175 q → False :=
  fun h2166 h2646 h3097 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2646 h2646))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2646_3088_3175 (_rows : Prices q) : hit2166 q → hit2646 q → hit3088 q → hit3175 q → False :=
  fun h2166 h2646 h3088 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2646 h2646))) (Strict.weak (up3088 h3088))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2646_3084_3175 (_rows : Prices q) : hit2166 q → hit2646 q → hit3084 q → hit3175 q → False :=
  fun h2166 h2646 h3084 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2646 h2646))) (Strict.weak (up3084 h3084))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2646_3083_3175 (_rows : Prices q) : hit2166 q → hit2646 q → hit3083 q → hit3175 q → False :=
  fun _h2166 h2646 h3083 _h3175 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3083 h3083))) (rowBound133 _rows)) rfl

theorem ban2166_2629_2895_3175 (_rows : Prices q) : hit2166 q → hit2629 q → hit2895 q → hit3175 q → False :=
  fun h2166 h2629 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2629 h2629))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2622_2895_2986_3086_3115_3182 (_rows : Prices q) : hit2166 q → hit2622 q → hit2895 q → hit2986 q → hit3086 q → hit3115 q → hit3182 q → False :=
  fun h2166 h2622 h2895 h2986 h3086 h3115 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2622 h2622))) (Strict.weak (up2895 h2895))) (Strict.weak (up2986 h2986))) (Strict.weak (up3086 h3086))) (Strict.weak (up3115 h3115))) (Strict.weak (up3182 h3182))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2622_2731_2895_3101_3144 (_rows : Prices q) : hit2166 q → hit2622 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2166 h2622 _h2731 h2895 h3101 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2621 (_rows : Prices q) : hit2166 q → hit2621 q → False :=
  fun h2166 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2621 h2621))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2619 (_rows : Prices q) : hit2166 q → hit2619 q → False :=
  fun h2166 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2619 h2619))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2617_3313 (_rows : Prices q) : hit2166 q → hit2617 q → hit3313 q → False :=
  fun h2166 h2617 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2617 h2617))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2616_2731_2895_2915_3175 (_rows : Prices q) : hit2166 q → hit2616 q → hit2731 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2166 h2616 _h2731 _h2895 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2616 h2616))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2615_3175_3313 (_rows : Prices q) : hit2166 q → hit2615 q → hit3175 q → hit3313 q → False :=
  fun h2166 h2615 _h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2615 h2615))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2614_2731_2829_3175 (_rows : Prices q) : hit2166 q → hit2614 q → hit2731 q → hit2829 q → hit3175 q → False :=
  fun h2166 h2614 _h2731 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2599 (_rows : Prices q) : hit2166 q → hit2599 q → False :=
  fun h2166 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2599 h2599))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2598_2643 (_rows : Prices q) : hit2166 q → hit2598 q → hit2643 q → False :=
  fun h2166 h2598 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2598 h2598))) (Strict.weak (up2643 h2643))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2595_3056 (_rows : Prices q) : hit2166 q → hit2595 q → hit3056 q → False :=
  fun h2166 h2595 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2595 h2595))) (Strict.weak (up3056 h3056))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2595_2731_2895_2915_3051_3175 (_rows : Prices q) : hit2166 q → hit2595 q → hit2731 q → hit2895 q → hit2915 q → hit3051 q → hit3175 q → False :=
  fun h2166 h2595 h2731 h2895 h2915 h3051 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3051 h3051))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2593 (_rows : Prices q) : hit2166 q → hit2593 q → False :=
  fun h2166 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2593 h2593))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2590 (_rows : Prices q) : hit2166 q → hit2590 q → False :=
  fun h2166 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2590 h2590))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2587 (_rows : Prices q) : hit2166 q → hit2587 q → False :=
  fun h2166 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2587 h2587))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2586_2731_2968_3175 (_rows : Prices q) : hit2166 q → hit2586 q → hit2731 q → hit2968 q → hit3175 q → False :=
  fun h2166 h2586 _h2731 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2586 h2586))) (Strict.weak (up2968 h2968))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2586_2731_2915_2984_3175 (_rows : Prices q) : hit2166 q → hit2586 q → hit2731 q → hit2915 q → hit2984 q → hit3175 q → False :=
  fun h2166 h2586 h2731 h2915 h2984 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up2984 h2984))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2586_2731_2915_2978_3175 (_rows : Prices q) : hit2166 q → hit2586 q → hit2731 q → hit2915 q → hit2978 q → hit3175 q → False :=
  fun h2166 h2586 h2731 h2915 h2978 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up2978 h2978))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2584 (_rows : Prices q) : hit2166 q → hit2584 q → False :=
  fun h2166 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2584 h2584))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2581_2731_2915_3144 (_rows : Prices q) : hit2166 q → hit2581 q → hit2731 q → hit2915 q → hit3144 q → False :=
  fun h2166 h2581 h2731 h2915 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2581 h2581))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2573_2884_2915 (_rows : Prices q) : hit2166 q → hit2573 q → hit2884 q → hit2915 q → False :=
  fun _h2166 _h2573 h2884 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2915 h2915))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2573_2866 (_rows : Prices q) : hit2166 q → hit2573 q → hit2866 q → False :=
  fun h2166 h2573 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2573 h2573))) (Strict.weak (up2866 h2866))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2566_2895 (_rows : Prices q) : hit2166 q → hit2566 q → hit2895 q → False :=
  fun h2166 h2566 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2566 h2566))) (Strict.weak (up2895 h2895))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2566_2731_2829_3175 (_rows : Prices q) : hit2166 q → hit2566 q → hit2731 q → hit2829 q → hit3175 q → False :=
  fun h2166 h2566 _h2731 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2566 h2566))) (Strict.weak (up2829 h2829))) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2560_2845 (_rows : Prices q) : hit2166 q → hit2560 q → hit2845 q → False :=
  fun h2166 h2560 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2560 h2560))) (Strict.weak (up2845 h2845))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2559_2731_2895_2986_3163 (_rows : Prices q) : hit2166 q → hit2559 q → hit2731 q → hit2895 q → hit2986 q → hit3163 q → False :=
  fun h2166 h2559 h2731 h2895 h2986 _h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2559 h2559))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2986 h2986))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2559_2731_2895_2915_3144 (_rows : Prices q) : hit2166 q → hit2559 q → hit2731 q → hit2895 q → hit2915 q → hit3144 q → False :=
  fun h2166 h2559 h2731 h2895 h2915 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2559 h2559))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2555_2731_2829_3175 (_rows : Prices q) : hit2166 q → hit2555 q → hit2731 q → hit2829 q → hit3175 q → False :=
  fun h2166 h2555 h2731 h2829 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2555 h2555))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2550_3175 (_rows : Prices q) : hit2166 q → hit2550 q → hit3175 q → False :=
  fun h2166 h2550 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2550 h2550))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2548_3175 (_rows : Prices q) : hit2166 q → hit2548 q → hit3175 q → False :=
  fun h2166 h2548 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2548 h2548))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2547_2895_3049 (_rows : Prices q) : hit2166 q → hit2547 q → hit2895 q → hit3049 q → False :=
  fun h2166 h2547 h2895 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2547 h2547))) (Strict.weak (up2895 h2895))) (Strict.weak (up3049 h3049))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2547_2807_2895_3175 (_rows : Prices q) : hit2166 q → hit2547 q → hit2807 q → hit2895 q → hit3175 q → False :=
  fun _h2166 h2547 h2807 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2807 h2807))) (Strict.weak (up2895 h2895))) (rowBound165 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2545 (_rows : Prices q) : hit2166 q → hit2545 q → False :=
  fun h2166 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2545 h2545))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2542 (_rows : Prices q) : hit2166 q → hit2542 q → False :=
  fun h2166 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2542 h2542))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2541_3093 (_rows : Prices q) : hit2166 q → hit2541 q → hit3093 q → False :=
  fun h2166 h2541 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up3093 h3093))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2541_2731_3100_3175 (_rows : Prices q) : hit2166 q → hit2541 q → hit2731 q → hit3100 q → hit3175 q → False :=
  fun h2166 h2541 h2731 h3100 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2541 h2541))) (Strict.weak (up2731 h2731))) (Strict.weak (up3100 h3100))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2541_2731_3084_3175 (_rows : Prices q) : hit2166 q → hit2541 q → hit2731 q → hit3084 q → hit3175 q → False :=
  fun h2166 h2541 h2731 h3084 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2541 h2541))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3084 h3084))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2541_2731_2915_3097_3175 (_rows : Prices q) : hit2166 q → hit2541 q → hit2731 q → hit2915 q → hit3097 q → hit3175 q → False :=
  fun h2166 h2541 h2731 h2915 h3097 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3097 h3097))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2541_2731_2915_3088_3175 (_rows : Prices q) : hit2166 q → hit2541 q → hit2731 q → hit2915 q → hit3088 q → hit3175 q → False :=
  fun h2166 h2541 h2731 h2915 h3088 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3088 h3088))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2541_2731_2915_3083_3175 (_rows : Prices q) : hit2166 q → hit2541 q → hit2731 q → hit2915 q → hit3083 q → hit3175 q → False :=
  fun h2166 h2541 h2731 h2915 h3083 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3083 h3083))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2540 (_rows : Prices q) : hit2166 q → hit2540 q → False :=
  fun h2166 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2540 h2540))) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2538 (_rows : Prices q) : hit2166 q → hit2538 q → False :=
  fun h2166 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2538 h2538))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2537_2731_2895_2986_3175 (_rows : Prices q) : hit2166 q → hit2537 q → hit2731 q → hit2895 q → hit2986 q → hit3175 q → False :=
  fun h2166 h2537 h2731 h2895 h2986 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2537 h2537))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2986 h2986))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2537_2731_2895_2915_2983_3175 (_rows : Prices q) : hit2166 q → hit2537 q → hit2731 q → hit2895 q → hit2915 q → hit2983 q → hit3175 q → False :=
  fun h2166 h2537 h2731 h2895 h2915 h2983 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2983 h2983))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2537_2731_2895_2915_2977_3175 (_rows : Prices q) : hit2166 q → hit2537 q → hit2731 q → hit2895 q → hit2915 q → hit2977 q → hit3175 q → False :=
  fun h2166 h2537 h2731 h2895 h2915 h2977 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2977 h2977))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2537_2731_2895_2915_2971_3175 (_rows : Prices q) : hit2166 q → hit2537 q → hit2731 q → hit2895 q → hit2915 q → hit2971 q → hit3175 q → False :=
  fun h2166 h2537 _h2731 h2895 _h2915 h2971 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2537 h2537))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2971 h2971))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2537_2731_2782_2915_3175 (_rows : Prices q) : hit2166 q → hit2537 q → hit2731 q → hit2782 q → hit2915 q → hit3175 q → False :=
  fun h2166 h2537 h2731 h2782 _h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2782 h2782))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2537_2573_2731_2829_2868_3175 (_rows : Prices q) : hit2166 q → hit2537 q → hit2573 q → hit2731 q → hit2829 q → hit2868 q → hit3175 q → False :=
  fun h2166 h2537 h2573 h2731 h2829 h2868 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2537 h2537))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up2868 h2868))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2536 (_rows : Prices q) : hit2166 q → hit2536 q → False :=
  fun h2166 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2536 h2536))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2535 (_rows : Prices q) : hit2166 q → hit2535 q → False :=
  fun h2166 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2535 h2535))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2534 (_rows : Prices q) : hit2166 q → hit2534 q → False :=
  fun h2166 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2534 h2534))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2528_2895 (_rows : Prices q) : hit2166 q → hit2528 q → hit2895 q → False :=
  fun h2166 h2528 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2528 h2528))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2526_2895 (_rows : Prices q) : hit2166 q → hit2526 q → hit2895 q → False :=
  fun h2166 h2526 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2526 h2526))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2524_2895 (_rows : Prices q) : hit2166 q → hit2524 q → hit2895 q → False :=
  fun h2166 h2524 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2524 h2524))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2523_2895 (_rows : Prices q) : hit2166 q → hit2523 q → hit2895 q → False :=
  fun h2166 h2523 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2523 h2523))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2516_2895_2967_3144_3182 (_rows : Prices q) : hit2166 q → hit2516 q → hit2895 q → hit2967 q → hit3144 q → hit3182 q → False :=
  fun h2166 h2516 h2895 h2967 _h3144 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2516 h2516))) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (Strict.weak (up3182 h3182))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2166_2516_2715_2731_2968_3175 (_rows : Prices q) : hit2166 q → hit2516 q → hit2715 q → hit2731 q → hit2968 q → hit3175 q → False :=
  fun h2166 h2516 h2715 _h2731 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2516 h2516))) (Strict.weak (up2715 h2715))) (Strict.weak (up2968 h2968))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2516_2715_2731_2829_2967_3175 (_rows : Prices q) : hit2166 q → hit2516 q → hit2715 q → hit2731 q → hit2829 q → hit2967 q → hit3175 q → False :=
  fun h2166 h2516 h2715 h2731 h2829 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2516 h2516))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up2967 h2967))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2499_2895_2907_3175 (_rows : Prices q) : hit2166 q → hit2499 q → hit2895 q → hit2907 q → hit3175 q → False :=
  fun _h2166 h2499 h2895 h2907 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2499_2895_2905_3175 (_rows : Prices q) : hit2166 q → hit2499 q → hit2895 q → hit2905 q → hit3175 q → False :=
  fun h2166 h2499 h2895 h2905 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2499 h2499))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2166_2495_3175_3313 (_rows : Prices q) : hit2166 q → hit2495 q → hit3175 q → hit3313 q → False :=
  fun h2166 h2495 _h3175 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2495 h2495))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2495_2829_3175 (_rows : Prices q) : hit2166 q → hit2495 q → hit2829 q → hit3175 q → False :=
  fun h2166 h2495 _h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2495 h2495))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2494_3175 (_rows : Prices q) : hit2166 q → hit2494 q → hit3175 q → False :=
  fun h2166 h2494 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2494 h2494))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2455_2731_3175_3231 (_rows : Prices q) : hit2166 q → hit2455 q → hit2731 q → hit3175 q → hit3231 q → False :=
  fun _h2166 h2455 _h2731 _h3175 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2451_2731_2906_3175_3231 (_rows : Prices q) : hit2166 q → hit2451 q → hit2731 q → hit2906 q → hit3175 q → hit3231 q → False :=
  fun h2166 h2451 _h2731 h2906 _h3175 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2451 h2451))) (Strict.weak (up2906 h2906))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2166_2447_2731_2895_3107_3175 (_rows : Prices q) : hit2166 q → hit2447 q → hit2731 q → hit2895 q → hit3107 q → hit3175 q → False :=
  fun h2166 h2447 h2731 h2895 h3107 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2447 h2447))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3107 h3107))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2440_2895_3086_3175 (_rows : Prices q) : hit2166 q → hit2440 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2440 h2895 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2440 h2440))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2437_2895_3086_3175 (_rows : Prices q) : hit2166 q → hit2437 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2437 h2895 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2437 h2437))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2436_2731_3101_3144 (_rows : Prices q) : hit2166 q → hit2436 q → hit2731 q → hit3101 q → hit3144 q → False :=
  fun h2166 h2436 h2731 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2436 h2436))) (Strict.weak (up2731 h2731))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2435_2731_2895_3086_3175 (_rows : Prices q) : hit2166 q → hit2435 q → hit2731 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2435 h2731 _h2895 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2435 h2435))) (Strict.weak (up2731 h2731))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2423_2731_2895_3086_3175 (_rows : Prices q) : hit2166 q → hit2423 q → hit2731 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2423 _h2731 _h2895 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2423 h2423))) (Strict.weak (up3086 h3086))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2414_2707_3175 (_rows : Prices q) : hit2166 q → hit2414 q → hit2707 q → hit3175 q → False :=
  fun h2166 h2414 h2707 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2414 h2414))) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2411_2731_2895_2905_3163 (_rows : Prices q) : hit2166 q → hit2411 q → hit2731 q → hit2895 q → hit2905 q → hit3163 q → False :=
  fun h2166 h2411 h2731 h2895 h2905 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2411 h2411))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2408_2506_2731_2895_2905_2907_3163 (_rows : Prices q) : hit2166 q → hit2408 q → hit2506 q → hit2731 q → hit2895 q → hit2905 q → hit2907 q → hit3163 q → False :=
  fun h2166 h2408 h2506 h2731 h2895 h2905 h2907 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2408 h2408))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2401_2731_3110_3175 (_rows : Prices q) : hit2166 q → hit2401 q → hit2731 q → hit3110 q → hit3175 q → False :=
  fun h2166 h2401 h2731 h3110 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2401 h2401))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3110 h3110))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2397_2731_3146 (_rows : Prices q) : hit2166 q → hit2397 q → hit2731 q → hit3146 q → False :=
  fun h2166 h2397 h2731 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2397 h2397))) (Strict.weak (up2731 h2731))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2374 (_rows : Prices q) : hit2166 q → hit2374 q → False :=
  fun h2166 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2374 h2374))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2373_3175 (_rows : Prices q) : hit2166 q → hit2373 q → hit3175 q → False :=
  fun h2166 h2373 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2373 h2373))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2345 (_rows : Prices q) : hit2166 q → hit2345 q → False :=
  fun h2166 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2345 h2345))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2339 (_rows : Prices q) : hit2166 q → hit2339 q → False :=
  fun h2166 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2339 h2339))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2338_2731_3100_3175 (_rows : Prices q) : hit2166 q → hit2338 q → hit2731 q → hit3100 q → hit3175 q → False :=
  fun h2166 h2338 h2731 h3100 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2338 h2338))) (Strict.weak (up2731 h2731))) (Strict.weak (up3100 h3100))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2338_2731_3088_3175 (_rows : Prices q) : hit2166 q → hit2338 q → hit2731 q → hit3088 q → hit3175 q → False :=
  fun h2166 h2338 h2731 h3088 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2338 h2338))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3088 h3088))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2338_2731_2895_3086_3175 (_rows : Prices q) : hit2166 q → hit2338 q → hit2731 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2338 h2731 h2895 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2338 h2338))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2335 (_rows : Prices q) : hit2166 q → hit2335 q → False :=
  fun h2166 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2335 h2335))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2331 (_rows : Prices q) : hit2166 q → hit2331 q → False :=
  fun h2166 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2331 h2331))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2330_2731_2969_3175 (_rows : Prices q) : hit2166 q → hit2330 q → hit2731 q → hit2969 q → hit3175 q → False :=
  fun h2166 h2330 _h2731 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2330 h2330))) (Strict.weak (up2969 h2969))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2330_2715_2895_2986_3175 (_rows : Prices q) : hit2166 q → hit2330 q → hit2715 q → hit2895 q → hit2986 q → hit3175 q → False :=
  fun h2166 h2330 h2715 h2895 h2986 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2330 h2330))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2330_2586_2731_2915_2967_3175 (_rows : Prices q) : hit2166 q → hit2330 q → hit2586 q → hit2731 q → hit2915 q → hit2967 q → hit3175 q → False :=
  fun h2166 h2330 _h2586 _h2731 _h2915 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2330 h2330))) (Strict.weak (up2967 h2967))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2328 (_rows : Prices q) : hit2166 q → hit2328 q → False :=
  fun h2166 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2328 h2328))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2322 (_rows : Prices q) : hit2166 q → hit2322 q → False :=
  fun h2166 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2322 h2322))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2319 (_rows : Prices q) : hit2166 q → hit2319 q → False :=
  fun h2166 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2319 h2319))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2312_2895 (_rows : Prices q) : hit2166 q → hit2312 q → hit2895 q → False :=
  fun h2166 h2312 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2312 h2312))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2306_2731_2969_3161 (_rows : Prices q) : hit2166 q → hit2306 q → hit2731 q → hit2969 q → hit3161 q → False :=
  fun h2166 h2306 h2731 h2969 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2306 h2306))) (Strict.weak (up2731 h2731))) (Strict.weak (up2969 h2969))) (Strict.weak (up3161 h3161))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2301_3192 (_rows : Prices q) : hit2166 q → hit2301 q → hit3192 q → False :=
  fun h2166 h2301 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2301 h2301))) (Strict.weak (up3192 h3192))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2298_3086_3178 (_rows : Prices q) : hit2166 q → hit2298 q → hit3086 q → hit3178 q → False :=
  fun h2166 h2298 h3086 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2298 h2298))) (Strict.weak (up3086 h3086))) (Strict.weak (up3178 h3178))) rfl

theorem ban2166_2293_2731_2895_2915_3178 (_rows : Prices q) : hit2166 q → hit2293 q → hit2731 q → hit2895 q → hit2915 q → hit3178 q → False :=
  fun h2166 h2293 h2731 h2895 h2915 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2293 h2293))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2289_2731_2893_2915_3175 (_rows : Prices q) : hit2166 q → hit2289 q → hit2731 q → hit2893 q → hit2915 q → hit3175 q → False :=
  fun h2166 h2289 _h2731 h2893 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2289 h2289))) (Strict.weak (up2893 h2893))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2289_2573_2731_2829_2868_3175 (_rows : Prices q) : hit2166 q → hit2289 q → hit2573 q → hit2731 q → hit2829 q → hit2868 q → hit3175 q → False :=
  fun h2166 h2289 h2573 _h2731 _h2829 _h2868 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2289 h2289))) (Strict.weak (up2573 h2573))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2288_2705 (_rows : Prices q) : hit2166 q → hit2288 q → hit2705 q → False :=
  fun h2166 h2288 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2288 h2288))) (Strict.weak (up2705 h2705))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2283_2711_2895_2968_3175 (_rows : Prices q) : hit2166 q → hit2283 q → hit2711 q → hit2895 q → hit2968 q → hit3175 q → False :=
  fun h2166 h2283 h2711 h2895 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2283_2711_2895_2915_2967_3175 (_rows : Prices q) : hit2166 q → hit2283 q → hit2711 q → hit2895 q → hit2915 q → hit2967 q → hit3175 q → False :=
  fun h2166 h2283 h2711 h2895 h2915 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2283 h2283))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2280_2968_3175 (_rows : Prices q) : hit2166 q → hit2280 q → hit2968 q → hit3175 q → False :=
  fun h2166 h2280 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2280 h2280))) (Strict.weak (up2968 h2968))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2267_2967 (_rows : Prices q) : hit2166 q → hit2267 q → hit2967 q → False :=
  fun h2166 h2267 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2267 h2267))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2263_2987 (_rows : Prices q) : hit2166 q → hit2263 q → hit2987 q → False :=
  fun h2166 h2263 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2263 h2263))) (Strict.weak (up2987 h2987))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2263_2895_2989 (_rows : Prices q) : hit2166 q → hit2263 q → hit2895 q → hit2989 q → False :=
  fun h2166 h2263 h2895 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2263 h2263))) (Strict.weak (up2895 h2895))) (Strict.weak (up2989 h2989))) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2263_2895_2967 (_rows : Prices q) : hit2166 q → hit2263 q → hit2895 q → hit2967 q → False :=
  fun h2166 h2263 _h2895 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2263 h2263))) (Strict.weak (up2967 h2967))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2263_2731_2895_2991_3144 (_rows : Prices q) : hit2166 q → hit2263 q → hit2731 q → hit2895 q → hit2991 q → hit3144 q → False :=
  fun h2166 h2263 h2731 h2895 h2991 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2263 h2263))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2991 h2991))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2263_2731_2895_2990_3146 (_rows : Prices q) : hit2166 q → hit2263 q → hit2731 q → hit2895 q → hit2990 q → hit3146 q → False :=
  fun h2166 h2263 h2731 h2895 h2990 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2263 h2263))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2990 h2990))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2263_2731_2895_2990_3144 (_rows : Prices q) : hit2166 q → hit2263 q → hit2731 q → hit2895 q → hit2990 q → hit3144 q → False :=
  fun h2166 h2263 h2731 h2895 h2990 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2263 h2263))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2990 h2990))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2263_2447_2895_3101_3176 (_rows : Prices q) : hit2166 q → hit2263 q → hit2447 q → hit2895 q → hit3101 q → hit3176 q → False :=
  fun h2166 h2263 h2447 h2895 h3101 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2263 h2263))) (Strict.weak (up2447 h2447))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2263_2443_2895_3101_3144 (_rows : Prices q) : hit2166 q → hit2263 q → hit2443 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2166 h2263 h2443 h2895 h3101 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2263 h2263))) (Strict.weak (up2443 h2443))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2262_2915_3228 (_rows : Prices q) : hit2166 q → hit2262 q → hit2915 q → hit3228 q → False :=
  fun h2166 h2262 h2915 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2262 h2262))) (Strict.weak (up2915 h2915))) (Strict.weak (up3228 h3228))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2260_2989 (_rows : Prices q) : hit2166 q → hit2260 q → hit2989 q → False :=
  fun h2166 h2260 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2260 h2260))) (Strict.weak (up2989 h2989))) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2260_2731_2895_2991_3144 (_rows : Prices q) : hit2166 q → hit2260 q → hit2731 q → hit2895 q → hit2991 q → hit3144 q → False :=
  fun h2166 h2260 h2731 h2895 h2991 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2991 h2991))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2260_2731_2895_2990_3144 (_rows : Prices q) : hit2166 q → hit2260 q → hit2731 q → hit2895 q → hit2990 q → hit3144 q → False :=
  fun h2166 h2260 h2731 h2895 h2990 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2990 h2990))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2260_2595_2895_3146 (_rows : Prices q) : hit2166 q → hit2260 q → hit2595 q → hit2895 q → hit3146 q → False :=
  fun h2166 h2260 h2595 h2895 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2260 h2260))) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3146 h3146))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2258_2895_2996_3144 (_rows : Prices q) : hit2166 q → hit2258 q → hit2895 q → hit2996 q → hit3144 q → False :=
  fun h2166 h2258 h2895 h2996 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2258 h2258))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2996 h2996))) (Strict.weak (up3144 h3144))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2258_2895_2991 (_rows : Prices q) : hit2166 q → hit2258 q → hit2895 q → hit2991 q → False :=
  fun h2166 h2258 h2895 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2258 h2258))) (Strict.weak (up2895 h2895))) (Strict.weak (up2991 h2991))) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2258_2895_2990 (_rows : Prices q) : hit2166 q → hit2258 q → hit2895 q → hit2990 q → False :=
  fun h2166 h2258 h2895 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2258 h2258))) (Strict.weak (up2895 h2895))) (Strict.weak (up2990 h2990))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2258_2447_2825_2895_3144_3176 (_rows : Prices q) : hit2166 q → hit2258 q → hit2447 q → hit2825 q → hit2895 q → hit3144 q → hit3176 q → False :=
  fun h2166 h2258 h2447 h2825 h2895 h3144 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2258 h2258))) (Strict.weak (up2447 h2447))) (Strict.weak (up2825 h2825))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3144 h3144))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2258_2447_2825_2895_3043_3144 (_rows : Prices q) : hit2166 q → hit2258 q → hit2447 q → hit2825 q → hit2895 q → hit3043 q → hit3144 q → False :=
  fun _h2166 h2258 h2447 h2825 h2895 _h3043 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2447 h2447))) (Strict.weak (up2825 h2825))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2258_2447_2822_2895_3176 (_rows : Prices q) : hit2166 q → hit2258 q → hit2447 q → hit2822 q → hit2895 q → hit3176 q → False :=
  fun h2166 h2258 h2447 h2822 _h2895 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2258 h2258))) (Strict.weak (up2447 h2447))) (Strict.weak (up2822 h2822))) (Strict.weak (up3176 h3176))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2258_2447_2822_2895_3043 (_rows : Prices q) : hit2166 q → hit2258 q → hit2447 q → hit2822 q → hit2895 q → hit3043 q → False :=
  fun h2166 h2258 h2447 h2822 h2895 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2258 h2258))) (Strict.weak (up2447 h2447))) (Strict.weak (up2822 h2822))) (Strict.weak (up2895 h2895))) (Strict.weak (up3043 h3043))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2258_2447_2821_2895_3176 (_rows : Prices q) : hit2166 q → hit2258 q → hit2447 q → hit2821 q → hit2895 q → hit3176 q → False :=
  fun h2166 h2258 h2447 h2821 h2895 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2258 h2258))) (Strict.weak (up2447 h2447))) (Strict.weak (up2821 h2821))) (Strict.weak (up2895 h2895))) (Strict.weak (up3176 h3176))) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2258_2447_2821_2895_3043 (_rows : Prices q) : hit2166 q → hit2258 q → hit2447 q → hit2821 q → hit2895 q → hit3043 q → False :=
  fun h2166 h2258 h2447 h2821 h2895 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2258 h2258))) (Strict.weak (up2447 h2447))) (Strict.weak (up2821 h2821))) (Strict.weak (up2895 h2895))) (Strict.weak (up3043 h3043))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2258_2447_2820_2895_3176 (_rows : Prices q) : hit2166 q → hit2258 q → hit2447 q → hit2820 q → hit2895 q → hit3176 q → False :=
  fun h2166 h2258 h2447 h2820 h2895 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2258 h2258))) (Strict.weak (up2447 h2447))) (Strict.weak (up2820 h2820))) (Strict.weak (up2895 h2895))) (Strict.weak (up3176 h3176))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2166_2258_2447_2820_2895_3043 (_rows : Prices q) : hit2166 q → hit2258 q → hit2447 q → hit2820 q → hit2895 q → hit3043 q → False :=
  fun _h2166 h2258 h2447 h2820 _h2895 _h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2447 h2447))) (Strict.weak (up2820 h2820))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2257_2895_2968_3144 (_rows : Prices q) : hit2166 q → hit2257 q → hit2895 q → hit2968 q → hit3144 q → False :=
  fun h2166 h2257 h2895 h2968 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2257 h2257))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2257_2731_2895_3003_3146 (_rows : Prices q) : hit2166 q → hit2257 q → hit2731 q → hit2895 q → hit3003 q → hit3146 q → False :=
  fun h2166 h2257 h2731 h2895 h3003 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2257 h2257))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3003 h3003))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2254 (_rows : Prices q) : hit2166 q → hit2254 q → False :=
  fun h2166 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2254 h2254))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2248_2698_2895_3175 (_rows : Prices q) : hit2166 q → hit2248 q → hit2698 q → hit2895 q → hit3175 q → False :=
  fun h2166 h2248 h2698 _h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2248 h2248))) (Strict.weak (up2698 h2698))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2247_2731_3048_3175_3225 (_rows : Prices q) : hit2166 q → hit2247 q → hit2731 q → hit3048 q → hit3175 q → hit3225 q → False :=
  fun h2166 h2247 h2731 h3048 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2247 h2247))) (Strict.weak (up2731 h2731))) (Strict.weak (up3048 h3048))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2247_2698_2895_3175 (_rows : Prices q) : hit2166 q → hit2247 q → hit2698 q → hit2895 q → hit3175 q → False :=
  fun h2166 h2247 h2698 _h2895 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2247 h2247))) (Strict.weak (up2698 h2698))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2247_2516_2698_3175 (_rows : Prices q) : hit2166 q → hit2247 q → hit2516 q → hit2698 q → hit3175 q → False :=
  fun h2166 h2247 _h2516 h2698 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2247 h2247))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2239_2731_2895_3086_3175 (_rows : Prices q) : hit2166 q → hit2239 q → hit2731 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2239 h2731 h2895 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2239 h2239))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2237_2698_2895_2915_3175 (_rows : Prices q) : hit2166 q → hit2237 q → hit2698 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun _h2166 h2237 h2698 h2895 _h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2229_3175 (_rows : Prices q) : hit2166 q → hit2229 q → hit3175 q → False :=
  fun h2166 h2229 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2229 h2229))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2229_2895_3175 (_rows : Prices q) : hit2166 q → hit2229 q → hit2895 q → hit3175 q → False :=
  fun h2166 h2229 _h2895 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2229 h2229))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2192_2731_2895_3086_3175 (_rows : Prices q) : hit2166 q → hit2192 q → hit2731 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2166 h2192 _h2731 _h2895 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2192 h2192))) (Strict.weak (up3086 h3086))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2163_3086 (_rows : Prices q) : hit2163 q → hit3086 q → False :=
  fun h2163 h3086 => Strict.close (Strict.combine (up2163 h2163) (Strict.weak (up3086 h3086))) rfl

theorem ban2162_2166_2258_2895_2988_3175 (_rows : Prices q) : hit2162 q → hit2166 q → hit2258 q → hit2895 q → hit2988 q → hit3175 q → False :=
  fun h2162 h2166 h2258 h2895 h2988 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2166 h2166))) (Strict.weak (up2258 h2258))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2988 h2988))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2161_2919 (_rows : Prices q) : hit2161 q → hit2919 q → False :=
  fun h2161 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2161_2917 (_rows : Prices q) : hit2161 q → hit2917 q → False :=
  fun h2161 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2917 h2917))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2161_2914 (_rows : Prices q) : hit2161 q → hit2914 q → False :=
  fun h2161 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2914 h2914))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2161_2911 (_rows : Prices q) : hit2161 q → hit2911 q → False :=
  fun h2161 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2161_2908 (_rows : Prices q) : hit2161 q → hit2908 q → False :=
  fun h2161 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2908 h2908))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2161_2904 (_rows : Prices q) : hit2161 q → hit2904 q → False :=
  fun h2161 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2904 h2904))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2161_2903 (_rows : Prices q) : hit2161 q → hit2903 q → False :=
  fun h2161 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2903 h2903))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2159_2988 (_rows : Prices q) : hit2159 q → hit2988 q → False :=
  fun h2159 h2988 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2988 h2988))) (rowBound159 _rows)) rfl

theorem ban2159_2968 (_rows : Prices q) : hit2159 q → hit2968 q → False :=
  fun h2159 h2968 => Strict.close (Strict.combine (up2159 h2159) (Strict.weak (up2968 h2968))) rfl

theorem ban2159_2965 (_rows : Prices q) : hit2159 q → hit2965 q → False :=
  fun h2159 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2965 h2965))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2158_2166_2547_2731_2895_2968_3144 (_rows : Prices q) : hit2158 q → hit2166 q → hit2547 q → hit2731 q → hit2895 q → hit2968 q → hit3144 q → False :=
  fun h2158 _h2166 _h2547 _h2731 _h2895 h2968 _h3144 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2968 h2968))) (rowBound131 _rows)) rfl

theorem ban2157_3232 (_rows : Prices q) : hit2157 q → hit3232 q → False :=
  fun h2157 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up3232 h3232))) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban2157_2962 (_rows : Prices q) : hit2157 q → hit2962 q → False :=
  fun h2157 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2962 h2962))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2157_2959 (_rows : Prices q) : hit2157 q → hit2959 q → False :=
  fun h2157 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2959 h2959))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2157_2917 (_rows : Prices q) : hit2157 q → hit2917 q → False :=
  fun h2157 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2157_2911_2915 (_rows : Prices q) : hit2157 q → hit2911 q → hit2915 q → False :=
  fun h2157 h2911 _h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2157_2908 (_rows : Prices q) : hit2157 q → hit2908 q → False :=
  fun h2157 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2908 h2908))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2157_2906 (_rows : Prices q) : hit2157 q → hit2906 q → False :=
  fun h2157 h2906 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2906 h2906))) (rowBound129 _rows)) rfl

theorem ban2157_2904 (_rows : Prices q) : hit2157 q → hit2904 q → False :=
  fun h2157 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2904 h2904))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2157_2903 (_rows : Prices q) : hit2157 q → hit2903 q → False :=
  fun h2157 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2903 h2903))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2157_2895_2969 (_rows : Prices q) : hit2157 q → hit2895 q → hit2969 q → False :=
  fun h2157 h2895 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2157_2893 (_rows : Prices q) : hit2157 q → hit2893 q → False :=
  fun h2157 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2893 h2893))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2157_2423 (_rows : Prices q) : hit2157 q → hit2423 q → False :=
  fun h2157 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2423 h2423))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2157_2306_2638_2905 (_rows : Prices q) : hit2157 q → hit2306 q → hit2638 q → hit2905 q → False :=
  fun h2157 h2306 h2638 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2306 h2306))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2906 (_rows : Prices q) : hit2155 q → hit2906 q → False :=
  fun h2155 h2906 => Strict.close (Strict.combine (up2155 h2155) (Strict.weak (up2906 h2906))) rfl

theorem ban2155_2827 (_rows : Prices q) : hit2155 q → hit2827 q → False :=
  fun h2155 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2827 h2827))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2155_2826 (_rows : Prices q) : hit2155 q → hit2826 q → False :=
  fun h2155 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2826 h2826))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2155_2731_2895_2929_3175 (_rows : Prices q) : hit2155 q → hit2731 q → hit2895 q → hit2929 q → hit3175 q → False :=
  fun h2155 h2731 h2895 h2929 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2929 h2929))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem ban2155_2639_3298 (_rows : Prices q) : hit2155 q → hit2639 q → hit3298 q → False :=
  fun h2155 h2639 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2639 h2639))) (Strict.weak (up3298 h3298))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2402_2731_2895_2907_3175 (_rows : Prices q) : hit2155 q → hit2402 q → hit2731 q → hit2895 q → hit2907 q → hit3175 q → False :=
  fun h2155 h2402 h2731 h2895 h2907 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2402 h2402))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2155_2387_2915 (_rows : Prices q) : hit2155 q → hit2387 q → hit2915 q → False :=
  fun h2155 h2387 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2387 h2387))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2298_2907_3086 (_rows : Prices q) : hit2155 q → hit2298 q → hit2907 q → hit3086 q → False :=
  fun h2155 h2298 h2907 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2298 h2298))) (Strict.weak (up2907 h2907))) (Strict.weak (up3086 h3086))) rfl

theorem ban2155_2295_2907_2968 (_rows : Prices q) : hit2155 q → hit2295 q → hit2907 q → hit2968 q → False :=
  fun h2155 h2295 h2907 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2295 h2295))) (Strict.weak (up2907 h2907))) (Strict.weak (up2968 h2968))) rfl

theorem ban2155_2288_2895_2907_3175 (_rows : Prices q) : hit2155 q → hit2288 q → hit2895 q → hit2907 q → hit3175 q → False :=
  fun h2155 h2288 _h2895 h2907 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2288 h2288))) (Strict.weak (up2907 h2907))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2283_2967_3175 (_rows : Prices q) : hit2155 q → hit2283 q → hit2967 q → hit3175 q → False :=
  fun h2155 h2283 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2283 h2283))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2166_2258_2895_2968_3144 (_rows : Prices q) : hit2155 q → hit2166 q → hit2258 q → hit2895 q → hit2968 q → hit3144 q → False :=
  fun h2155 h2166 h2258 h2895 h2968 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3144 h3144))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2152_3086 (_rows : Prices q) : hit2152 q → hit3086 q → False :=
  fun h2152 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2166_2547_2895_3144 (_rows : Prices q) : hit2151 q → hit2166 q → hit2547 q → hit2895 q → hit3144 q → False :=
  fun h2151 _h2166 h2547 h2895 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2547 h2547))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2150_2895_3175 (_rows : Prices q) : hit2150 q → hit2895 q → hit3175 q → False :=
  fun h2150 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2149_2895_3102 (_rows : Prices q) : hit2149 q → hit2895 q → hit3102 q → False :=
  fun h2149 h2895 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3102 h3102))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2148_2763 (_rows : Prices q) : hit2148 q → hit2763 q → False :=
  fun h2148 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_2692_2829 (_rows : Prices q) : hit2148 q → hit2692 q → hit2829 q → False :=
  fun h2148 h2692 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2692 h2692))) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2148_2448 (_rows : Prices q) : hit2148 q → hit2448 q → False :=
  fun h2148 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2148_2283_2895_3144 (_rows : Prices q) : hit2148 q → hit2283 q → hit2895 q → hit3144 q → False :=
  fun h2148 h2283 h2895 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2283 h2283))) (Strict.weak (up2895 h2895))) (Strict.weak (up3144 h3144))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2147_2895_3086_3175 (_rows : Prices q) : hit2147 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2147 h2895 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2147_2827 (_rows : Prices q) : hit2147 q → hit2827 q → False :=
  fun h2147 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2147_2826 (_rows : Prices q) : hit2147 q → hit2826 q → False :=
  fun h2147 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2826 h2826))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2147_2731_2895_3086_3175 (_rows : Prices q) : hit2147 q → hit2731 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2147 _h2731 h2895 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2147_2280_2895_2906_3175_3313 (_rows : Prices q) : hit2147 q → hit2280 q → hit2895 q → hit2906 q → hit3175 q → hit3313 q → False :=
  fun h2147 h2280 _h2895 h2906 _h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2280 h2280))) (Strict.weak (up2906 h2906))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2147_2278_3175_3313 (_rows : Prices q) : hit2147 q → hit2278 q → hit3175 q → hit3313 q → False :=
  fun h2147 h2278 _h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2278 h2278))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2146_2895_2948_3313 (_rows : Prices q) : hit2146 q → hit2895 q → hit2948 q → hit3313 q → False :=
  fun h2146 h2895 h2948 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2895 h2895))) (Strict.weak (up2948 h2948))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_2827 (_rows : Prices q) : hit2146 q → hit2827 q → False :=
  fun h2146 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2827 h2827))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_2826 (_rows : Prices q) : hit2146 q → hit2826 q → False :=
  fun h2146 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2826 h2826))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2146_2731_2895_2998 (_rows : Prices q) : hit2146 q → hit2731 q → hit2895 q → hit2998 q → False :=
  fun h2146 h2731 h2895 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2998 h2998))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2146_2731_2895_2915_3175_3232 (_rows : Prices q) : hit2146 q → hit2731 q → hit2895 q → hit2915 q → hit3175 q → hit3232 q → False :=
  fun h2146 h2731 h2895 h2915 h3175 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3232 h3232))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_2731_2895_2915_3175_3225 (_rows : Prices q) : hit2146 q → hit2731 q → hit2895 q → hit2915 q → hit3175 q → hit3225 q → False :=
  fun h2146 h2731 h2895 h2915 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2146_2281_2731_2895_2907 (_rows : Prices q) : hit2146 q → hit2281 q → hit2731 q → hit2895 q → hit2907 q → False :=
  fun h2146 h2281 h2731 h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_2278_2895_2907_3175_3313 (_rows : Prices q) : hit2146 q → hit2278 q → hit2895 q → hit2907 q → hit3175 q → hit3313 q → False :=
  fun h2146 h2278 h2895 h2907 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2278 h2278))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2145_2895 (_rows : Prices q) : hit2145 q → hit2895 q → False :=
  fun h2145 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2895 h2895))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2145_2827 (_rows : Prices q) : hit2145 q → hit2827 q → False :=
  fun h2145 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2827 h2827))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2145_2826 (_rows : Prices q) : hit2145 q → hit2826 q → False :=
  fun h2145 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2826 h2826))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2143_3225 (_rows : Prices q) : hit2143 q → hit3225 q → False :=
  fun h2143 h3225 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) rfl

theorem ban2141_3225 (_rows : Prices q) : hit2141 q → hit3225 q → False :=
  fun h2141 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up3225 h3225))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2139_3225 (_rows : Prices q) : hit2139 q → hit3225 q → False :=
  fun h2139 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up3225 h3225))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_3225 (_rows : Prices q) : hit2138 q → hit3225 q → False :=
  fun h2138 h3225 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up3225 h3225))) (rowBound159 _rows)) rfl

theorem ban2136_3225 (_rows : Prices q) : hit2136 q → hit3225 q → False :=
  fun h2136 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3225 h3225))) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban2135_3225 (_rows : Prices q) : hit2135 q → hit3225 q → False :=
  fun h2135 h3225 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3225 h3225))) (rowBound155 _rows)) rfl

theorem ban2133_3225 (_rows : Prices q) : hit2133 q → hit3225 q → False :=
  fun h2133 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2131_2166_2915_3225 (_rows : Prices q) : hit2131 q → hit2166 q → hit2915 q → hit3225 q → False :=
  fun h2131 _h2166 _h2915 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_3225 (_rows : Prices q) : hit2126 q → hit3225 q → False :=
  fun h2126 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2895 (_rows : Prices q) : hit2126 q → hit2895 q → False :=
  fun h2126 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2306_2906 (_rows : Prices q) : hit2126 q → hit2306 q → hit2906 q → False :=
  fun h2126 h2306 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2306 h2306))) (Strict.weak (up2906 h2906))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2124_3289 (_rows : Prices q) : hit2124 q → hit3289 q → False :=
  fun h2124 h3289 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up3289 h3289))) (rowBound127 _rows)) rfl

theorem ban2124_3288 (_rows : Prices q) : hit2124 q → hit3288 q → False :=
  fun h2124 h3288 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up3288 h3288))) (rowBound130 _rows)) rfl

theorem ban2124_3101 (_rows : Prices q) : hit2124 q → hit3101 q → False :=
  fun h2124 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up3101 h3101))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2124_2595_2895_3086 (_rows : Prices q) : hit2124 q → hit2595 q → hit2895 q → hit3086 q → False :=
  fun h2124 h2595 _h2895 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2595 h2595))) (Strict.weak (up3086 h3086))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_3229 (_rows : Prices q) : hit2120 q → hit3229 q → False :=
  fun h2120 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up3229 h3229))) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem ban2120_3070_3228 (_rows : Prices q) : hit2120 q → hit3070 q → hit3228 q → False :=
  fun h2120 h3070 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up3070 h3070))) (Strict.weak (up3228 h3228))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2120_2975 (_rows : Prices q) : hit2120 q → hit2975 q → False :=
  fun h2120 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2975 h2975))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2929_3183 (_rows : Prices q) : hit2120 q → hit2929 q → hit3183 q → False :=
  fun h2120 h2929 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2929 h2929))) (Strict.weak (up3183 h3183))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2120_2866 (_rows : Prices q) : hit2120 q → hit2866 q → False :=
  fun h2120 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2866 h2866))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2120_2731_3142 (_rows : Prices q) : hit2120 q → hit2731 q → hit3142 q → False :=
  fun h2120 h2731 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2731 h2731))) (Strict.weak (up3142 h3142))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2731_3000_3175 (_rows : Prices q) : hit2120 q → hit2731 q → hit3000 q → hit3175 q → False :=
  fun h2120 h2731 h3000 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3000 h3000))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2731_2915_3063_3175 (_rows : Prices q) : hit2120 q → hit2731 q → hit2915 q → hit3063 q → hit3175 q → False :=
  fun h2120 h2731 h2915 h3063 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3063 h3063))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2731_2895_2915_3052_3175 (_rows : Prices q) : hit2120 q → hit2731 q → hit2895 q → hit2915 q → hit3052 q → hit3175 q → False :=
  fun h2120 h2731 h2895 h2915 h3052 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3052 h3052))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2120_2661_3023 (_rows : Prices q) : hit2120 q → hit2661 q → hit3023 q → False :=
  fun h2120 h2661 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2661 h2661))) (Strict.weak (up3023 h3023))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2661_2967 (_rows : Prices q) : hit2120 q → hit2661 q → hit2967 q → False :=
  fun h2120 h2661 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2661 h2661))) (Strict.weak (up2967 h2967))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2661_2915_3035 (_rows : Prices q) : hit2120 q → hit2661 q → hit2915 q → hit3035 q → False :=
  fun h2120 h2661 h2915 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2661 h2661))) (Strict.weak (up2915 h2915))) (Strict.weak (up3035 h3035))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2624 (_rows : Prices q) : hit2120 q → hit2624 q → False :=
  fun h2120 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2624 h2624))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2614_2731_2895_2915_3175 (_rows : Prices q) : hit2120 q → hit2614 q → hit2731 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2120 h2614 _h2731 _h2895 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2614 h2614))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2120_2573_2731_3144 (_rows : Prices q) : hit2120 q → hit2573 q → hit2731 q → hit3144 q → False :=
  fun h2120 h2573 h2731 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2573 h2573))) (Strict.weak (up2731 h2731))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2537_2895_2915_3175_3183 (_rows : Prices q) : hit2120 q → hit2537 q → hit2895 q → hit2915 q → hit3175 q → hit3183 q → False :=
  fun h2120 h2537 h2895 h2915 _h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2537 h2537))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3183 h3183))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2120_2384_2497_2702_2915_3175_3313 (_rows : Prices q) : hit2120 q → hit2384 q → hit2497 q → hit2702 q → hit2915 q → hit3175 q → hit3313 q → False :=
  fun _h2120 h2384 h2497 _h2702 h2915 _h3175 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2497 h2497))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2247_2731_3146 (_rows : Prices q) : hit2120 q → hit2247 q → hit2731 q → hit3146 q → False :=
  fun h2120 h2247 _h2731 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2247 h2247))) (Strict.weak (up3146 h3146))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2118_3175_3293 (_rows : Prices q) : hit2118 q → hit3175 q → hit3293 q → False :=
  fun h2118 _h3175 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up3293 h3293))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2117_3115 (_rows : Prices q) : hit2117 q → hit3115 q → False :=
  fun h2117 h3115 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3115 h3115))) (rowBound126 _rows)) rfl

theorem ban2117_3114 (_rows : Prices q) : hit2117 q → hit3114 q → False :=
  fun h2117 h3114 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3114 h3114))) (rowBound127 _rows)) rfl

theorem ban2117_3113 (_rows : Prices q) : hit2117 q → hit3113 q → False :=
  fun h2117 h3113 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3113 h3113))) (rowBound130 _rows)) rfl

theorem ban2117_3086 (_rows : Prices q) : hit2117 q → hit3086 q → False :=
  fun h2117 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem ban2117_2929 (_rows : Prices q) : hit2117 q → hit2929 q → False :=
  fun h2117 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2929 h2929))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2117_2928 (_rows : Prices q) : hit2117 q → hit2928 q → False :=
  fun h2117 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2928 h2928))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2117_2927 (_rows : Prices q) : hit2117 q → hit2927 q → False :=
  fun h2117 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2927 h2927))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2116_2731_2895_3086 (_rows : Prices q) : hit2116 q → hit2731 q → hit2895 q → hit3086 q → False :=
  fun h2116 h2731 _h2895 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2731 h2731))) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2115_3086 (_rows : Prices q) : hit2115 q → hit3086 q → False :=
  fun h2115 h3086 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3086 h3086))) (rowBound127 _rows)) rfl

theorem ban2114_2910 (_rows : Prices q) : hit2114 q → hit2910 q → False :=
  fun h2114 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2910 h2910))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_2907 (_rows : Prices q) : hit2114 q → hit2907 q → False :=
  fun h2114 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2907 h2907))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2114_2906 (_rows : Prices q) : hit2114 q → hit2906 q → False :=
  fun h2114 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2906 h2906))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2114_2905 (_rows : Prices q) : hit2114 q → hit2905 q → False :=
  fun h2114 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2905 h2905))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2112_2999 (_rows : Prices q) : hit2112 q → hit2999 q → False :=
  fun h2112 h2999 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2999 h2999))) (rowBound126 _rows)) rfl

theorem ban2112_2998 (_rows : Prices q) : hit2112 q → hit2998 q → False :=
  fun h2112 h2998 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2998 h2998))) (rowBound127 _rows)) rfl

theorem ban2112_2997 (_rows : Prices q) : hit2112 q → hit2997 q → False :=
  fun h2112 h2997 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2997 h2997))) (rowBound130 _rows)) rfl

theorem ban2112_2969 (_rows : Prices q) : hit2112 q → hit2969 q → False :=
  fun h2112 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2969 h2969))) (rowBound168 _rows)) (rowBound126 _rows)) rfl

theorem ban2112_2968 (_rows : Prices q) : hit2112 q → hit2968 q → False :=
  fun h2112 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2968 h2968))) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem ban2112_2967 (_rows : Prices q) : hit2112 q → hit2967 q → False :=
  fun h2112 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2967 h2967))) (rowBound168 _rows)) (rowBound130 _rows)) rfl

theorem ban2112_2929 (_rows : Prices q) : hit2112 q → hit2929 q → False :=
  fun h2112 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2929 h2929))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2112_2928 (_rows : Prices q) : hit2112 q → hit2928 q → False :=
  fun h2112 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2928 h2928))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2112_2927 (_rows : Prices q) : hit2112 q → hit2927 q → False :=
  fun h2112 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2927 h2927))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2112_2915_3232 (_rows : Prices q) : hit2112 q → hit2915 q → hit3232 q → False :=
  fun h2112 h2915 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2915 h2915))) (Strict.weak (up3232 h3232))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2112_2895_2931_3175 (_rows : Prices q) : hit2112 q → hit2895 q → hit2931 q → hit3175 q → False :=
  fun h2112 h2895 h2931 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2895 h2895))) (Strict.weak (up2931 h2931))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2111_2973 (_rows : Prices q) : hit2111 q → hit2973 q → False :=
  fun h2111 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2973 h2973))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2111_2731_2999 (_rows : Prices q) : hit2111 q → hit2731 q → hit2999 q → False :=
  fun h2111 h2731 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2731 h2731))) (Strict.weak (up2999 h2999))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2111_2731_2997 (_rows : Prices q) : hit2111 q → hit2731 q → hit2997 q → False :=
  fun h2111 h2731 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2731 h2731))) (Strict.weak (up2997 h2997))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2111_2731_2969 (_rows : Prices q) : hit2111 q → hit2731 q → hit2969 q → False :=
  fun h2111 h2731 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2731 h2731))) (Strict.weak (up2969 h2969))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2111_2731_2967 (_rows : Prices q) : hit2111 q → hit2731 q → hit2967 q → False :=
  fun h2111 h2731 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2731 h2731))) (Strict.weak (up2967 h2967))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2111_2506_2731_2845_2895_2907_3143 (_rows : Prices q) : hit2111 q → hit2506 q → hit2731 q → hit2845 q → hit2895 q → hit2907 q → hit3143 q → False :=
  fun h2111 h2506 h2731 h2845 h2895 h2907 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3143 h3143))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2110_2969 (_rows : Prices q) : hit2110 q → hit2969 q → False :=
  fun h2110 h2969 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2969 h2969))) (rowBound126 _rows)) rfl

theorem ban2110_2968 (_rows : Prices q) : hit2110 q → hit2968 q → False :=
  fun h2110 h2968 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2968 h2968))) (rowBound127 _rows)) rfl

theorem ban2110_2967 (_rows : Prices q) : hit2110 q → hit2967 q → False :=
  fun h2110 h2967 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2967 h2967))) (rowBound130 _rows)) rfl

theorem ban2110_2921 (_rows : Prices q) : hit2110 q → hit2921 q → False :=
  fun h2110 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2921 h2921))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2110_2424_3115 (_rows : Prices q) : hit2110 q → hit2424 q → hit3115 q → False :=
  fun h2110 h2424 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2424 h2424))) (Strict.weak (up3115 h3115))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_2910 (_rows : Prices q) : hit2109 q → hit2910 q → False :=
  fun h2109 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2910 h2910))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2109_2907 (_rows : Prices q) : hit2109 q → hit2907 q → False :=
  fun h2109 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2907 h2907))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_2906 (_rows : Prices q) : hit2109 q → hit2906 q → False :=
  fun h2109 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2906 h2906))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2109_2905 (_rows : Prices q) : hit2109 q → hit2905 q → False :=
  fun h2109 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2905 h2905))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2108_2915 (_rows : Prices q) : hit2108 q → hit2915 q → False :=
  fun h2108 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2915 h2915))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2108_2731_2895_2907 (_rows : Prices q) : hit2108 q → hit2731 q → hit2895 q → hit2907 q → False :=
  fun h2108 h2731 _h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2731 h2731))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2108_2573 (_rows : Prices q) : hit2108 q → hit2573 q → False :=
  fun h2108 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2573 h2573))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2731_2907 (_rows : Prices q) : hit2107 q → hit2731 q → hit2907 q → False :=
  fun h2107 h2731 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2731 h2731))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2107_2166_2967_3048 (_rows : Prices q) : hit2107 q → hit2166 q → hit2967 q → hit3048 q → False :=
  fun h2107 h2166 h2967 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2166 h2166))) (Strict.weak (up2967 h2967))) (Strict.weak (up3048 h3048))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2107_2166_2731_2895_2915_3176 (_rows : Prices q) : hit2107 q → hit2166 q → hit2731 q → hit2895 q → hit2915 q → hit3176 q → False :=
  fun h2107 _h2166 h2731 _h2895 h2915 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3176 h3176))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2107_2120_2895_2968_3070 (_rows : Prices q) : hit2107 q → hit2120 q → hit2895 q → hit2968 q → hit3070 q → False :=
  fun h2107 h2120 h2895 h2968 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2120 h2120))) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (Strict.weak (up3070 h3070))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2106_2915_3178 (_rows : Prices q) : hit2106 q → hit2915 q → hit3178 q → False :=
  fun h2106 h2915 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2915 h2915))) (Strict.weak (up3178 h3178))) (rowBound126 _rows)) rfl

theorem ban2106_2907 (_rows : Prices q) : hit2106 q → hit2907 q → False :=
  fun h2106 h2907 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2907 h2907))) (rowBound126 _rows)) rfl

theorem ban2106_2906 (_rows : Prices q) : hit2106 q → hit2906 q → False :=
  fun h2106 h2906 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2906 h2906))) (rowBound127 _rows)) rfl

theorem ban2106_2905 (_rows : Prices q) : hit2106 q → hit2905 q → False :=
  fun h2106 h2905 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2905 h2905))) (rowBound130 _rows)) rfl

theorem ban2106_2731_2929_3175 (_rows : Prices q) : hit2106 q → hit2731 q → hit2929 q → hit3175 q → False :=
  fun h2106 h2731 h2929 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2731 h2731))) (Strict.weak (up2929 h2929))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2106_2731_2928_3175 (_rows : Prices q) : hit2106 q → hit2731 q → hit2928 q → hit3175 q → False :=
  fun h2106 h2731 h2928 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2731 h2731))) (Strict.weak (up2928 h2928))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2106_2731_2927_3175 (_rows : Prices q) : hit2106 q → hit2731 q → hit2927 q → hit3175 q → False :=
  fun h2106 h2731 h2927 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2731 h2731))) (Strict.weak (up2927 h2927))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2096_3313 (_rows : Prices q) : hit2096 q → hit3313 q → False :=
  fun h2096 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2096_2915_3228 (_rows : Prices q) : hit2096 q → hit2915 q → hit3228 q → False :=
  fun h2096 h2915 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2915 h2915))) (Strict.weak (up3228 h3228))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2094_2573_3175 (_rows : Prices q) : hit2094 q → hit2573 q → hit3175 q → False :=
  fun h2094 h2573 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2573 h2573))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_3243 (_rows : Prices q) : hit2093 q → hit3243 q → False :=
  fun h2093 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3243 h3243))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_3191 (_rows : Prices q) : hit2093 q → hit3191 q → False :=
  fun h2093 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3191 h3191))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_3176 (_rows : Prices q) : hit2093 q → hit3176 q → False :=
  fun h2093 h3176 => Strict.close (Strict.combine (up2093 h2093) (Strict.weak (up3176 h3176))) rfl

theorem ban2093_3175_3179_3313 (_rows : Prices q) : hit2093 q → hit3175 q → hit3179 q → hit3313 q → False :=
  fun h2093 _h3175 h3179 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3179 h3179))) (rowBound155 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_3113_3183 (_rows : Prices q) : hit2093 q → hit3113 q → hit3183 q → False :=
  fun h2093 h3113 h3183 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3113 h3113))) (Strict.weak (up3183 h3183))) rfl

theorem ban2093_3070_3228 (_rows : Prices q) : hit2093 q → hit3070 q → hit3228 q → False :=
  fun h2093 h3070 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3070 h3070))) (Strict.weak (up3228 h3228))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban2093_3052_3225 (_rows : Prices q) : hit2093 q → hit3052 q → hit3225 q → False :=
  fun h2093 h3052 _h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3052 h3052))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_3043 (_rows : Prices q) : hit2093 q → hit3043 q → False :=
  fun h2093 h3043 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) rfl

theorem ban2093_3038 (_rows : Prices q) : hit2093 q → hit3038 q → False :=
  fun h2093 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3038 h3038))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_3028 (_rows : Prices q) : hit2093 q → hit3028 q → False :=
  fun h2093 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_3007 (_rows : Prices q) : hit2093 q → hit3007 q → False :=
  fun h2093 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3007 h3007))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2997_3182 (_rows : Prices q) : hit2093 q → hit2997 q → hit3182 q → False :=
  fun h2093 h2997 h3182 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2997 h2997))) (Strict.weak (up3182 h3182))) rfl

theorem ban2093_2967_3182 (_rows : Prices q) : hit2093 q → hit2967 q → hit3182 q → False :=
  fun h2093 h2967 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2967 h2967))) (Strict.weak (up3182 h3182))) (rowBound168 _rows)) rfl

theorem ban2093_2966_3182 (_rows : Prices q) : hit2093 q → hit2966 q → hit3182 q → False :=
  fun h2093 h2966 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2966 h2966))) (Strict.weak (up3182 h3182))) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem ban2093_2915_3123_3183_3313 (_rows : Prices q) : hit2093 q → hit2915 q → hit3123 q → hit3183 q → hit3313 q → False :=
  fun h2093 h2915 h3123 h3183 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2915 h2915))) (Strict.weak (up3123 h3123))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2915_3065 (_rows : Prices q) : hit2093 q → hit2915 q → hit3065 q → False :=
  fun h2093 h2915 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2915 h2915))) (Strict.weak (up3065 h3065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2915_3002_3182 (_rows : Prices q) : hit2093 q → hit2915 q → hit3002 q → hit3182 q → False :=
  fun h2093 h2915 h3002 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2895_2973_3175 (_rows : Prices q) : hit2093 q → hit2895 q → hit2973 q → hit3175 q → False :=
  fun h2093 h2895 h2973 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2973 h2973))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2093_2846_3182 (_rows : Prices q) : hit2093 q → hit2846 q → hit3182 q → False :=
  fun h2093 h2846 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2846 h2846))) (Strict.weak (up3182 h3182))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2093_2731_3142 (_rows : Prices q) : hit2093 q → hit2731 q → hit3142 q → False :=
  fun h2093 h2731 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2731 h2731))) (Strict.weak (up3142 h3142))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2731_3141 (_rows : Prices q) : hit2093 q → hit2731 q → hit3141 q → False :=
  fun h2093 h2731 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2731 h2731))) (Strict.weak (up3141 h3141))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2731_2967_3163 (_rows : Prices q) : hit2093 q → hit2731 q → hit2967 q → hit3163 q → False :=
  fun h2093 h2731 h2967 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2731 h2731))) (Strict.weak (up2967 h2967))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2731_2915_3058_3175 (_rows : Prices q) : hit2093 q → hit2731 q → hit2915 q → hit3058 q → hit3175 q → False :=
  fun h2093 _h2731 _h2915 h3058 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3058 h3058))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2731_2895_2927_3169 (_rows : Prices q) : hit2093 q → hit2731 q → hit2895 q → hit2927 q → hit3169 q → False :=
  fun h2093 h2731 h2895 h2927 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2927 h2927))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2093_2707_3144 (_rows : Prices q) : hit2093 q → hit2707 q → hit3144 q → False :=
  fun h2093 h2707 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2707 h2707))) (Strict.weak (up3144 h3144))) (rowBound168 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2692_3175_3228 (_rows : Prices q) : hit2093 q → hit2692 q → hit3175 q → hit3228 q → False :=
  fun h2093 h2692 h3175 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2692 h2692))) (Strict.weak (up3175 h3175))) (Strict.weak (up3228 h3228))) (rowBound166 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2692_2984_3003_3175 (_rows : Prices q) : hit2093 q → hit2692 q → hit2984 q → hit3003 q → hit3175 q → False :=
  fun h2093 h2692 h2984 h3003 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2984 h2984))) (Strict.weak (up3003 h3003))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2692_2915_3231 (_rows : Prices q) : hit2093 q → hit2692 q → hit2915 q → hit3231 q → False :=
  fun h2093 h2692 h2915 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2692 h2692))) (Strict.weak (up2915 h2915))) (Strict.weak (up3231 h3231))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2692_2783_2895_2927_3144 (_rows : Prices q) : hit2093 q → hit2692 q → hit2783 q → hit2895 q → hit2927 q → hit3144 q → False :=
  fun h2093 h2692 h2783 h2895 h2927 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2927 h2927))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2093_2691 (_rows : Prices q) : hit2093 q → hit2691 q → False :=
  fun h2093 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2691 h2691))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2690_2895_3175_3313 (_rows : Prices q) : hit2093 q → hit2690 q → hit2895 q → hit3175 q → hit3313 q → False :=
  fun h2093 h2690 h2895 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2690 h2690))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2689_3175 (_rows : Prices q) : hit2093 q → hit2689 q → hit3175 q → False :=
  fun h2093 h2689 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2661_2967 (_rows : Prices q) : hit2093 q → hit2661 q → hit2967 q → False :=
  fun h2093 h2661 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2661 h2661))) (Strict.weak (up2967 h2967))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2576_3175 (_rows : Prices q) : hit2093 q → hit2576 q → hit3175 q → False :=
  fun h2093 h2576 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2576 h2576))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2574_3175 (_rows : Prices q) : hit2093 q → hit2574 q → hit3175 q → False :=
  fun h2093 h2574 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2574 h2574))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2573_2884_2915 (_rows : Prices q) : hit2093 q → hit2573 q → hit2884 q → hit2915 q → False :=
  fun h2093 h2573 h2884 _h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2884 h2884))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2573_2879 (_rows : Prices q) : hit2093 q → hit2573 q → hit2879 q → False :=
  fun h2093 h2573 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2879 h2879))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2573_2731_3144 (_rows : Prices q) : hit2093 q → hit2573 q → hit2731 q → hit3144 q → False :=
  fun h2093 h2573 h2731 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2573 h2573))) (Strict.weak (up2731 h2731))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2573_2698_3175 (_rows : Prices q) : hit2093 q → hit2573 q → hit2698 q → hit3175 q → False :=
  fun h2093 h2573 h2698 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2573 h2573))) (Strict.weak (up2698 h2698))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2557 (_rows : Prices q) : hit2093 q → hit2557 q → False :=
  fun h2093 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2557 h2557))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2547_2731_3146 (_rows : Prices q) : hit2093 q → hit2547 q → hit2731 q → hit3146 q → False :=
  fun h2093 h2547 h2731 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2547 h2547))) (Strict.weak (up2731 h2731))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2547_2707_3175 (_rows : Prices q) : hit2093 q → hit2547 q → hit2707 q → hit3175 q → False :=
  fun h2093 h2547 h2707 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2547 h2547))) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2538_2845_2895 (_rows : Prices q) : hit2093 q → hit2538 q → hit2845 q → hit2895 q → False :=
  fun h2093 h2538 _h2845 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2538 h2538))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2537_2731_2779_2915_3175 (_rows : Prices q) : hit2093 q → hit2537 q → hit2731 q → hit2779 q → hit2915 q → hit3175 q → False :=
  fun h2093 h2537 h2731 h2779 _h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2779 h2779))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2526 (_rows : Prices q) : hit2093 q → hit2526 q → False :=
  fun h2093 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2526 h2526))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2516_3086_3175_3183 (_rows : Prices q) : hit2093 q → hit2516 q → hit3086 q → hit3175 q → hit3183 q → False :=
  fun h2093 h2516 h3086 _h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2516 h2516))) (Strict.weak (up3086 h3086))) (Strict.weak (up3183 h3183))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2516_3085_3175_3183 (_rows : Prices q) : hit2093 q → hit2516 q → hit3085 q → hit3175 q → hit3183 q → False :=
  fun h2093 h2516 h3085 _h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2516 h2516))) (Strict.weak (up3085 h3085))) (Strict.weak (up3183 h3183))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2516_2731_2895_2915_2966_3163 (_rows : Prices q) : hit2093 q → hit2516 q → hit2731 q → hit2895 q → hit2915 q → hit2966 q → hit3163 q → False :=
  fun h2093 h2516 h2731 h2895 h2915 h2966 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2516 h2516))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2966 h2966))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2093_2506_2731_2895_2907_2937_3163 (_rows : Prices q) : hit2093 q → hit2506 q → hit2731 q → hit2895 q → hit2907 q → hit2937 q → hit3163 q → False :=
  fun h2093 h2506 h2731 h2895 h2907 h2937 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2093_2497_2984_3175 (_rows : Prices q) : hit2093 q → hit2497 q → hit2984 q → hit3175 q → False :=
  fun h2093 h2497 h2984 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2497 h2497))) (Strict.weak (up2984 h2984))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2497_2969_3175 (_rows : Prices q) : hit2093 q → hit2497 q → hit2969 q → hit3175 q → False :=
  fun h2093 h2497 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2497 h2497))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2497_2967_3175 (_rows : Prices q) : hit2093 q → hit2497 q → hit2967 q → hit3175 q → False :=
  fun h2093 h2497 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2497 h2497))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2497_2915_2978_3175 (_rows : Prices q) : hit2093 q → hit2497 q → hit2915 q → hit2978 q → hit3175 q → False :=
  fun h2093 h2497 h2915 h2978 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2915 h2915))) (Strict.weak (up2978 h2978))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2497_2731_2893_2915_3175 (_rows : Prices q) : hit2093 q → hit2497 q → hit2731 q → hit2893 q → hit2915 q → hit3175 q → False :=
  fun h2093 h2497 h2731 h2893 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2494_3175 (_rows : Prices q) : hit2093 q → hit2494 q → hit3175 q → False :=
  fun h2093 h2494 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2494 h2494))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2470_3313 (_rows : Prices q) : hit2093 q → hit2470 q → hit3313 q → False :=
  fun h2093 h2470 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2470 h2470))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2469_3175 (_rows : Prices q) : hit2093 q → hit2469 q → hit3175 q → False :=
  fun h2093 h2469 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2469 h2469))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2451_3175_3228 (_rows : Prices q) : hit2093 q → hit2451 q → hit3175 q → hit3228 q → False :=
  fun h2093 h2451 h3175 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2451 h2451))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3228 h3228))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2448 (_rows : Prices q) : hit2093 q → hit2448 q → False :=
  fun h2093 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2448 h2448))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2432_2731_2895_3101_3146 (_rows : Prices q) : hit2093 q → hit2432 q → hit2731 q → hit2895 q → hit3101 q → hit3146 q → False :=
  fun h2093 h2432 h2731 h2895 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2432 h2432))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2093_2423 (_rows : Prices q) : hit2093 q → hit2423 q → False :=
  fun h2093 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2423 h2423))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2415_2516_2707_2829_3146 (_rows : Prices q) : hit2093 q → hit2415 q → hit2516 q → hit2707 q → hit2829 q → hit3146 q → False :=
  fun _h2093 h2415 _h2516 _h2707 _h2829 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3146 h3146))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2402_2516_2707_3175 (_rows : Prices q) : hit2093 q → hit2402 q → hit2516 q → hit2707 q → hit3175 q → False :=
  fun h2093 h2402 _h2516 h2707 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2402 h2402))) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2399_2516_2707_2915_3146_3231 (_rows : Prices q) : hit2093 q → hit2399 q → hit2516 q → hit2707 q → hit2915 q → hit3146 q → hit3231 q → False :=
  fun h2093 h2399 h2516 h2707 _h2915 _h3146 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2399 h2399))) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3231 h3231))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2301_3103_3175_3183 (_rows : Prices q) : hit2093 q → hit2301 q → hit3103 q → hit3175 q → hit3183 q → False :=
  fun h2093 h2301 h3103 _h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2301 h2301))) (Strict.weak (up3103 h3103))) (Strict.weak (up3183 h3183))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2301_3000_3175_3182 (_rows : Prices q) : hit2093 q → hit2301 q → hit3000 q → hit3175 q → hit3182 q → False :=
  fun h2093 h2301 h3000 _h3175 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2301 h2301))) (Strict.weak (up3000 h3000))) (Strict.weak (up3182 h3182))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2301_2731_3052_3313 (_rows : Prices q) : hit2093 q → hit2301 q → hit2731 q → hit3052 q → hit3313 q → False :=
  fun h2093 _h2301 _h2731 h3052 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3052 h3052))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2301_2401_2731_3115_3146 (_rows : Prices q) : hit2093 q → hit2301 q → hit2401 q → hit2731 q → hit3115 q → hit3146 q → False :=
  fun h2093 h2301 h2401 h2731 h3115 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2301 h2301))) (Strict.weak (up2401 h2401))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3115 h3115))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2248_2516_2698_3175 (_rows : Prices q) : hit2093 q → hit2248 q → hit2516 q → hit2698 q → hit3175 q → False :=
  fun _h2093 h2248 h2516 h2698 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2516 h2516))) (Strict.weak (up2698 h2698))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2219_2731_2915_3175 (_rows : Prices q) : hit2093 q → hit2219 q → hit2731 q → hit2915 q → hit3175 q → False :=
  fun h2093 h2219 _h2731 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2219 h2219))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2166_2731_2969_3163 (_rows : Prices q) : hit2093 q → hit2166 q → hit2731 q → hit2969 q → hit3163 q → False :=
  fun h2093 h2166 h2731 h2969 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2969 h2969))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2166_2731_2895_3086_3169 (_rows : Prices q) : hit2093 q → hit2166 q → hit2731 q → hit2895 q → hit3086 q → hit3169 q → False :=
  fun h2093 h2166 h2731 h2895 h3086 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2093_2166_2731_2848_2895_3086_3175_3182 (_rows : Prices q) : hit2093 q → hit2166 q → hit2731 q → hit2848 q → hit2895 q → hit3086 q → hit3175 q → hit3182 q → False :=
  fun h2093 h2166 h2731 h2848 h2895 h3086 h3175 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2848 h2848))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3182 h3182))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2093_2166_2706_3225 (_rows : Prices q) : hit2093 q → hit2166 q → hit2706 q → hit3225 q → False :=
  fun h2093 h2166 h2706 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2706 h2706))) (Strict.weak (up3225 h3225))) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2166_2692_2895_2915_2969_3144 (_rows : Prices q) : hit2093 q → hit2166 q → hit2692 q → hit2895 q → hit2915 q → hit2969 q → hit3144 q → False :=
  fun h2093 h2166 h2692 _h2895 _h2915 h2969 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2166_2692_2786_2915_3144 (_rows : Prices q) : hit2093 q → hit2166 q → hit2692 q → hit2786 q → hit2915 q → hit3144 q → False :=
  fun _h2093 h2166 h2692 h2786 _h2915 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2692 h2692))) (Strict.weak (up2786 h2786))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2166_2692_2731_2969_3003_3175 (_rows : Prices q) : hit2093 q → hit2166 q → hit2692 q → hit2731 q → hit2969 q → hit3003 q → hit3175 q → False :=
  fun h2093 h2166 h2692 _h2731 h2969 _h3003 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2166_2428_2895_3086_3175 (_rows : Prices q) : hit2093 q → hit2166 q → hit2428 q → hit2895 q → hit3086 q → hit3175 q → False :=
  fun h2093 h2166 h2428 h2895 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2166_2260_2731_2895_3101_3144 (_rows : Prices q) : hit2093 q → hit2166 q → hit2260 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2093 h2166 h2260 h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2093_2162_2258_2895_2987_3144 (_rows : Prices q) : hit2093 q → hit2162 q → hit2258 q → hit2895 q → hit2987 q → hit3144 q → False :=
  fun h2093 h2162 h2258 h2895 h2987 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2162 h2162))) (Strict.weak (up2258 h2258))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2987 h2987))) (Strict.weak (up3144 h3144))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2093_2144 (_rows : Prices q) : hit2093 q → hit2144 q → False :=
  fun h2093 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2144 h2144))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2091_2905 (_rows : Prices q) : hit2091 q → hit2905 q → False :=
  fun h2091 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2905 h2905))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2089_2905 (_rows : Prices q) : hit2089 q → hit2905 q → False :=
  fun h2089 h2905 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2905 h2905))) (rowBound128 _rows)) rfl

theorem ban2088_3109 (_rows : Prices q) : hit2088 q → hit3109 q → False :=
  fun h2088 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3109 h3109))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_3102 (_rows : Prices q) : hit2088 q → hit3102 q → False :=
  fun h2088 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3102 h3102))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2088_2146_2731_2895_2935_3086_3175 (_rows : Prices q) : hit2088 q → hit2146 q → hit2731 q → hit2895 q → hit2935 q → hit3086 q → hit3175 q → False :=
  fun h2088 h2146 _h2731 h2895 h2935 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2895 h2895))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2086_2905 (_rows : Prices q) : hit2086 q → hit2905 q → False :=
  fun h2086 h2905 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2905 h2905))) (rowBound129 _rows)) rfl

theorem ban2085_2935 (_rows : Prices q) : hit2085 q → hit2935 q → False :=
  fun h2085 h2935 => Strict.close (Strict.combine (up2085 h2085) (Strict.weak (up2935 h2935))) rfl

theorem ban2085_2895_2948_3313 (_rows : Prices q) : hit2085 q → hit2895 q → hit2948 q → hit3313 q → False :=
  fun h2085 _h2895 h2948 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2948 h2948))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2085_2166_2967_3175 (_rows : Prices q) : hit2085 q → hit2166 q → hit2967 q → hit3175 q → False :=
  fun h2085 h2166 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2166 h2166))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2085_2166_2419_2506_2731_2895_2905_2907_3163 (_rows : Prices q) : hit2085 q → hit2166 q → hit2419 q → hit2506 q → hit2731 q → hit2895 q → hit2905 q → hit2907 q → hit3163 q → False :=
  fun _h2085 h2166 h2419 h2506 h2731 h2895 h2905 h2907 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2085_2166_2407_2506_2731_2895_2905_2907_3163 (_rows : Prices q) : hit2085 q → hit2166 q → hit2407 q → hit2506 q → hit2731 q → hit2895 q → hit2905 q → hit2907 q → hit3163 q → False :=
  fun h2085 h2166 h2407 h2506 h2731 h2895 h2905 h2907 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2407 h2407))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2085_2146_2731_2895_2997_3175 (_rows : Prices q) : hit2085 q → hit2146 q → hit2731 q → hit2895 q → hit2997 q → hit3175 q → False :=
  fun h2085 h2146 h2731 h2895 h2997 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2146 h2146))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2085_2146_2731_2895_2967_3175 (_rows : Prices q) : hit2085 q → hit2146 q → hit2731 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h2085 h2146 h2731 h2895 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2146 h2146))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2084_2967_3070 (_rows : Prices q) : hit2084 q → hit2967 q → hit3070 q → False :=
  fun h2084 h2967 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2967 h2967))) (Strict.weak (up3070 h3070))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2084_2905 (_rows : Prices q) : hit2084 q → hit2905 q → False :=
  fun h2084 h2905 => Strict.close (Strict.combine (up2084 h2084) (Strict.weak (up2905 h2905))) rfl

theorem ban2083_2895_2905 (_rows : Prices q) : hit2083 q → hit2895 q → hit2905 q → False :=
  fun h2083 _h2895 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2905 h2905))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2083_2146_2731_2895_2997_3175 (_rows : Prices q) : hit2083 q → hit2146 q → hit2731 q → hit2895 q → hit2997 q → hit3175 q → False :=
  fun h2083 h2146 _h2731 h2895 h2997 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2146 h2146))) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem bann2088_2093_2720_3175 (_rows : Prices q) : ¬ hit2088 q → hit2093 q → hit2720 q → hit3175 q → False :=
  fun h2088 h2093 h2720 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2088 h2088)) (Strict.weak (up2720 h2720))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2093_2251_2731_2895_3175 (_rows : Prices q) : ¬ hit2093 q → hit2251 q → hit2731 q → hit2895 q → hit3175 q → False :=
  fun h2093 h2251 h2731 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2093 h2093)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2093_2229_2895_3175 (_rows : Prices q) : ¬ hit2093 q → hit2229 q → hit2895 q → hit3175 q → False :=
  fun h2093 h2229 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2093 h2093)) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem bann2093_2166_2715_2895_2915 (_rows : Prices q) : ¬ hit2093 q → hit2166 q → hit2715 q → hit2895 q → hit2915 q → False :=
  fun h2093 h2166 h2715 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2093 h2093)) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem bann2093_2166_2711_2895_2915_3175 (_rows : Prices q) : ¬ hit2093 q → hit2166 q → hit2711 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2093 h2166 h2711 h2895 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2093 h2093)) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) rfl

theorem bann2093_2166_2595_2731_2895_3043_3175 (_rows : Prices q) : ¬ hit2093 q → hit2166 q → hit2595 q → hit2731 q → hit2895 q → hit3043 q → hit3175 q → False :=
  fun _h2093 h2166 h2595 _h2731 h2895 h3043 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up3043 h3043))) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem bann2093_2166_2411_3100_3175 (_rows : Prices q) : ¬ hit2093 q → hit2166 q → hit2411 q → hit3100 q → hit3175 q → False :=
  fun h2093 h2166 h2411 h3100 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2093 h2093)) (Strict.weak (up2411 h2411))) (Strict.weak (up3100 h3100))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2093_2166_2411_2731_3086_3175 (_rows : Prices q) : ¬ hit2093 q → hit2166 q → hit2411 q → hit2731 q → hit3086 q → hit3175 q → False :=
  fun h2093 h2166 h2411 _h2731 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2411 h2411))) (Strict.weak (up3086 h3086))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2093_2166_2260_2895_3088 (_rows : Prices q) : ¬ hit2093 q → hit2166 q → hit2260 q → hit2895 q → hit3088 q → False :=
  fun h2093 h2166 h2260 h2895 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2260 h2260))) (Strict.weak (up2895 h2895))) (Strict.weak (up3088 h3088))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2093_2166_2260_2731_2895_3101_3175 (_rows : Prices q) : ¬ hit2093 q → hit2166 q → hit2260 q → hit2731 q → hit2895 q → hit3101 q → hit3175 q → False :=
  fun h2093 h2166 h2260 _h2731 h2895 h3101 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2260 h2260))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2093_2166_2257_2895_2937 (_rows : Prices q) : ¬ hit2093 q → hit2166 q → hit2257 q → hit2895 q → hit2937 q → False :=
  fun h2093 h2166 h2257 h2895 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2257 h2257))) (Strict.weak (up2895 h2895))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2093_2162_2166_2258_2895_2987_3144 (_rows : Prices q) : ¬ hit2093 q → hit2162 q → hit2166 q → hit2258 q → hit2895 q → hit2987 q → hit3144 q → False :=
  fun h2093 h2162 h2166 h2258 h2895 h2987 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2258 h2258))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2987 h2987))) (Strict.weak (up3144 h3144))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2093_2156_2731_2895_2915 (_rows : Prices q) : ¬ hit2093 q → hit2156 q → hit2731 q → hit2895 q → hit2915 q → False :=
  fun h2093 h2156 h2731 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2093 h2093)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem bann2093_2120 (_rows : Prices q) : ¬ hit2093 q → hit2120 q → False :=
  fun h2093 h2120 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2093 h2093)) (rowBound130 _rows)) rfl

theorem bann2093_2094 (_rows : Prices q) : ¬ hit2093 q → hit2094 q → False :=
  fun h2093 h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2093 h2093)) (rowBound168 _rows)) rfl

theorem bann2093_2088_2147_2829 (_rows : Prices q) : ¬ hit2093 q → hit2088 q → hit2147 q → hit2829 q → False :=
  fun h2093 h2088 h2147 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2147 h2147))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2093_2085_2945 (_rows : Prices q) : ¬ hit2093 q → hit2085 q → hit2945 q → False :=
  fun h2093 h2085 h2945 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2093 h2093)) (Strict.weak (up2945 h2945))) rfl

theorem bann2093_2085_2301_2915_2937 (_rows : Prices q) : ¬ hit2093 q → hit2085 q → hit2301 q → hit2915 q → hit2937 q → False :=
  fun h2093 h2085 h2301 h2915 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2085 h2085))) (Strict.weak (up2301 h2301))) (Strict.weak (up2915 h2915))) (Strict.weak (up2937 h2937))) rfl

theorem bann2093_2085_2166_2915_2936 (_rows : Prices q) : ¬ hit2093 q → hit2085 q → hit2166 q → hit2915 q → hit2936 q → False :=
  fun h2093 h2085 h2166 h2915 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2085 h2085))) (Strict.weak (up2166 h2166))) (Strict.weak (up2915 h2915))) (Strict.weak (up2936 h2936))) rfl

theorem bann2093_2085_2166_2895_2969_3175 (_rows : Prices q) : ¬ hit2093 q → hit2085 q → hit2166 q → hit2895 q → hit2969 q → hit3175 q → False :=
  fun h2093 h2085 h2166 h2895 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2093_2085_2166_2829 (_rows : Prices q) : ¬ hit2093 q → hit2085 q → hit2166 q → hit2829 q → False :=
  fun h2093 h2085 h2166 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2829 h2829))) (rowBound129 _rows)) rfl

theorem bann2093_2085_2166_2731_2895_3003_3175 (_rows : Prices q) : ¬ hit2093 q → hit2085 q → hit2166 q → hit2731 q → hit2895 q → hit3003 q → hit3175 q → False :=
  fun h2093 h2085 h2166 h2731 h2895 h3003 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3003 h3003))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2093_2084_2915 (_rows : Prices q) : ¬ hit2093 q → hit2084 q → hit2915 q → False :=
  fun h2093 h2084 h2915 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2093 h2093)) (Strict.weak (up2915 h2915))) rfl

theorem bann2093_2083_2166 (_rows : Prices q) : ¬ hit2093 q → hit2083 q → hit2166 q → False :=
  fun h2093 h2083 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2093 h2093)) (Strict.weak (up2166 h2166))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2094_2096 (_rows : Prices q) : ¬ hit2094 q → hit2096 q → False :=
  fun h2094 h2096 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2094 h2094)) (rowBound134 _rows)) rfl

theorem bann2106_2172_2235_2541_2895 (_rows : Prices q) : ¬ hit2106 q → hit2172 q → hit2235 q → hit2541 q → hit2895 q → False :=
  fun h2106 h2172 h2235 h2541 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2106 h2106)) (Strict.weak (up2235 h2235))) (Strict.weak (up2541 h2541))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2106_2172_2229_2541_2731_2895_3175 (_rows : Prices q) : ¬ hit2106 q → hit2172 q → hit2229 q → hit2541 q → hit2731 q → hit2895 q → hit3175 q → False :=
  fun h2106 h2172 h2229 h2541 _h2731 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2106 h2106)) (down2106 h2106)) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2229 h2229))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2106_2112_2595_2895 (_rows : Prices q) : ¬ hit2106 q → hit2112 q → hit2595 q → hit2895 q → False :=
  fun h2106 h2112 h2595 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2106 h2106)) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (rowBound127 _rows)) rfl

theorem bann2106_2108_2731_2895 (_rows : Prices q) : ¬ hit2106 q → hit2108 q → hit2731 q → hit2895 q → False :=
  fun h2106 h2108 h2731 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2106 h2106)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem bann2107_2108 (_rows : Prices q) : ¬ hit2107 q → hit2108 q → False :=
  fun h2107 h2108 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (rowBound168 _rows)) rfl

theorem bann2109_2166_2716_2895 (_rows : Prices q) : ¬ hit2109 q → hit2166 q → hit2716 q → hit2895 q → False :=
  fun h2109 h2166 h2716 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2109 h2109)) (Strict.weak (up2716 h2716))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) rfl

theorem bann2110_2166_2703_2895_3175 (_rows : Prices q) : ¬ hit2110 q → hit2166 q → hit2703 q → hit2895 q → hit3175 q → False :=
  fun h2110 h2166 h2703 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2110 h2110)) (Strict.weak (up2166 h2166))) (Strict.weak (up2703 h2703))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem bann2110_2166_2661_2895 (_rows : Prices q) : ¬ hit2110 q → hit2166 q → hit2661 q → hit2895 q → False :=
  fun h2110 h2166 h2661 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2110 h2110)) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem bann2110_2166_2263_2895_3043 (_rows : Prices q) : ¬ hit2110 q → hit2166 q → hit2263 q → hit2895 q → hit3043 q → False :=
  fun h2110 h2166 h2263 h2895 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2110 h2110)) (Strict.weak (up2166 h2166))) (Strict.weak (up2263 h2263))) (Strict.weak (up2895 h2895))) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2110_2112 (_rows : Prices q) : ¬ hit2110 q → hit2112 q → False :=
  fun h2110 h2112 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2110 h2110)) (rowBound168 _rows)) rfl

theorem bann2110_2093_2166_2692_2895_3175 (_rows : Prices q) : ¬ hit2110 q → hit2093 q → hit2166 q → hit2692 q → hit2895 q → hit3175 q → False :=
  fun h2110 _h2093 h2166 h2692 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2110 h2110)) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann2110_2093_2166_2537_2731_3175 (_rows : Prices q) : ¬ hit2110 q → hit2093 q → hit2166 q → hit2537 q → hit2731 q → hit3175 q → False :=
  fun h2110 _h2093 h2166 h2537 _h2731 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2110 h2110)) (Strict.weak (up2537 h2537))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem bann2111_2166_2731_2895_3163 (_rows : Prices q) : ¬ hit2111 q → hit2166 q → hit2731 q → hit2895 q → hit3163 q → False :=
  fun h2111 h2166 h2731 h2895 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2111 h2111)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) rfl

theorem bann2112_2166_2731_2895_3163 (_rows : Prices q) : ¬ hit2112 q → hit2166 q → hit2731 q → hit2895 q → hit3163 q → False :=
  fun h2112 h2166 h2731 h2895 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2112 h2112)) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem bann2112_2111_2731 (_rows : Prices q) : ¬ hit2112 q → hit2111 q → hit2731 q → False :=
  fun h2112 h2111 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2112 h2112)) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2116_2166_2731_2895_3169 (_rows : Prices q) : ¬ hit2116 q → hit2166 q → hit2731 q → hit2895 q → hit3169 q → False :=
  fun h2116 h2166 h2731 h2895 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2116 h2116)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) rfl

theorem bann2117_2166_2731_2895_3169 (_rows : Prices q) : ¬ hit2117 q → hit2166 q → hit2731 q → hit2895 q → hit3169 q → False :=
  fun h2117 h2166 h2731 h2895 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2117 h2117)) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2117_2166_2661_2895_3169 (_rows : Prices q) : ¬ hit2117 q → hit2166 q → hit2661 q → hit2895 q → hit3169 q → False :=
  fun h2117 h2166 h2661 h2895 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2117 h2117)) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann2117_2106_2915_3183 (_rows : Prices q) : ¬ hit2117 q → hit2106 q → hit2915 q → hit3183 q → False :=
  fun h2117 h2106 h2915 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2117 h2117)) (Strict.weak (up2915 h2915))) (Strict.weak (up3183 h3183))) rfl

theorem bann2120_2166_2866 (_rows : Prices q) : ¬ hit2120 q → hit2166 q → hit2866 q → False :=
  fun h2120 h2166 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2120 h2120)) (Strict.weak (up2166 h2166))) (Strict.weak (up2866 h2866))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2120_2123 (_rows : Prices q) : ¬ hit2120 q → hit2123 q → False :=
  fun h2120 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2120 h2120)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Thinv21kb
