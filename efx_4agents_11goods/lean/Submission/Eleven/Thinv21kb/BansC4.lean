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

theorem bann3055_n2661_n2621_n2540_2172_2619 (_rows : Prices q) : ¬ hit3055 q → ¬ hit2661 q → ¬ hit2621 q → ¬ hit2540 q → hit2172 q → hit2619 q → False :=
  fun _h3055 _h2661 _h2621 _h2540 h2172 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2619 h2619))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3070_2731_2915_3163 (_rows : Prices q) : ¬ hit3070 q → hit2731 q → hit2915 q → hit3163 q → False :=
  fun h3070 h2731 h2915 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3070 h3070)) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3070_2159_2447_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit3070 q → hit2159 q → hit2447 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h3070 h2159 h2447 h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down3070 h3070)) (Strict.weak (up2447 h2447))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann3070_2146_2731_2895_2906_3175 (_rows : Prices q) : ¬ hit3070 q → hit2146 q → hit2731 q → hit2895 q → hit2906 q → hit3175 q → False :=
  fun h3070 h2146 h2731 h2895 h2906 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3070 h3070)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2906 h2906))) (rowBound158 _rows)) rfl

theorem bann3070_2111_2731_2907 (_rows : Prices q) : ¬ hit3070 q → hit2111 q → hit2731 q → hit2907 q → False :=
  fun h3070 h2111 h2731 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down3070 h3070)) (Strict.weak (up2731 h2731))) (Strict.weak (up2907 h2907))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3070_n2510_2506_2731_2895_3175 (_rows : Prices q) : ¬ hit3070 q → ¬ hit2510 q → hit2506 q → hit2731 q → hit2895 q → hit3175 q → False :=
  fun h3070 h2510 h2506 h2731 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3070 h3070)) (down2510 h2510)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) rfl

theorem bann3073_2506_2731_2845_2895_2907_3163 (_rows : Prices q) : ¬ hit3073 q → hit2506 q → hit2731 q → hit2845 q → hit2895 q → hit2907 q → hit3163 q → False :=
  fun h3073 h2506 h2731 _h2845 h2895 h2907 _h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3073 h3073)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann3073_2146_2895_2906 (_rows : Prices q) : ¬ hit3073 q → hit2146 q → hit2895 q → hit2906 q → False :=
  fun h3073 h2146 h2895 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3073 h3073)) (Strict.weak (up2895 h2895))) (Strict.weak (up2906 h2906))) rfl

theorem bann3083_3109 (_rows : Prices q) : ¬ hit3083 q → hit3109 q → False :=
  fun h3083 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3083 h3083)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3083_3097 (_rows : Prices q) : ¬ hit3083 q → hit3097 q → False :=
  fun h3083 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3083 h3083)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann3083_n2728_2166_3091 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2728 q → hit2166 q → hit3091 q → False :=
  fun _h3083 h2728 h2166 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2728 h2728)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3084_3083 (_rows : Prices q) : ¬ hit3084 q → hit3083 q → False :=
  fun h3084 h3083 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3084 h3084)) (rowBound126 _rows)) rfl

theorem bann3086_3103 (_rows : Prices q) : ¬ hit3086 q → hit3103 q → False :=
  fun h3086 h3103 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3086 h3086)) (rowBound159 _rows)) rfl

theorem bann3086_3088 (_rows : Prices q) : ¬ hit3086 q → hit3088 q → False :=
  fun h3086 h3088 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3086 h3086)) (rowBound126 _rows)) rfl

theorem bann3086_3084 (_rows : Prices q) : ¬ hit3086 q → hit3084 q → False :=
  fun h3086 h3084 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3086 h3086)) (rowBound130 _rows)) rfl

theorem bann3086_2892_3104 (_rows : Prices q) : ¬ hit3086 q → hit2892 q → hit3104 q → False :=
  fun h3086 h2892 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down3086 h3086)) (Strict.weak (up3104 h3104))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem bann3086_2731_2915_3175_3303 (_rows : Prices q) : ¬ hit3086 q → hit2731 q → hit2915 q → hit3175 q → hit3303 q → False :=
  fun h3086 h2731 h2915 h3175 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3086 h3086)) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3303 h3303))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3086_2731_2895_3102_3175 (_rows : Prices q) : ¬ hit3086 q → hit2731 q → hit2895 q → hit3102 q → hit3175 q → False :=
  fun h3086 h2731 h2895 h3102 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3086 h3086)) (Strict.weak (up2895 h2895))) (Strict.weak (up3102 h3102))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem bann3087_3102_3178 (_rows : Prices q) : ¬ hit3087 q → hit3102 q → hit3178 q → False :=
  fun h3087 h3102 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3087 h3087)) (Strict.weak (up3178 h3178))) (rowBound137 _rows)) rfl

theorem bann3087_3083 (_rows : Prices q) : ¬ hit3087 q → hit3083 q → False :=
  fun h3087 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3087 h3087)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann3087_2731_3104_3175 (_rows : Prices q) : ¬ hit3087 q → hit2731 q → hit3104 q → hit3175 q → False :=
  fun h3087 _h2731 h3104 _h3175 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3087 h3087)) (rowBound159 _rows)) rfl

theorem bann3087_2731_2788_3107_3175 (_rows : Prices q) : ¬ hit3087 q → hit2731 q → hit2788 q → hit3107 q → hit3175 q → False :=
  fun h3087 h2731 h2788 h3107 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3087 h3087)) (Strict.weak (up2731 h2731))) (Strict.weak (up2788 h2788))) (Strict.weak (up3107 h3107))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3087_n2516_2166_3102 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2516 q → hit2166 q → hit3102 q → False :=
  fun h3087 h2516 h2166 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3087 h3087)) (down2516 h2516)) (Strict.weak (up3102 h3102))) (rowBound130 _rows)) rfl

theorem bann3087_n2895_n2547_3103 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2895 q → ¬ hit2547 q → hit3103 q → False :=
  fun h3087 h2895 h2547 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3087 h3087)) (down2895 h2895)) (down2547 h2547)) rfl

theorem bann3088_3083 (_rows : Prices q) : ¬ hit3088 q → hit3083 q → False :=
  fun h3088 h3083 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3088 h3088)) (rowBound130 _rows)) rfl

theorem bann3088_2731_2895_3104_3175 (_rows : Prices q) : ¬ hit3088 q → hit2731 q → hit2895 q → hit3104 q → hit3175 q → False :=
  fun h3088 h2731 h2895 h3104 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3088 h3088)) (Strict.weak (up2895 h2895))) (Strict.weak (up3104 h3104))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann3100_3040 (_rows : Prices q) : ¬ hit3100 q → hit3040 q → False :=
  fun h3100 h3040 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3100 h3100)) (rowBound134 _rows)) rfl

theorem bann3100_2707_2829_3175 (_rows : Prices q) : ¬ hit3100 q → hit2707 q → hit2829 q → hit3175 q → False :=
  fun h3100 h2707 h2829 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3100 h3100)) (Strict.weak (up2829 h2829))) (Strict.weak (up3175 h3175))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3100_2166_2731_3084 (_rows : Prices q) : ¬ hit3100 q → hit2166 q → hit2731 q → hit3084 q → False :=
  fun h3100 h2166 h2731 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3100 h3100)) (Strict.weak (up2731 h2731))) (Strict.weak (up3084 h3084))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann3100_n2298_2306 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2298 q → hit2306 q → False :=
  fun h3100 h2298 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down3100 h3100)) (down2298 h2298)) rfl

theorem bann3101_3110 (_rows : Prices q) : ¬ hit3101 q → hit3110 q → False :=
  fun h3101 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3101 h3101)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann3101_2845_2895_3109 (_rows : Prices q) : ¬ hit3101 q → hit2845 q → hit2895 q → hit3109 q → False :=
  fun h3101 h2845 h2895 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3101 h3101)) (Strict.weak (up2895 h2895))) (Strict.weak (up3109 h3109))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3101_n2692_2731_2895_3105 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2692 q → hit2731 q → hit2895 q → hit3105 q → False :=
  fun h3101 h2692 h2731 h2895 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3101 h3101)) (down2692 h2692)) (Strict.weak (up2895 h2895))) (Strict.weak (up3105 h3105))) (rowBound166 _rows)) rfl

theorem bann3101_n2715_2731_2895_3108 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2715 q → hit2731 q → hit2895 q → hit3108 q → False :=
  fun h3101 h2715 h2731 h2895 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3101 h3101)) (down2715 h2715)) (Strict.weak (up2895 h2895))) (Strict.weak (up3108 h3108))) (rowBound166 _rows)) rfl

theorem bann3102_3101 (_rows : Prices q) : ¬ hit3102 q → hit3101 q → False :=
  fun h3102 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3102 h3102)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3102_n2093_2166_3103 (_rows : Prices q) : ¬ hit3102 q → ¬ hit2093 q → hit2166 q → hit3103 q → False :=
  fun h3102 h2093 h2166 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3102 h3102)) (down2093 h2093)) (Strict.weak (up3103 h3103))) rfl

theorem bann3102_n2906_2905_3103 (_rows : Prices q) : ¬ hit3102 q → ¬ hit2906 q → hit2905 q → hit3103 q → False :=
  fun h3102 h2906 h2905 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3102 h3102)) (down2906 h2906)) (Strict.weak (up3103 h3103))) rfl

theorem bann3103_3107 (_rows : Prices q) : ¬ hit3103 q → hit3107 q → False :=
  fun h3103 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3103 h3103)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3103_3101 (_rows : Prices q) : ¬ hit3103 q → hit3101 q → False :=
  fun h3103 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3103 h3103)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3103_2731_2893_3105 (_rows : Prices q) : ¬ hit3103 q → hit2731 q → hit2893 q → hit3105 q → False :=
  fun h3103 h2731 h2893 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3103 h3103)) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up3105 h3105))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3103_2166_2720_2731_2895_3104_3175 (_rows : Prices q) : ¬ hit3103 q → hit2166 q → hit2720 q → hit2731 q → hit2895 q → hit3104 q → hit3175 q → False :=
  fun _h3103 h2166 h2720 h2731 h2895 h3104 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2720 h2720))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3104 h3104))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3104_3101 (_rows : Prices q) : ¬ hit3104 q → hit3101 q → False :=
  fun h3104 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3104 h3104)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann3104_2895_3110_3175 (_rows : Prices q) : ¬ hit3104 q → hit2895 q → hit3110 q → hit3175 q → False :=
  fun h3104 h2895 h3110 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3104 h3104)) (Strict.weak (up3110 h3110))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3104_2155_2907_3103 (_rows : Prices q) : ¬ hit3104 q → hit2155 q → hit2907 q → hit3103 q → False :=
  fun h3104 h2155 h2907 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down3104 h3104)) (Strict.weak (up2907 h2907))) (Strict.weak (up3103 h3103))) rfl

theorem bann3104_n2905_2907_3102 (_rows : Prices q) : ¬ hit3104 q → ¬ hit2905 q → hit2907 q → hit3102 q → False :=
  fun h3104 h2905 h2907 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3104 h3104)) (down2905 h2905)) (Strict.weak (up3102 h3102))) rfl

theorem bann3107_2586_2731_2895_3101 (_rows : Prices q) : ¬ hit3107 q → hit2586 q → hit2731 q → hit2895 q → hit3101 q → False :=
  fun h3107 h2586 h2731 h2895 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down3107 h3107)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3107_2537_2731_2895_3101 (_rows : Prices q) : ¬ hit3107 q → hit2537 q → hit2731 q → hit2895 q → hit3101 q → False :=
  fun h3107 h2537 h2731 h2895 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3107 h3107)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann3107_2166_2447_2731_2895_3105_3175 (_rows : Prices q) : ¬ hit3107 q → hit2166 q → hit2447 q → hit2731 q → hit2895 q → hit3105 q → hit3175 q → False :=
  fun h3107 h2166 h2447 h2731 h2895 h3105 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3107 h3107)) (Strict.weak (up2447 h2447))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann3108_3109 (_rows : Prices q) : ¬ hit3108 q → hit3109 q → False :=
  fun h3108 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3108 h3108)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann3108_n2301_2166_3107 (_rows : Prices q) : ¬ hit3108 q → ¬ hit2301 q → hit2166 q → hit3107 q → False :=
  fun h3108 h2301 h2166 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3108 h3108)) (down2301 h2301)) (Strict.weak (up3107 h3107))) rfl

theorem bann3110_2731_2915_3109 (_rows : Prices q) : ¬ hit3110 q → hit2731 q → hit2915 q → hit3109 q → False :=
  fun h3110 h2731 h2915 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3110 h3110)) (Strict.weak (up2915 h2915))) (Strict.weak (up3109 h3109))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3110_2166_2340_3108 (_rows : Prices q) : ¬ hit3110 q → hit2166 q → hit2340 q → hit3108 q → False :=
  fun h3110 h2166 h2340 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3110 h3110)) (Strict.weak (up2340 h2340))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3114_3086 (_rows : Prices q) : ¬ hit3114 q → hit3086 q → False :=
  fun h3114 h3086 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3114 h3114)) (rowBound168 _rows)) rfl

theorem bann3114_2928 (_rows : Prices q) : ¬ hit3114 q → hit2928 q → False :=
  fun h3114 h2928 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down3114 h3114)) (rowBound128 _rows)) rfl

theorem bann3115_3087 (_rows : Prices q) : ¬ hit3115 q → hit3087 q → False :=
  fun h3115 h3087 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3115 h3115)) (rowBound168 _rows)) rfl

theorem bann3115_2093_3103_3175 (_rows : Prices q) : ¬ hit3115 q → hit2093 q → hit3103 q → hit3175 q → False :=
  fun h3115 h2093 h3103 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3115 h3115)) (Strict.weak (up3103 h3103))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3115_2093_3102_3175 (_rows : Prices q) : ¬ hit3115 q → hit2093 q → hit3102 q → hit3175 q → False :=
  fun h3115 h2093 h3102 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3115 h3115)) (Strict.weak (up3102 h3102))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3126_2516_2829_3115 (_rows : Prices q) : ¬ hit3126 q → hit2516 q → hit2829 q → hit3115 q → False :=
  fun h3126 h2516 h2829 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3126 h3126)) (down3126 h3126)) (Strict.weak (up2829 h2829))) (Strict.weak (up3115 h3115))) (rowBound128 _rows)) rfl

theorem bann3126_2301_3115 (_rows : Prices q) : ¬ hit3126 q → hit2301 q → hit3115 q → False :=
  fun h3126 h2301 h3115 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down3126 h3126)) (Strict.weak (up3115 h3115))) rfl

theorem bann3126_2166_3114 (_rows : Prices q) : ¬ hit3126 q → hit2166 q → hit3114 q → False :=
  fun h3126 h2166 h3114 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down3126 h3126)) (Strict.weak (up3114 h3114))) rfl

theorem bann3126_2093_2927 (_rows : Prices q) : ¬ hit3126 q → hit2093 q → hit2927 q → False :=
  fun h3126 h2093 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3126 h3126)) (Strict.weak (up2927 h2927))) (rowBound128 _rows)) rfl

theorem bann3140_3265 (_rows : Prices q) : ¬ hit3140 q → hit3265 q → False :=
  fun h3140 h3265 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3140 h3140)) (rowBound159 _rows)) rfl

theorem bann3140_3221 (_rows : Prices q) : ¬ hit3140 q → hit3221 q → False :=
  fun h3140 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3140 h3140)) (Strict.weak (up3221 h3221))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3140_3165 (_rows : Prices q) : ¬ hit3140 q → hit3165 q → False :=
  fun h3140 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3140 h3140)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann3140_3155 (_rows : Prices q) : ¬ hit3140 q → hit3155 q → False :=
  fun h3140 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3140 h3140)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3142_n2263_2256_3146 (_rows : Prices q) : ¬ hit3142 q → ¬ hit2263 q → hit2256 q → hit3146 q → False :=
  fun h3142 h2263 h2256 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down3142 h3142)) (down2263 h2263)) (Strict.weak (up3146 h3146))) rfl

theorem bann3142_n2595_2537_2937 (_rows : Prices q) : ¬ hit3142 q → ¬ hit2595 q → hit2537 q → hit2937 q → False :=
  fun h3142 h2595 h2537 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3142 h3142)) (down2595 h2595)) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) rfl

theorem bann3142_n3003_2997_3163 (_rows : Prices q) : ¬ hit3142 q → ¬ hit3003 q → hit2997 q → hit3163 q → False :=
  fun h3142 h3003 h2997 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3142 h3142)) (down3142 h3142)) (down3003 h3003)) (Strict.weak (up2997 h2997))) (Strict.weak (up3163 h3163))) rfl

theorem bann3143_2301_3087_3167 (_rows : Prices q) : ¬ hit3143 q → hit2301 q → hit3087 q → hit3167 q → False :=
  fun h3143 h2301 h3087 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down3143 h3143)) (Strict.weak (up3087 h3087))) (Strict.weak (up3167 h3167))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3143_2166_2895_2968_3161 (_rows : Prices q) : ¬ hit3143 q → hit2166 q → hit2895 q → hit2968 q → hit3161 q → False :=
  fun h3143 _h2166 h2895 h2968 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3143 h3143)) (Strict.weak (up2968 h2968))) (Strict.weak (up3161 h3161))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem bann3143_2166_2263_2895_2988_3144 (_rows : Prices q) : ¬ hit3143 q → hit2166 q → hit2263 q → hit2895 q → hit2988 q → hit3144 q → False :=
  fun h3143 h2166 h2263 h2895 h2988 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3143 h3143)) (Strict.weak (up2263 h2263))) (Strict.weak (up2895 h2895))) (Strict.weak (up2988 h2988))) (Strict.weak (up3144 h3144))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3144_2895_3100_3169 (_rows : Prices q) : ¬ hit3144 q → hit2895 q → hit3100 q → hit3169 q → False :=
  fun h3144 h2895 h3100 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3144 h3144)) (Strict.weak (up3100 h3100))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_2895_2986_3163 (_rows : Prices q) : ¬ hit3144 q → hit2895 q → hit2986 q → hit3163 q → False :=
  fun h3144 h2895 h2986 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3144 h3144)) (Strict.weak (up2986 h2986))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_2301_2431_2731_2895_3101_3126_3146 (_rows : Prices q) : ¬ hit3144 q → hit2301 q → hit2431 q → hit2731 q → hit2895 q → hit3101 q → hit3126 q → hit3146 q → False :=
  fun _h3144 h2301 h2431 h2731 h2895 h3101 h3126 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3144_2295_2968_3146 (_rows : Prices q) : ¬ hit3144 q → hit2295 q → hit2968 q → hit3146 q → False :=
  fun h3144 h2295 h2968 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down3144 h3144)) (Strict.weak (up2968 h2968))) (Strict.weak (up3146 h3146))) rfl

theorem bann3144_2288_2895_3146 (_rows : Prices q) : ¬ hit3144 q → hit2288 q → hit2895 q → hit3146 q → False :=
  fun h3144 h2288 _h2895 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down3144 h3144)) (down3144 h3144)) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound168 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann3144_2263_2301_2443_2895_3101_3146 (_rows : Prices q) : ¬ hit3144 q → hit2263 q → hit2301 q → hit2443 q → hit2895 q → hit3101 q → hit3146 q → False :=
  fun h3144 h2263 h2301 h2443 h2895 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3144 h3144)) (down3144 h3144)) (down3144 h3144)) (down3144 h3144)) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2443 h2443))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_2263_2301_2436_2731_2895_3003_3101_3146 (_rows : Prices q) : ¬ hit3144 q → hit2263 q → hit2301 q → hit2436 q → hit2731 q → hit2895 q → hit3003 q → hit3101 q → hit3146 q → False :=
  fun h3144 h2263 h2301 h2436 h2731 _h2895 _h3003 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3144 h3144)) (down3144 h3144)) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2436 h2436))) (Strict.weak (up2731 h2731))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3144_2263_2301_2433_2731_2895_3003_3101_3146 (_rows : Prices q) : ¬ hit3144 q → hit2263 q → hit2301 q → hit2433 q → hit2731 q → hit2895 q → hit3003 q → hit3101 q → hit3146 q → False :=
  fun _h3144 _h2263 h2301 h2433 h2731 h2895 _h3003 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2433 h2433))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann3144_2263_2301_2430_2731_2895_3003_3101_3146 (_rows : Prices q) : ¬ hit3144 q → hit2263 q → hit2301 q → hit2430 q → hit2731 q → hit2895 q → hit3003 q → hit3101 q → hit3146 q → False :=
  fun _h3144 h2263 h2301 h2430 h2731 h2895 h3003 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3144_2263_2301_2428_2731_2895_3003_3101_3146 (_rows : Prices q) : ¬ hit3144 q → hit2263 q → hit2301 q → hit2428 q → hit2731 q → hit2895 q → hit3003 q → hit3101 q → hit3146 q → False :=
  fun h3144 h2263 h2301 h2428 _h2731 _h2895 _h3003 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3144 h3144)) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2428 h2428))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3144_2263_2301_2427_2731_2895_3003_3101_3146 (_rows : Prices q) : ¬ hit3144 q → hit2263 q → hit2301 q → hit2427 q → hit2731 q → hit2895 q → hit3003 q → hit3101 q → hit3146 q → False :=
  fun _h3144 h2263 h2301 h2427 _h2731 _h2895 _h3003 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2301 h2301))) (Strict.weak (up2427 h2427))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3144_2260_2895_3101_3146 (_rows : Prices q) : ¬ hit3144 q → hit2260 q → hit2895 q → hit3101 q → hit3146 q → False :=
  fun h3144 h2260 h2895 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down3144 h3144)) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann3144_2258_2595_2731_2829_2895_3146 (_rows : Prices q) : ¬ hit3144 q → hit2258 q → hit2595 q → hit2731 q → hit2829 q → hit2895 q → hit3146 q → False :=
  fun h3144 h2258 h2595 h2731 h2829 h2895 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down3144 h3144)) (down3144 h3144)) (down3144 h3144)) (down3144 h3144)) (down3144 h3144)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_2258_2447_2895_3146_3287 (_rows : Prices q) : ¬ hit3144 q → hit2258 q → hit2447 q → hit2895 q → hit3146 q → hit3287 q → False :=
  fun h3144 h2258 h2447 h2895 h3146 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down3144 h3144)) (down3144 h3144)) (Strict.weak (up2447 h2447))) (Strict.weak (up2895 h2895))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3287 h3287))) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem bann3144_2258_2301_2895_2968_3146 (_rows : Prices q) : ¬ hit3144 q → hit2258 q → hit2301 q → hit2895 q → hit2968 q → hit3146 q → False :=
  fun h3144 h2258 h2301 h2895 h2968 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down3144 h3144)) (down3144 h3144)) (down3144 h3144)) (Strict.weak (up2301 h2301))) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_2172_2984_3161_3175 (_rows : Prices q) : ¬ hit3144 q → hit2172 q → hit2984 q → hit3161 q → hit3175 q → False :=
  fun h3144 h2172 h2984 h3161 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3144 h3144)) (Strict.weak (up2984 h2984))) (Strict.weak (up3161 h3161))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3144_2166_2263_2731_2895_2988_3146 (_rows : Prices q) : ¬ hit3144 q → hit2166 q → hit2263 q → hit2731 q → hit2895 q → hit2988 q → hit3146 q → False :=
  fun h3144 h2166 h2263 h2731 h2895 h2988 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3144 h3144)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_n2263_2258_2731_2895_2968_3003_3146 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2263 q → hit2258 q → hit2731 q → hit2895 q → hit2968 q → hit3003 q → hit3146 q → False :=
  fun h3144 h2263 h2258 _h2731 h2895 h2968 _h3003 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down3144 h3144)) (down3144 h3144)) (down3144 h3144)) (down2263 h2263)) (Strict.weak (up2258 h2258))) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem bann3144_n2516_2301_3142 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2516 q → hit2301 q → hit3142 q → False :=
  fun h3144 h2516 h2301 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down3144 h3144)) (down2516 h2516)) (Strict.weak (up3142 h3142))) rfl

theorem bann3144_n2573_2547_3146 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2573 q → hit2547 q → hit3146 q → False :=
  fun h3144 h2573 h2547 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down3144 h3144)) (down2573 h2573)) (Strict.weak (up3146 h3146))) rfl

theorem bann3144_n2968_2093_2443_2895_3101_3146 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2968 q → hit2093 q → hit2443 q → hit2895 q → hit3101 q → hit3146 q → False :=
  fun h3144 h2968 h2093 h2443 h2895 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3144 h3144)) (down2968 h2968)) (Strict.weak (up2443 h2443))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_n2968_2093_2436_2731_2895_3101_3146 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2968 q → hit2093 q → hit2436 q → hit2731 q → hit2895 q → hit3101 q → hit3146 q → False :=
  fun h3144 h2968 h2093 h2436 h2731 h2895 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3144 h3144)) (down3144 h3144)) (down2968 h2968)) (Strict.weak (up2093 h2093))) (Strict.weak (up2436 h2436))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_n2968_2093_2433_2731_2895_3101_3146 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2968 q → hit2093 q → hit2433 q → hit2731 q → hit2895 q → hit3101 q → hit3146 q → False :=
  fun h3144 h2968 h2093 h2433 h2731 h2895 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3144 h3144)) (down2968 h2968)) (Strict.weak (up2093 h2093))) (Strict.weak (up2433 h2433))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_n2968_2093_2430_2731_2895_3101_3146 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2968 q → hit2093 q → hit2430 q → hit2731 q → hit2895 q → hit3101 q → hit3146 q → False :=
  fun h3144 h2968 h2093 h2430 _h2731 h2895 h3101 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3144 h3144)) (down2968 h2968)) (Strict.weak (up2093 h2093))) (Strict.weak (up2430 h2430))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3144_n3048_n2295_2166_2263_2731_2895_3146 (_rows : Prices q) : ¬ hit3144 q → ¬ hit3048 q → ¬ hit2295 q → hit2166 q → hit2263 q → hit2731 q → hit2895 q → hit3146 q → False :=
  fun _h3144 h3048 h2295 h2166 h2263 h2731 h2895 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3048 h3048)) (down2295 h2295)) (Strict.weak (up2166 h2166))) (Strict.weak (up2263 h2263))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3145_2907_3158_3178 (_rows : Prices q) : ¬ hit3145 q → hit2907 q → hit3158 q → hit3178 q → False :=
  fun h3145 h2907 h3158 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up3158 h3158))) (Strict.weak (up3178 h3178))) rfl

theorem bann3145_n2306_3175 (_rows : Prices q) : ¬ hit3145 q → ¬ hit2306 q → hit3175 q → False :=
  fun h3145 h2306 h3175 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3145 h3145)) (down2306 h2306)) rfl

theorem bann3145_n2915_2929_3175 (_rows : Prices q) : ¬ hit3145 q → ¬ hit2915 q → hit2929 q → hit3175 q → False :=
  fun h3145 h2915 h2929 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3145 h3145)) (down2915 h2915)) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) rfl

theorem bann3145_n3003_2999_3163 (_rows : Prices q) : ¬ hit3145 q → ¬ hit3003 q → hit2999 q → hit3163 q → False :=
  fun h3145 h3003 h2999 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3145 h3145)) (down3145 h3145)) (down3003 h3003)) (Strict.weak (up2999 h2999))) (Strict.weak (up3163 h3163))) rfl

theorem bann3146_2895_2986_3163 (_rows : Prices q) : ¬ hit3146 q → hit2895 q → hit2986 q → hit3163 q → False :=
  fun h3146 h2895 h2986 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3146 h3146)) (Strict.weak (up2986 h2986))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3146_n3103_3104_3144 (_rows : Prices q) : ¬ hit3146 q → ¬ hit3103 q → hit3104 q → hit3144 q → False :=
  fun h3146 h3103 h3104 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3146 h3146)) (down3103 h3103)) (Strict.weak (up3144 h3144))) rfl

theorem bann3158_3159 (_rows : Prices q) : ¬ hit3158 q → hit3159 q → False :=
  fun h3158 h3159 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3158 h3158)) (rowBound168 _rows)) rfl

theorem bann3158_3034 (_rows : Prices q) : ¬ hit3158 q → hit3034 q → False :=
  fun h3158 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3158 h3158)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3158_2595_2895_3163 (_rows : Prices q) : ¬ hit3158 q → hit2595 q → hit2895 q → hit3163 q → False :=
  fun h3158 h2595 h2895 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3158 h3158)) (Strict.weak (up2895 h2895))) (Strict.weak (up3163 h3163))) (rowBound127 _rows)) rfl

theorem bann3158_2166_3163_3232 (_rows : Prices q) : ¬ hit3158 q → hit2166 q → hit3163 q → hit3232 q → False :=
  fun h3158 h2166 h3163 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3158 h3158)) (Strict.weak (up3163 h3163))) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) rfl

theorem bann3158_2166_2581_2895_3144 (_rows : Prices q) : ¬ hit3158 q → hit2166 q → hit2581 q → hit2895 q → hit3144 q → False :=
  fun h3158 h2166 h2581 h2895 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3158 h3158)) (Strict.weak (up2581 h2581))) (Strict.weak (up2895 h2895))) (Strict.weak (up3144 h3144))) (rowBound127 _rows)) rfl

theorem bann3158_n2547_2537_2915 (_rows : Prices q) : ¬ hit3158 q → ¬ hit2547 q → hit2537 q → hit2915 q → False :=
  fun h3158 h2547 h2537 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3158 h3158)) (down2547 h2547)) (down2547 h2547)) (Strict.weak (up2537 h2537))) (Strict.weak (up2915 h2915))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3161_2586_2895_3175 (_rows : Prices q) : ¬ hit3161 q → hit2586 q → hit2895 q → hit3175 q → False :=
  fun h3161 h2586 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down3161 h3161)) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem bann3161_2330_2895 (_rows : Prices q) : ¬ hit3161 q → hit2330 q → hit2895 q → False :=
  fun h3161 h2330 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down3161 h3161)) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3162_2589 (_rows : Prices q) : ¬ hit3162 q → hit2589 q → False :=
  fun h3162 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down3162 h3162)) (Strict.weak (up2589 h2589))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3163_2111_3145 (_rows : Prices q) : ¬ hit3163 q → hit2111 q → hit3145 q → False :=
  fun h3163 h2111 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down3163 h3163)) (Strict.weak (up3145 h3145))) (rowBound126 _rows)) rfl

theorem bann3163_2111_3142 (_rows : Prices q) : ¬ hit3163 q → hit2111 q → hit3142 q → False :=
  fun h3163 h2111 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down3163 h3163)) (Strict.weak (up3142 h3142))) (rowBound130 _rows)) rfl

theorem bann3167_2565_2895 (_rows : Prices q) : ¬ hit3167 q → hit2565 q → hit2895 q → False :=
  fun h3167 h2565 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3167 h3167)) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) rfl

theorem bann3167_2415_2731_2893_3175 (_rows : Prices q) : ¬ hit3167 q → hit2415 q → hit2731 q → hit2893 q → hit3175 q → False :=
  fun h3167 h2415 _h2731 h2893 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3167 h3167)) (Strict.weak (up2893 h2893))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3167_2338_2895 (_rows : Prices q) : ¬ hit3167 q → hit2338 q → hit2895 q → False :=
  fun h3167 h2338 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down3167 h3167)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3167_2248_2731_3175_3225 (_rows : Prices q) : ¬ hit3167 q → hit2248 q → hit2731 q → hit3175 q → hit3225 q → False :=
  fun h3167 h2248 h2731 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down3167 h3167)) (Strict.weak (up2731 h2731))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3168_3170 (_rows : Prices q) : ¬ hit3168 q → hit3170 q → False :=
  fun h3168 h3170 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3168 h3168)) (rowBound168 _rows)) rfl

theorem bann3169_2116_3145 (_rows : Prices q) : ¬ hit3169 q → hit2116 q → hit3145 q → False :=
  fun h3169 h2116 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3169 h3169)) (Strict.weak (up3145 h3145))) (rowBound126 _rows)) rfl

theorem bann3175_3285 (_rows : Prices q) : ¬ hit3175 q → hit3285 q → False :=
  fun h3175 h3285 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down3175 h3175)) (rowBound159 _rows)) rfl

theorem bann3175_3221 (_rows : Prices q) : ¬ hit3175 q → hit3221 q → False :=
  fun h3175 h3221 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3175 h3175)) (rowBound160 _rows)) rfl

theorem bann3175_2731_3168 (_rows : Prices q) : ¬ hit3175 q → hit2731 q → hit3168 q → False :=
  fun h3175 h2731 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3175 h3175)) (Strict.weak (up3168 h3168))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann3175_2731_3164 (_rows : Prices q) : ¬ hit3175 q → hit2731 q → hit3164 q → False :=
  fun h3175 h2731 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3175 h3175)) (Strict.weak (up3164 h3164))) (rowBound168 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3175_2731_3148 (_rows : Prices q) : ¬ hit3175 q → hit2731 q → hit3148 q → False :=
  fun h3175 h2731 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3175 h3175)) (Strict.weak (up3148 h3148))) (rowBound168 _rows)) rfl

theorem bann3175_2661_3162 (_rows : Prices q) : ¬ hit3175 q → hit2661 q → hit3162 q → False :=
  fun h3175 h2661 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3175 h3175)) (Strict.weak (up3162 h3162))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3175_2597_2920 (_rows : Prices q) : ¬ hit3175 q → hit2597 q → hit2920 q → False :=
  fun h3175 h2597 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3175 h3175)) (Strict.weak (up2920 h2920))) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3175_2172_3189 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit3189 q → False :=
  fun h3175 h2172 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up3189 h3189))) (rowBound168 _rows)) (rowBound130 _rows)) rfl

theorem bann3175_2172_3173 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit3173 q → False :=
  fun h3175 h2172 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3175_2172_3166 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit3166 q → False :=
  fun h3175 h2172 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up3166 h3166))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3175_2172_3160 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit3160 q → False :=
  fun h3175 h2172 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up3160 h3160))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3175_2172_3156 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit3156 q → False :=
  fun h3175 h2172 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up3156 h3156))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3175_2172_3152 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit3152 q → False :=
  fun h3175 h2172 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (down3175 h3175)) (down3175 h3175)) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3175_2172_3147 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit3147 q → False :=
  fun h3175 h2172 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up3147 h3147))) (rowBound126 _rows)) rfl

theorem bann3175_2172_3141 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit3141 q → False :=
  fun h3175 h2172 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up3141 h3141))) (rowBound130 _rows)) rfl

theorem bann3175_2172_3140 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit3140 q → False :=
  fun h3175 h2172 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up3140 h3140))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3175_2172_2597_2915_2917 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit2597 q → hit2915 q → hit2917 q → False :=
  fun h3175 h2172 h2597 h2915 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2915 h2915))) (Strict.weak (up2917 h2917))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3175_2172_2597_2908 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit2597 q → hit2908 q → False :=
  fun h3175 h2172 h2597 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up2597 h2597))) (Strict.weak (up2908 h2908))) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3175_2172_2597_2904 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit2597 q → hit2904 q → False :=
  fun h3175 h2172 h2597 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up2597 h2597))) (Strict.weak (up2904 h2904))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3175_2172_2597_2903 (_rows : Prices q) : ¬ hit3175 q → hit2172 q → hit2597 q → hit2903 q → False :=
  fun h3175 h2172 h2597 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (Strict.weak (up2597 h2597))) (Strict.weak (up2903 h2903))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3175_n2166_2172_2845_3164 (_rows : Prices q) : ¬ hit3175 q → ¬ hit2166 q → hit2172 q → hit2845 q → hit3164 q → False :=
  fun h3175 h2166 h2172 h2845 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (down3175 h3175)) (down2166 h2166)) (Strict.weak (up2845 h2845))) (Strict.weak (up3164 h3164))) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem bann3175_n2166_2172_2845_3162 (_rows : Prices q) : ¬ hit3175 q → ¬ hit2166 q → hit2172 q → hit2845 q → hit3162 q → False :=
  fun h3175 h2166 h2172 h2845 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (down3175 h3175)) (down2166 h2166)) (Strict.weak (up2845 h2845))) (Strict.weak (up3162 h3162))) (rowBound127 _rows)) rfl

theorem bann3175_n2721_n2166_2172_2597 (_rows : Prices q) : ¬ hit3175 q → ¬ hit2721 q → ¬ hit2166 q → hit2172 q → hit2597 q → False :=
  fun h3175 _h2721 h2166 h2172 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3175 h3175)) (down2166 h2166)) (Strict.weak (up2597 h2597))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann3175_n2728_2731 (_rows : Prices q) : ¬ hit3175 q → ¬ hit2728 q → hit2731 q → False :=
  fun h3175 h2728 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down3175 h3175)) (down2728 h2728)) rfl

theorem bann3176_3192 (_rows : Prices q) : ¬ hit3176 q → hit3192 q → False :=
  fun h3176 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3176 h3176)) (down3176 h3176)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3176_3043 (_rows : Prices q) : ¬ hit3176 q → hit3043 q → False :=
  fun h3176 h3043 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3176 h3176)) (rowBound129 _rows)) rfl

theorem bann3176_n2906_n2166_2905 (_rows : Prices q) : ¬ hit3176 q → ¬ hit2906 q → ¬ hit2166 q → hit2905 q → False :=
  fun h3176 h2906 h2166 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3176 h3176)) (down2906 h2906)) (down2166 h2166)) rfl

theorem bann3176_n2915_2905 (_rows : Prices q) : ¬ hit3176 q → ¬ hit2915 q → hit2905 q → False :=
  fun h3176 h2915 h2905 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down3176 h3176)) (down2915 h2915)) rfl

theorem bann3176_n2969_n2301_2967 (_rows : Prices q) : ¬ hit3176 q → ¬ hit2969 q → ¬ hit2301 q → hit2967 q → False :=
  fun h3176 h2969 h2301 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3176 h3176)) (down2969 h2969)) (down2301 h2301)) rfl

theorem bann3177_n2915_2906 (_rows : Prices q) : ¬ hit3177 q → ¬ hit2915 q → hit2906 q → False :=
  fun h3177 h2915 h2906 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down3177 h3177)) (down2915 h2915)) rfl

theorem bann3178_3046 (_rows : Prices q) : ¬ hit3178 q → hit3046 q → False :=
  fun h3178 h3046 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3178 h3178)) (rowBound129 _rows)) rfl

theorem bann3178_2731_3145 (_rows : Prices q) : ¬ hit3178 q → hit2731 q → hit3145 q → False :=
  fun h3178 h2731 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3178 h3178)) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3178_2705_3175 (_rows : Prices q) : ¬ hit3178 q → hit2705 q → hit3175 q → False :=
  fun h3178 h2705 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3178 h3178)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3178_n2110_2146_2895_3175 (_rows : Prices q) : ¬ hit3178 q → ¬ hit2110 q → hit2146 q → hit2895 q → hit3175 q → False :=
  fun h3178 h2110 h2146 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3178 h3178)) (down2110 h2110)) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann3178_n2915_2907 (_rows : Prices q) : ¬ hit3178 q → ¬ hit2915 q → hit2907 q → False :=
  fun h3178 h2915 h2907 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down3178 h3178)) (down2915 h2915)) rfl

theorem bann3178_n3003_2999 (_rows : Prices q) : ¬ hit3178 q → ¬ hit3003 q → hit2999 q → False :=
  fun h3178 h3003 h2999 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3178 h3178)) (down3003 h3003)) rfl

theorem bann3180_2497_2895 (_rows : Prices q) : ¬ hit3180 q → hit2497 q → hit2895 q → False :=
  fun h3180 h2497 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down3180 h3180)) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann3180_n2166_2155 (_rows : Prices q) : ¬ hit3180 q → ¬ hit2166 q → hit2155 q → False :=
  fun h3180 h2166 h2155 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down3180 h3180)) (down2166 h2166)) rfl

theorem bann3180_n2967_n2093_2978 (_rows : Prices q) : ¬ hit3180 q → ¬ hit2967 q → ¬ hit2093 q → hit2978 q → False :=
  fun h3180 h2967 h2093 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3180 h3180)) (down2967 h2967)) (down2967 h2967)) (down2093 h2093)) (down2093 h2093)) rfl

theorem bann3180_n2969_2978_3178 (_rows : Prices q) : ¬ hit3180 q → ¬ hit2969 q → hit2978 q → hit3178 q → False :=
  fun h3180 h2969 h2978 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3180 h3180)) (down2969 h2969)) (down2969 h2969)) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) rfl

theorem bann3180_n3003_3001 (_rows : Prices q) : ¬ hit3180 q → ¬ hit3003 q → hit3001 q → False :=
  fun h3180 h3003 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3180 h3180)) (down3003 h3003)) (down3003 h3003)) (rowBound168 _rows)) rfl

theorem bann3182_2731_3163 (_rows : Prices q) : ¬ hit3182 q → hit2731 q → hit3163 q → False :=
  fun h3182 h2731 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3182 h3182)) (Strict.weak (up2731 h2731))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3182_2166_2698_2703_2895_3175 (_rows : Prices q) : ¬ hit3182 q → hit2166 q → hit2698 q → hit2703 q → hit2895 q → hit3175 q → False :=
  fun h3182 h2166 h2698 h2703 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3182 h3182)) (Strict.weak (up2698 h2698))) (Strict.weak (up2703 h2703))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3182_2112_3178 (_rows : Prices q) : ¬ hit3182 q → hit2112 q → hit3178 q → False :=
  fun h3182 h2112 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down3182 h3182)) (Strict.weak (up3178 h3178))) (rowBound126 _rows)) rfl

theorem bann3182_2111_2731_3178 (_rows : Prices q) : ¬ hit3182 q → hit2111 q → hit2731 q → hit3178 q → False :=
  fun h3182 h2111 h2731 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down3182 h3182)) (Strict.weak (up2731 h2731))) (Strict.weak (up3178 h3178))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3183_2731_3169 (_rows : Prices q) : ¬ hit3183 q → hit2731 q → hit3169 q → False :=
  fun h3183 h2731 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3183 h3183)) (Strict.weak (up2731 h2731))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3183_2166_2239_2698_2895_3175 (_rows : Prices q) : ¬ hit3183 q → hit2166 q → hit2239 q → hit2698 q → hit2895 q → hit3175 q → False :=
  fun h3183 h2166 h2239 h2698 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3183 h3183)) (Strict.weak (up2239 h2239))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3183_2117_3178 (_rows : Prices q) : ¬ hit3183 q → hit2117 q → hit3178 q → False :=
  fun h3183 h2117 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3183 h3183)) (Strict.weak (up3178 h3178))) (rowBound126 _rows)) rfl

theorem bann3183_2093_3002_3182 (_rows : Prices q) : ¬ hit3183 q → hit2093 q → hit3002 q → hit3182 q → False :=
  fun h3183 h2093 h3002 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3183 h3183)) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3183_n2093_2117 (_rows : Prices q) : ¬ hit3183 q → ¬ hit2093 q → hit2117 q → False :=
  fun h3183 h2093 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3183 h3183)) (down2093 h2093)) (rowBound130 _rows)) rfl

theorem bann3183_n2120_2117 (_rows : Prices q) : ¬ hit3183 q → ¬ hit2120 q → hit2117 q → False :=
  fun h3183 h2120 h2117 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down3183 h3183)) (down2120 h2120)) rfl

theorem bann3183_n2573_2498_3175 (_rows : Prices q) : ¬ hit3183 q → ¬ hit2573 q → hit2498 q → hit3175 q → False :=
  fun h3183 h2573 h2498 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3183 h3183)) (down2573 h2573)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann3184_3212 (_rows : Prices q) : ¬ hit3184 q → hit3212 q → False :=
  fun h3184 h3212 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3184 h3184)) (rowBound124 _rows)) rfl

theorem bann3189_3186 (_rows : Prices q) : ¬ hit3189 q → hit3186 q → False :=
  fun h3189 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3189 h3189)) (Strict.weak (up3186 h3186))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann3192_3195 (_rows : Prices q) : ¬ hit3192 q → hit3195 q → False :=
  fun h3192 h3195 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (down3192 h3192)) (rowBound127 _rows)) rfl

theorem bann3192_3186 (_rows : Prices q) : ¬ hit3192 q → hit3186 q → False :=
  fun h3192 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3192 h3192)) (Strict.weak (up3186 h3186))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem bann3192_2895_2962 (_rows : Prices q) : ¬ hit3192 q → hit2895 q → hit2962 q → False :=
  fun h3192 h2895 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3192 h3192)) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3192_2328 (_rows : Prices q) : ¬ hit3192 q → hit2328 q → False :=
  fun h3192 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3192 h3192)) (Strict.weak (up2328 h2328))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3192_2243_3189 (_rows : Prices q) : ¬ hit3192 q → hit2243 q → hit3189 q → False :=
  fun _h3192 h2243 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up3189 h3189))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3192_2093_3189 (_rows : Prices q) : ¬ hit3192 q → hit2093 q → hit3189 q → False :=
  fun _h3192 h2093 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up3189 h3189))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3195_3218 (_rows : Prices q) : ¬ hit3195 q → hit3218 q → False :=
  fun h3195 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3195 h3195)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann3195_3215 (_rows : Prices q) : ¬ hit3195 q → hit3215 q → False :=
  fun h3195 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3195 h3195)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3195_3213 (_rows : Prices q) : ¬ hit3195 q → hit3213 q → False :=
  fun h3195 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3195 h3195)) (Strict.weak (up3213 h3213))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3195_3207 (_rows : Prices q) : ¬ hit3195 q → hit3207 q → False :=
  fun h3195 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3195 h3195)) (Strict.weak (up3207 h3207))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3195_3185 (_rows : Prices q) : ¬ hit3195 q → hit3185 q → False :=
  fun h3195 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3195 h3195)) (Strict.weak (up3185 h3185))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3195_2777 (_rows : Prices q) : ¬ hit3195 q → hit2777 q → False :=
  fun h3195 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down3195 h3195)) (Strict.weak (up2777 h2777))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3212_3211 (_rows : Prices q) : ¬ hit3212 q → hit3211 q → False :=
  fun h3212 h3211 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3212 h3212)) (rowBound129 _rows)) rfl

theorem bann3212_2166_3214 (_rows : Prices q) : ¬ hit3212 q → hit2166 q → hit3214 q → False :=
  fun _h3212 h2166 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3214 h3214))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3217_3216 (_rows : Prices q) : ¬ hit3217 q → hit3216 q → False :=
  fun h3217 h3216 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3217 h3217)) (rowBound130 _rows)) rfl

theorem bann3221_2253_3189 (_rows : Prices q) : ¬ hit3221 q → hit2253 q → hit3189 q → False :=
  fun _h3221 h2253 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3189 h3189))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3221_2172_3217 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit3217 q → False :=
  fun h3221 h2172 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3221 h3221)) (Strict.weak (up3217 h3217))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3221_2172_3214 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit3214 q → False :=
  fun h3221 h2172 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3221 h3221)) (Strict.weak (up3214 h3214))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3221_2172_3194 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit3194 q → False :=
  fun h3221 h2172 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3221 h3221)) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) rfl

theorem bann3221_2172_3185 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit3185 q → False :=
  fun h3221 h2172 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3221 h3221)) (Strict.weak (up3185 h3185))) (rowBound130 _rows)) rfl

theorem bann3221_2172_3184 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit3184 q → False :=
  fun h3221 h2172 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3221 h3221)) (Strict.weak (up3184 h3184))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3221_2172_2335_2915 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit2335 q → hit2915 q → False :=
  fun _h3221 h2172 h2335 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2335 h2335))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3221_2172_2335_2910 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit2335 q → hit2910 q → False :=
  fun h3221 h2172 h2335 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3221 h3221)) (down3221 h3221)) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2910 h2910))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3221_2172_2335_2907 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit2335 q → hit2907 q → False :=
  fun h3221 h2172 h2335 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3221 h3221)) (Strict.weak (up2335 h2335))) (Strict.weak (up2907 h2907))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3221_2172_2335_2906 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit2335 q → hit2906 q → False :=
  fun h3221 h2172 h2335 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3221 h3221)) (Strict.weak (up2335 h2335))) (Strict.weak (up2906 h2906))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3221_2172_2335_2905 (_rows : Prices q) : ¬ hit3221 q → hit2172 q → hit2335 q → hit2905 q → False :=
  fun h3221 h2172 h2335 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3221 h3221)) (Strict.weak (up2335 h2335))) (Strict.weak (up2905 h2905))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_3231 (_rows : Prices q) : ¬ hit3225 q → hit3231 q → False :=
  fun h3225 h3231 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3225 h3225)) (rowBound126 _rows)) rfl

theorem bann3225_2895_2940 (_rows : Prices q) : ¬ hit3225 q → hit2895 q → hit2940 q → False :=
  fun h3225 h2895 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3225 h3225)) (Strict.weak (up2940 h2940))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3225_2895_2915_3051 (_rows : Prices q) : ¬ hit3225 q → hit2895 q → hit2915 q → hit3051 q → False :=
  fun h3225 h2895 h2915 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3225 h3225)) (Strict.weak (up2915 h2915))) (Strict.weak (up3051 h3051))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3225_2893 (_rows : Prices q) : ¬ hit3225 q → hit2893 q → False :=
  fun h3225 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3225 h3225)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3225_2731_3002_3163_3313 (_rows : Prices q) : ¬ hit3225 q → hit2731 q → hit3002 q → hit3163 q → hit3313 q → False :=
  fun h3225 h2731 h3002 h3163 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3225 h3225)) (Strict.weak (up2731 h2731))) (Strict.weak (up3002 h3002))) (Strict.weak (up3163 h3163))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2731_2765_3175 (_rows : Prices q) : ¬ hit3225 q → hit2731 q → hit2765 q → hit3175 q → False :=
  fun h3225 h2731 h2765 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3225 h3225)) (Strict.weak (up2765 h2765))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2647_2895_3313 (_rows : Prices q) : ¬ hit3225 q → hit2647 q → hit2895 q → hit3313 q → False :=
  fun h3225 h2647 _h2895 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3225 h3225)) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2646_2895_3084_3313 (_rows : Prices q) : ¬ hit3225 q → hit2646 q → hit2895 q → hit3084 q → hit3313 q → False :=
  fun h3225 h2646 h2895 h3084 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down3225 h3225)) (Strict.weak (up2646 h2646))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3084 h3084))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3225_2646_2895_2915_3093_3313 (_rows : Prices q) : ¬ hit3225 q → hit2646 q → hit2895 q → hit2915 q → hit3093 q → hit3313 q → False :=
  fun h3225 h2646 h2895 h2915 h3093 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down3225 h3225)) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3093 h3093))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3225_2598_2915 (_rows : Prices q) : ¬ hit3225 q → hit2598 q → hit2915 q → False :=
  fun h3225 h2598 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3225 h3225)) (Strict.weak (up2598 h2598))) (Strict.weak (up2915 h2915))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2595_3056_3175 (_rows : Prices q) : ¬ hit3225 q → hit2595 q → hit3056 q → hit3175 q → False :=
  fun h3225 h2595 h3056 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3225 h3225)) (Strict.weak (up2595 h2595))) (Strict.weak (up3056 h3056))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2595_2895_3049 (_rows : Prices q) : ¬ hit3225 q → hit2595 q → hit2895 q → hit3049 q → False :=
  fun h3225 h2595 h2895 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3225 h3225)) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3049 h3049))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3225_2595_2731_2895_3058_3175 (_rows : Prices q) : ¬ hit3225 q → hit2595 q → hit2731 q → hit2895 q → hit3058 q → hit3175 q → False :=
  fun h3225 h2595 h2731 h2895 h3058 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3225 h3225)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3058 h3058))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3225_2595_2731_2895_3051_3175 (_rows : Prices q) : ¬ hit3225 q → hit2595 q → hit2731 q → hit2895 q → hit3051 q → hit3175 q → False :=
  fun h3225 h2595 h2731 h2895 h3051 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3225 h3225)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3051 h3051))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3225_2594 (_rows : Prices q) : ¬ hit3225 q → hit2594 q → False :=
  fun h3225 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3225 h3225)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2573_2868 (_rows : Prices q) : ¬ hit3225 q → hit2573 q → hit2868 q → False :=
  fun h3225 h2573 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3225 h3225)) (Strict.weak (up2868 h2868))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2567_2895_3175 (_rows : Prices q) : ¬ hit3225 q → hit2567 q → hit2895 q → hit3175 q → False :=
  fun h3225 h2567 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3225 h3225)) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2542_3175 (_rows : Prices q) : ¬ hit3225 q → hit2542 q → hit3175 q → False :=
  fun h3225 h2542 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down3225 h3225)) (rowBound165 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2541_3313 (_rows : Prices q) : ¬ hit3225 q → hit2541 q → hit3313 q → False :=
  fun h3225 h2541 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3225 h3225)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2538_2915 (_rows : Prices q) : ¬ hit3225 q → hit2538 q → hit2915 q → False :=
  fun h3225 h2538 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down3225 h3225)) (Strict.weak (up2915 h2915))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2516_2731_2895_2977_3175 (_rows : Prices q) : ¬ hit3225 q → hit2516 q → hit2731 q → hit2895 q → hit2977 q → hit3175 q → False :=
  fun h3225 h2516 h2731 h2895 h2977 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3225 h3225)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2977 h2977))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3225_2510_2895_2967_3175 (_rows : Prices q) : ¬ hit3225 q → hit2510 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h3225 h2510 h2895 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3225 h3225)) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann3225_2499_2895_2968_3175 (_rows : Prices q) : ¬ hit3225 q → hit2499 q → hit2895 q → hit2968 q → hit3175 q → False :=
  fun h3225 h2499 h2895 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down3225 h3225)) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem bann3225_2499_2895_2967_3175 (_rows : Prices q) : ¬ hit3225 q → hit2499 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h3225 h2499 h2895 h2967 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down3225 h3225)) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem bann3225_2340_3175 (_rows : Prices q) : ¬ hit3225 q → hit2340 q → hit3175 q → False :=
  fun h3225 h2340 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3225 h3225)) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2315_2895_3175 (_rows : Prices q) : ¬ hit3225 q → hit2315 q → hit2895 q → hit3175 q → False :=
  fun h3225 h2315 h2895 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3225 h3225)) (down3225 h3225)) (Strict.weak (up2315 h2315))) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2312_2895_2915 (_rows : Prices q) : ¬ hit3225 q → hit2312 q → hit2895 q → hit2915 q → False :=
  fun _h3225 h2312 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3225_2258_2895_2989 (_rows : Prices q) : ¬ hit3225 q → hit2258 q → hit2895 q → hit2989 q → False :=
  fun _h3225 h2258 h2895 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2895 h2895))) (Strict.weak (up2989 h2989))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem bann3225_2237_2493_2895_3189 (_rows : Prices q) : ¬ hit3225 q → hit2237 q → hit2493 q → hit2895 q → hit3189 q → False :=
  fun _h3225 h2237 _h2493 h2895 _h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2895 h2895))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem bann3225_2166_2895_2994_3144 (_rows : Prices q) : ¬ hit3225 q → hit2166 q → hit2895 q → hit2994 q → hit3144 q → False :=
  fun h3225 h2166 h2895 h2994 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3225 h3225)) (Strict.weak (up2166 h2166))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2994 h2994))) (Strict.weak (up3144 h3144))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3225_2166_2895_2915_3108_3175_3183 (_rows : Prices q) : ¬ hit3225 q → hit2166 q → hit2895 q → hit2915 q → hit3108 q → hit3175 q → hit3183 q → False :=
  fun h3225 h2166 h2895 h2915 h3108 _h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3225 h3225)) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3108 h3108))) (Strict.weak (up3183 h3183))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3225_2166_2731_3169_3289 (_rows : Prices q) : ¬ hit3225 q → hit2166 q → hit2731 q → hit3169 q → hit3289 q → False :=
  fun h3225 h2166 h2731 h3169 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3225 h3225)) (Strict.weak (up2731 h2731))) (Strict.weak (up3169 h3169))) (Strict.weak (up3289 h3289))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2155_2516_2968_3144 (_rows : Prices q) : ¬ hit3225 q → hit2155 q → hit2516 q → hit2968 q → hit3144 q → False :=
  fun h3225 h2155 h2516 h2968 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down3225 h3225)) (Strict.weak (up2516 h2516))) (Strict.weak (up2968 h2968))) (Strict.weak (up3144 h3144))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2106_2516_2895_2968_3144 (_rows : Prices q) : ¬ hit3225 q → hit2106 q → hit2516 q → hit2895 q → hit2968 q → hit3144 q → False :=
  fun h3225 h2106 h2516 _h2895 h2968 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down3225 h3225)) (Strict.weak (up2516 h2516))) (Strict.weak (up2968 h2968))) (Strict.weak (up3144 h3144))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_2093_2692_2847_2895_3144 (_rows : Prices q) : ¬ hit3225 q → hit2093 q → hit2692 q → hit2847 q → hit2895 q → hit3144 q → False :=
  fun h3225 h2093 h2692 h2847 h2895 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3225 h3225)) (Strict.weak (up2692 h2692))) (Strict.weak (up2847 h2847))) (Strict.weak (up2895 h2895))) (Strict.weak (up3144 h3144))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3225_n2093_2731_2895_3002 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2093 q → hit2731 q → hit2895 q → hit3002 q → False :=
  fun h3225 h2093 h2731 h2895 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3225 h3225)) (down2093 h2093)) (Strict.weak (up2895 h2895))) (Strict.weak (up3002 h3002))) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem bann3225_n2093_2595_2895 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2093 q → hit2595 q → hit2895 q → False :=
  fun h3225 h2093 h2595 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3225 h3225)) (down2093 h2093)) (Strict.weak (up2895 h2895))) rfl

theorem bann3225_n2112_2499_2895_3175 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2112 q → hit2499 q → hit2895 q → hit3175 q → False :=
  fun h3225 h2112 h2499 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down3225 h3225)) (down2112 h2112)) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) rfl

theorem bann3225_n2120_2513_2895_3175_3313 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2120 q → hit2513 q → hit2895 q → hit3175 q → hit3313 q → False :=
  fun h3225 h2120 h2513 h2895 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down3225 h3225)) (down2120 h2120)) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann3225_n2166_2507_2895_3175_3313 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2166 q → hit2507 q → hit2895 q → hit3175 q → hit3313 q → False :=
  fun h3225 h2166 h2507 h2895 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3225 h3225)) (down2166 h2166)) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann3225_n2283_2502_2895_3175 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2283 q → hit2502 q → hit2895 q → hit3175 q → False :=
  fun h3225 h2283 h2502 h2895 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down3225 h3225)) (down2283 h2283)) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) rfl

theorem bann3225_n2283_2494_2895_3175 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2283 q → hit2494 q → hit2895 q → hit3175 q → False :=
  fun h3225 h2283 h2494 h2895 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3225 h3225)) (down2283 h2283)) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem bann3225_n2779_2159_2978_3175 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2779 q → hit2159 q → hit2978 q → hit3175 q → False :=
  fun h3225 h2779 h2159 h2978 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down3225 h3225)) (down2779 h2779)) (down2779 h2779)) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_n2826_2895_2973_3175 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2826 q → hit2895 q → hit2973 q → hit3175 q → False :=
  fun h3225 h2826 h2895 h2973 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3225 h3225)) (down2826 h2826)) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann3225_n2906_n2661_2278_2895_2967_3175 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2906 q → ¬ hit2661 q → hit2278 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h3225 h2906 h2661 h2278 h2895 h2967 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down3225 h3225)) (down2906 h2906)) (down2906 h2906)) (down2661 h2661)) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3225_n2915_2278_2978_3175 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2915 q → hit2278 q → hit2978 q → hit3175 q → False :=
  fun h3225 h2915 h2278 h2978 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down3225 h3225)) (down3225 h3225)) (down2915 h2915)) (Strict.weak (up2278 h2278))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_n2968_2293_2895_2969 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2968 q → hit2293 q → hit2895 q → hit2969 q → False :=
  fun h3225 _h2968 h2293 _h2895 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down3225 h3225)) (Strict.weak (up2969 h2969))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_n3048_3175_3243 (_rows : Prices q) : ¬ hit3225 q → ¬ hit3048 q → hit3175 q → hit3243 q → False :=
  fun h3225 h3048 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3225 h3225)) (down3048 h3048)) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3225_n3048_n2093_2895 (_rows : Prices q) : ¬ hit3225 q → ¬ hit3048 q → ¬ hit2093 q → hit2895 q → False :=
  fun h3225 h3048 h2093 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3225 h3225)) (down3048 h3048)) (down2093 h2093)) rfl

theorem bann3225_n3048_n2915_2895_2905 (_rows : Prices q) : ¬ hit3225 q → ¬ hit3048 q → ¬ hit2915 q → hit2895 q → hit2905 q → False :=
  fun h3225 h3048 h2915 h2895 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3225 h3225)) (down3048 h3048)) (down2915 h2915)) (Strict.weak (up2905 h2905))) rfl

theorem bann3225_n3101_n2263_2895_3107_3175 (_rows : Prices q) : ¬ hit3225 q → ¬ hit3101 q → ¬ hit2263 q → hit2895 q → hit3107 q → hit3175 q → False :=
  fun h3225 h3101 h2263 h2895 h3107 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3225 h3225)) (down3101 h3101)) (down2263 h2263)) (Strict.weak (up3107 h3107))) (rowBound158 _rows)) rfl

theorem bann3226_2895_3118 (_rows : Prices q) : ¬ hit3226 q → hit2895 q → hit3118 q → False :=
  fun h3226 h2895 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3226 h3226)) (Strict.weak (up3118 h3118))) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem bann3226_2731_3201 (_rows : Prices q) : ¬ hit3226 q → hit2731 q → hit3201 q → False :=
  fun h3226 h2731 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3226 h3226)) (Strict.weak (up3201 h3201))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3226_2715_2895_2997_3175 (_rows : Prices q) : ¬ hit3226 q → hit2715 q → hit2895 q → hit2997 q → hit3175 q → False :=
  fun h3226 h2715 h2895 h2997 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down3226 h3226)) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (rowBound158 _rows)) rfl

theorem bann3226_2547_2895_3178 (_rows : Prices q) : ¬ hit3226 q → hit2547 q → hit2895 q → hit3178 q → False :=
  fun h3226 h2547 h2895 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down3226 h3226)) (Strict.weak (up2895 h2895))) (Strict.weak (up3178 h3178))) rfl

theorem bann3226_2547_2731_2800_2895_2915_3175 (_rows : Prices q) : ¬ hit3226 q → hit2547 q → hit2731 q → hit2800 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h3226 h2547 h2731 h2800 h2895 h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down3226 h3226)) (Strict.weak (up2547 h2547))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2800 h2800))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3226_2310_2895 (_rows : Prices q) : ¬ hit3226 q → hit2310 q → hit2895 q → False :=
  fun h3226 h2310 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3226 h3226)) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3226_n2301_2547_2895 (_rows : Prices q) : ¬ hit3226 q → ¬ hit2301 q → hit2547 q → hit2895 q → False :=
  fun h3226 h2301 h2547 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down3226 h3226)) (down2301 h2301)) (Strict.weak (up2895 h2895))) rfl

theorem bann3226_n2915_2928 (_rows : Prices q) : ¬ hit3226 q → ¬ hit2915 q → hit2928 q → False :=
  fun h3226 h2915 h2928 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down3226 h3226)) (down2915 h2915)) rfl

theorem bann3226_n2915_2922 (_rows : Prices q) : ¬ hit3226 q → ¬ hit2915 q → hit2922 q → False :=
  fun h3226 h2915 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3226 h3226)) (down2915 h2915)) (rowBound168 _rows)) rfl

theorem bann3226_n3087_3103_3178 (_rows : Prices q) : ¬ hit3226 q → ¬ hit3087 q → hit3103 q → hit3178 q → False :=
  fun h3226 h3087 h3103 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3226 h3226)) (down3087 h3087)) (Strict.weak (up3178 h3178))) rfl

theorem bann3228_3231 (_rows : Prices q) : ¬ hit3228 q → hit3231 q → False :=
  fun h3228 h3231 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3228 h3228)) (rowBound127 _rows)) rfl

theorem bann3228_3168 (_rows : Prices q) : ¬ hit3228 q → hit3168 q → False :=
  fun h3228 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3228 h3228)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2895_3170 (_rows : Prices q) : ¬ hit3228 q → hit2895 q → hit3170 q → False :=
  fun h3228 h2895 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3228 h3228)) (Strict.weak (up3170 h3170))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3228_2731_2765_3175 (_rows : Prices q) : ¬ hit3228 q → hit2731 q → hit2765 q → hit3175 q → False :=
  fun h3228 h2731 h2765 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3228 h3228)) (Strict.weak (up2765 h2765))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2597 (_rows : Prices q) : ¬ hit3228 q → hit2597 q → False :=
  fun h3228 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3228 h3228)) (Strict.weak (up2597 h2597))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3228_2595_3061_3175 (_rows : Prices q) : ¬ hit3228 q → hit2595 q → hit3061 q → hit3175 q → False :=
  fun h3228 h2595 h3061 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3228 h3228)) (Strict.weak (up2595 h2595))) (Strict.weak (up3061 h3061))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2594_3175 (_rows : Prices q) : ¬ hit3228 q → hit2594 q → hit3175 q → False :=
  fun h3228 h2594 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3228 h3228)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2594_2895 (_rows : Prices q) : ¬ hit3228 q → hit2594 q → hit2895 q → False :=
  fun h3228 h2594 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3228 h3228)) (down3228 h3228)) (Strict.weak (up2594 h2594))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2573_2887_3175 (_rows : Prices q) : ¬ hit3228 q → hit2573 q → hit2887 q → hit3175 q → False :=
  fun h3228 h2573 h2887 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3228 h3228)) (Strict.weak (up2573 h2573))) (Strict.weak (up2887 h2887))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2573_2868 (_rows : Prices q) : ¬ hit3228 q → hit2573 q → hit2868 q → False :=
  fun h3228 h2573 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3228 h3228)) (Strict.weak (up2573 h2573))) (Strict.weak (up2868 h2868))) (rowBound159 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2510_2969_3175 (_rows : Prices q) : ¬ hit3228 q → hit2510 q → hit2969 q → hit3175 q → False :=
  fun h3228 h2510 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3228 h3228)) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2506_2978_3175 (_rows : Prices q) : ¬ hit3228 q → hit2506 q → hit2978 q → hit3175 q → False :=
  fun h3228 h2506 h2978 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3228 h3228)) (Strict.weak (up2978 h2978))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2506_2895_2969_3175 (_rows : Prices q) : ¬ hit3228 q → hit2506 q → hit2895 q → hit2969 q → hit3175 q → False :=
  fun h3228 h2506 h2895 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3228 h3228)) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem bann3228_2498_2895_2969_3175 (_rows : Prices q) : ¬ hit3228 q → hit2498 q → hit2895 q → hit2969 q → hit3175 q → False :=
  fun h3228 h2498 h2895 h2969 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3228 h3228)) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem bann3228_2219_2845_3175 (_rows : Prices q) : ¬ hit3228 q → hit2219 q → hit2845 q → hit3175 q → False :=
  fun h3228 h2219 h2845 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down3228 h3228)) (Strict.weak (up2219 h2219))) (Strict.weak (up2845 h2845))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3228_2156_2895_2968 (_rows : Prices q) : ¬ hit3228 q → hit2156 q → hit2895 q → hit2968 q → False :=
  fun h3228 h2156 h2895 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down3228 h3228)) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3228_2155_2907_3225 (_rows : Prices q) : ¬ hit3228 q → hit2155 q → hit2907 q → hit3225 q → False :=
  fun h3228 h2155 h2907 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down3228 h3228)) (Strict.weak (up2907 h2907))) (Strict.weak (up3225 h3225))) rfl

theorem bann3228_2155_2289_2895_2907_2968 (_rows : Prices q) : ¬ hit3228 q → hit2155 q → hit2289 q → hit2895 q → hit2907 q → hit2968 q → False :=
  fun h3228 h2155 h2289 h2895 h2907 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down3228 h3228)) (down3228 h3228)) (down3228 h3228)) (down3228 h3228)) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2147_2895_3290 (_rows : Prices q) : ¬ hit3228 q → hit2147 q → hit2895 q → hit3290 q → False :=
  fun h3228 h2147 h2895 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down3228 h3228)) (Strict.weak (up2895 h2895))) (Strict.weak (up3290 h3290))) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem bann3228_2131_2166_3225 (_rows : Prices q) : ¬ hit3228 q → hit2131 q → hit2166 q → hit3225 q → False :=
  fun _h3228 h2131 h2166 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2166 h2166))) (Strict.weak (up3225 h3225))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3228_2107_2969 (_rows : Prices q) : ¬ hit3228 q → hit2107 q → hit2969 q → False :=
  fun h3228 h2107 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down3228 h3228)) (Strict.weak (up2969 h2969))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_2088_2166_3142 (_rows : Prices q) : ¬ hit3228 q → hit2088 q → hit2166 q → hit3142 q → False :=
  fun h3228 h2088 h2166 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down3228 h3228)) (Strict.weak (up2166 h2166))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_n2093_2166_3232 (_rows : Prices q) : ¬ hit3228 q → ¬ hit2093 q → hit2166 q → hit3232 q → False :=
  fun h3228 h2093 h2166 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3228 h3228)) (down2093 h2093)) (Strict.weak (up3232 h3232))) rfl

theorem bann3228_n2301_2166_3225 (_rows : Prices q) : ¬ hit3228 q → ¬ hit2301 q → hit2166 q → hit3225 q → False :=
  fun h3228 h2301 h2166 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3228 h3228)) (down2301 h2301)) (Strict.weak (up3225 h3225))) rfl

theorem bann3228_n2829_2516_2895_2969 (_rows : Prices q) : ¬ hit3228 q → ¬ hit2829 q → hit2516 q → hit2895 q → hit2969 q → False :=
  fun h3228 h2829 h2516 h2895 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3228 h3228)) (down2829 h2829)) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) rfl

theorem bann3228_n2905_2146_2895_2967_3175 (_rows : Prices q) : ¬ hit3228 q → ¬ hit2905 q → hit2146 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h3228 h2905 h2146 h2895 h2967 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3228 h3228)) (down2905 h2905)) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem bann3228_n2906_2905_3232 (_rows : Prices q) : ¬ hit3228 q → ¬ hit2906 q → hit2905 q → hit3232 q → False :=
  fun h3228 h2906 h2905 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3228 h3228)) (down2906 h2906)) (Strict.weak (up3232 h3232))) rfl

theorem bann3228_n2906_2088_2895_2905_3086 (_rows : Prices q) : ¬ hit3228 q → ¬ hit2906 q → hit2088 q → hit2895 q → hit2905 q → hit3086 q → False :=
  fun _h3228 h2906 h2088 h2895 h2905 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2906 h2906)) (down2906 h2906)) (down2906 h2906)) (down2906 h2906)) (Strict.weak (up2088 h2088))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem bann3228_n2915_2172_2973_3175_3313 (_rows : Prices q) : ¬ hit3228 q → ¬ hit2915 q → hit2172 q → hit2973 q → hit3175 q → hit3313 q → False :=
  fun h3228 h2915 h2172 h2973 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3228 h3228)) (down2915 h2915)) (Strict.weak (up2973 h2973))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_n2915_2088_2166_2967_3104_3175 (_rows : Prices q) : ¬ hit3228 q → ¬ hit2915 q → hit2088 q → hit2166 q → hit2967 q → hit3104 q → hit3175 q → False :=
  fun h3228 h2915 h2088 h2166 h2967 h3104 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down3228 h3228)) (down2915 h2915)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2967 h2967))) (Strict.weak (up3104 h3104))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3228_n2968_2085_2155_2895_2967 (_rows : Prices q) : ¬ hit3228 q → ¬ hit2968 q → hit2085 q → hit2155 q → hit2895 q → hit2967 q → False :=
  fun _h3228 h2968 h2085 h2155 h2895 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2968 h2968)) (Strict.weak (up2085 h2085))) (Strict.weak (up2155 h2155))) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem bann3228_n3144_2166_2257_2595_2731_2829_2895_3146 (_rows : Prices q) : ¬ hit3228 q → ¬ hit3144 q → hit2166 q → hit2257 q → hit2595 q → hit2731 q → hit2829 q → hit2895 q → hit3146 q → False :=
  fun _h3228 _h3144 h2166 h2257 h2595 h2731 _h2829 _h2895 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2257 h2257))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2731 h2731))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3228_n3225_2595_2895_3189 (_rows : Prices q) : ¬ hit3228 q → ¬ hit3225 q → hit2595 q → hit2895 q → hit3189 q → False :=
  fun h3228 h3225 h2595 h2895 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3228 h3228)) (down3225 h3225)) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3189 h3189))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3228_n3225_n2166_2497_2978_3175 (_rows : Prices q) : ¬ hit3228 q → ¬ hit3225 q → ¬ hit2166 q → hit2497 q → hit2978 q → hit3175 q → False :=
  fun h3228 h3225 h2166 h2497 h2978 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down3228 h3228)) (down3225 h3225)) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2497 h2497))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3229_2661_3290 (_rows : Prices q) : ¬ hit3229 q → hit2661 q → hit3290 q → False :=
  fun h3229 h2661 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3229 h3229)) (Strict.weak (up3290 h3290))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3229_2516_2715_2969_3175 (_rows : Prices q) : ¬ hit3229 q → hit2516 q → hit2715 q → hit2969 q → hit3175 q → False :=
  fun h3229 h2516 h2715 h2969 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3229 h3229)) (Strict.weak (up2715 h2715))) (Strict.weak (up2969 h2969))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3229_n2155_2146_3232 (_rows : Prices q) : ¬ hit3229 q → ¬ hit2155 q → hit2146 q → hit3232 q → False :=
  fun h3229 h2155 h2146 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3229 h3229)) (down2155 h2155)) (Strict.weak (up3232 h3232))) rfl

theorem bann3229_n2720_2705_3167 (_rows : Prices q) : ¬ hit3229 q → ¬ hit2720 q → hit2705 q → hit3167 q → False :=
  fun h3229 h2720 h2705 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3229 h3229)) (down3229 h3229)) (down3229 h3229)) (down2720 h2720)) (down2720 h2720)) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (rowBound159 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3229_n2915_2923 (_rows : Prices q) : ¬ hit3229 q → ¬ hit2915 q → hit2923 q → False :=
  fun h3229 h2915 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3229 h3229)) (down2915 h2915)) (rowBound168 _rows)) rfl

theorem bann3230_2895_3035 (_rows : Prices q) : ¬ hit3230 q → hit2895 q → hit3035 q → False :=
  fun h3230 h2895 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3230 h3230)) (Strict.weak (up3035 h3035))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann3230_2895_3034 (_rows : Prices q) : ¬ hit3230 q → hit2895 q → hit3034 q → False :=
  fun h3230 h2895 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3230 h3230)) (Strict.weak (up3034 h3034))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann3230_2166_2731_3107_3175 (_rows : Prices q) : ¬ hit3230 q → hit2166 q → hit2731 q → hit3107 q → hit3175 q → False :=
  fun h3230 h2166 h2731 h3107 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3230 h3230)) (Strict.weak (up2731 h2731))) (Strict.weak (up3107 h3107))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3230_2155_3101_3144 (_rows : Prices q) : ¬ hit3230 q → hit2155 q → hit3101 q → hit3144 q → False :=
  fun h3230 h2155 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down3230 h3230)) (down3230 h3230)) (down3230 h3230)) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound168 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3230_n2969_n2301_3101 (_rows : Prices q) : ¬ hit3230 q → ¬ hit2969 q → ¬ hit2301 q → hit3101 q → False :=
  fun h3230 h2969 h2301 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3230 h3230)) (down2969 h2969)) (down2301 h2301)) (rowBound129 _rows)) rfl

theorem bann3230_n3003_3101 (_rows : Prices q) : ¬ hit3230 q → ¬ hit3003 q → hit3101 q → False :=
  fun h3230 h3003 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3230 h3230)) (down3003 h3003)) (rowBound168 _rows)) (rowBound129 _rows)) rfl

theorem bann3231_2893 (_rows : Prices q) : ¬ hit3231 q → hit2893 q → False :=
  fun h3231 h2893 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down3231 h3231)) (rowBound127 _rows)) rfl

theorem bann3231_2731_2765_3175 (_rows : Prices q) : ¬ hit3231 q → hit2731 q → hit2765 q → hit3175 q → False :=
  fun h3231 h2731 h2765 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3231 h3231)) (Strict.weak (up2765 h2765))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3231_2661_3291 (_rows : Prices q) : ¬ hit3231 q → hit2661 q → hit3291 q → False :=
  fun h3231 h2661 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3231 h3231)) (Strict.weak (up3291 h3291))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3231_2594_3175 (_rows : Prices q) : ¬ hit3231 q → hit2594 q → hit3175 q → False :=
  fun h3231 h2594 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3231 h3231)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3231_2573_2868 (_rows : Prices q) : ¬ hit3231 q → hit2573 q → hit2868 q → False :=
  fun h3231 h2573 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3231 h3231)) (Strict.weak (up2868 h2868))) (rowBound125 _rows)) rfl

theorem bann3232_3231 (_rows : Prices q) : ¬ hit3232 q → hit3231 q → False :=
  fun h3232 h3231 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3232 h3232)) (rowBound130 _rows)) rfl

theorem bann3232_2731_3167_3313 (_rows : Prices q) : ¬ hit3232 q → hit2731 q → hit3167 q → hit3313 q → False :=
  fun h3232 h2731 h3167 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3232 h3232)) (Strict.weak (up3167 h3167))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3243_2621 (_rows : Prices q) : ¬ hit3243 q → hit2621 q → False :=
  fun h3243 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down3243 h3243)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann3243_2495 (_rows : Prices q) : ¬ hit3243 q → hit2495 q → False :=
  fun h3243 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3243 h3243)) (rowBound168 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann3247_3080 (_rows : Prices q) : ¬ hit3247 q → hit3080 q → False :=
  fun h3247 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3247 h3247)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3247_2716_3175_3228 (_rows : Prices q) : ¬ hit3247 q → hit2716 q → hit3175 q → hit3228 q → False :=
  fun h3247 h2716 h3175 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3247 h3247)) (Strict.weak (up2716 h2716))) (Strict.weak (up3175 h3175))) (Strict.weak (up3228 h3228))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound124 _rows)) rfl

theorem bann3247_2632_3313 (_rows : Prices q) : ¬ hit3247 q → hit2632 q → hit3313 q → False :=
  fun h3247 h2632 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down3247 h3247)) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3247_2573_2882 (_rows : Prices q) : ¬ hit3247 q → hit2573 q → hit2882 q → False :=
  fun _h3247 h2573 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2882 h2882))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3247_2573_2731_3164 (_rows : Prices q) : ¬ hit3247 q → hit2573 q → hit2731 q → hit3164 q → False :=
  fun h3247 h2573 h2731 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3247 h3247)) (Strict.weak (up2573 h2573))) (Strict.weak (up2731 h2731))) (Strict.weak (up3164 h3164))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3247_2573_2731_2873_3175 (_rows : Prices q) : ¬ hit3247 q → hit2573 q → hit2731 q → hit2873 q → hit3175 q → False :=
  fun h3247 h2573 h2731 h2873 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3247 h3247)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2873 h2873))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3247_2558 (_rows : Prices q) : ¬ hit3247 q → hit2558 q → False :=
  fun h3247 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3247 h3247)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3247_2176 (_rows : Prices q) : ¬ hit3247 q → hit2176 q → False :=
  fun h3247 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down3247 h3247)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3247_n2093_2225 (_rows : Prices q) : ¬ hit3247 q → ¬ hit2093 q → hit2225 q → False :=
  fun h3247 h2093 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down3247 h3247)) (down2093 h2093)) (rowBound168 _rows)) rfl

theorem bann3247_n3195_3208 (_rows : Prices q) : ¬ hit3247 q → ¬ hit3195 q → hit3208 q → False :=
  fun h3247 h3195 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3247 h3247)) (down3247 h3247)) (down3195 h3195)) (Strict.weak (up3208 h3208))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3247_n3195_2562 (_rows : Prices q) : ¬ hit3247 q → ¬ hit3195 q → hit2562 q → False :=
  fun h3247 h3195 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down3247 h3247)) (down3247 h3247)) (down3195 h3195)) (Strict.weak (up2562 h2562))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3247_n3228_2496_3175 (_rows : Prices q) : ¬ hit3247 q → ¬ hit3228 q → hit2496 q → hit3175 q → False :=
  fun h3247 h3228 h2496 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down3247 h3247)) (down3228 h3228)) (Strict.weak (up2496 h2496))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3250_3228_3243 (_rows : Prices q) : ¬ hit3250 q → hit3228 q → hit3243 q → False :=
  fun _h3250 h3228 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3243 h3243))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem bann3250_2573_2731_2885_3175 (_rows : Prices q) : ¬ hit3250 q → hit2573 q → hit2731 q → hit2885 q → hit3175 q → False :=
  fun _h3250 h2573 _h2731 h2885 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2885 h2885))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3250_2573_2731_2874_3175 (_rows : Prices q) : ¬ hit3250 q → hit2573 q → hit2731 q → hit2874 q → hit3175 q → False :=
  fun _h3250 h2573 h2731 h2874 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2731 h2731))) (Strict.weak (up2874 h2874))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3250_2568_2731 (_rows : Prices q) : ¬ hit3250 q → hit2568 q → hit2731 q → False :=
  fun h3250 h2568 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3250 h3250)) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_2385_2573_2731 (_rows : Prices q) : ¬ hit3250 q → hit2385 q → hit2573 q → hit2731 q → False :=
  fun _h3250 h2385 h2573 _h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2573 h2573))) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3250_2239_3175_3243 (_rows : Prices q) : ¬ hit3250 q → hit2239 q → hit3175 q → hit3243 q → False :=
  fun h3250 h2239 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3250 h3250)) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_2172_2619_2731_3228 (_rows : Prices q) : ¬ hit3250 q → hit2172 q → hit2619 q → hit2731 q → hit3228 q → False :=
  fun _h3250 h2172 h2619 _h2731 _h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2619 h2619))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_2172_2564 (_rows : Prices q) : ¬ hit3250 q → hit2172 q → hit2564 q → False :=
  fun h3250 h2172 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3250 h3250)) (Strict.weak (up2564 h2564))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_2172_2177 (_rows : Prices q) : ¬ hit3250 q → hit2172 q → hit2177 q → False :=
  fun h3250 h2172 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3250 h3250)) (Strict.weak (up2177 h2177))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_2166_2569 (_rows : Prices q) : ¬ hit3250 q → hit2166 q → hit2569 q → False :=
  fun h3250 h2166 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3250 h3250)) (Strict.weak (up2569 h2569))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_2166_2564 (_rows : Prices q) : ¬ hit3250 q → hit2166 q → hit2564 q → False :=
  fun h3250 h2166 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3250 h3250)) (Strict.weak (up2564 h2564))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_2093_2377_2498_2915_3175 (_rows : Prices q) : ¬ hit3250 q → hit2093 q → hit2377 q → hit2498 q → hit2915 q → hit3175 q → False :=
  fun _h3250 _h2093 h2377 h2498 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2498 h2498))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3250_n2093_2245 (_rows : Prices q) : ¬ hit3250 q → ¬ hit2093 q → hit2245 q → False :=
  fun h3250 h2093 h2245 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down3250 h3250)) (down2093 h2093)) rfl

theorem bann3250_n2166_2147_2859 (_rows : Prices q) : ¬ hit3250 q → ¬ hit2166 q → hit2147 q → hit2859 q → False :=
  fun _h3250 h2166 h2147 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2166 h2166)) (Strict.weak (up2859 h2859))) (rowBound160 _rows)) rfl

theorem bann3250_n2278_2172_3243 (_rows : Prices q) : ¬ hit3250 q → ¬ hit2278 q → hit2172 q → hit3243 q → False :=
  fun h3250 h2278 h2172 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3250 h3250)) (down2278 h2278)) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) rfl

theorem bann3250_n2593_2518_2566_2895 (_rows : Prices q) : ¬ hit3250 q → ¬ hit2593 q → hit2518 q → hit2566 q → hit2895 q → False :=
  fun h3250 h2593 h2518 h2566 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3250 h3250)) (down2593 h2593)) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_n2593_2513_2566_2895 (_rows : Prices q) : ¬ hit3250 q → ¬ hit2593 q → hit2513 q → hit2566 q → hit2895 q → False :=
  fun h3250 h2593 h2513 h2566 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down3250 h3250)) (down3250 h3250)) (down3250 h3250)) (down3250 h3250)) (down2593 h2593)) (down2593 h2593)) (down2593 h2593)) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3250_n2593_2172_2283_2566_2895 (_rows : Prices q) : ¬ hit3250 q → ¬ hit2593 q → hit2172 q → hit2283 q → hit2566 q → hit2895 q → False :=
  fun h3250 h2593 h2172 h2283 h2566 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3250 h3250)) (down3250 h3250)) (down3250 h3250)) (down2593 h2593)) (down2593 h2593)) (down2593 h2593)) (down2593 h2593)) (down2593 h2593)) (down2593 h2593)) (down2593 h2593)) (Strict.weak (up2172 h2172))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_n2661_n2581_2172_2565_2731_2895_3131 (_rows : Prices q) : ¬ hit3250 q → ¬ hit2661 q → ¬ hit2581 q → hit2172 q → hit2565 q → hit2731 q → hit2895 q → hit3131 q → False :=
  fun h3250 h2661 h2581 h2172 h2565 h2731 h2895 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3250 h3250)) (down3250 h3250)) (down2661 h2661)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (Strict.weak (up2172 h2172))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3131 h3131))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3250_n2870_2661_2845_2884_3175 (_rows : Prices q) : ¬ hit3250 q → ¬ hit2870 q → hit2661 q → hit2845 q → hit2884 q → hit3175 q → False :=
  fun _h3250 h2870 h2661 h2845 h2884 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2870 h2870)) (down2870 h2870)) (Strict.weak (up2661 h2661))) (Strict.weak (up2845 h2845))) (Strict.weak (up2884 h2884))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3250_n2906_2910 (_rows : Prices q) : ¬ hit3250 q → ¬ hit2906 q → hit2910 q → False :=
  fun h3250 h2906 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3250 h3250)) (down2906 h2906)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3250_n3195_3209 (_rows : Prices q) : ¬ hit3250 q → ¬ hit3195 q → hit3209 q → False :=
  fun h3250 h3195 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3250 h3250)) (down3250 h3250)) (down3195 h3195)) (Strict.weak (up3209 h3209))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3252_n2915_2166_2910 (_rows : Prices q) : ¬ hit3252 q → ¬ hit2915 q → hit2166 q → hit2910 q → False :=
  fun h3252 h2915 h2166 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3252 h3252)) (down2915 h2915)) (Strict.weak (up2910 h2910))) (rowBound125 _rows)) rfl

theorem bann3265_3280 (_rows : Prices q) : ¬ hit3265 q → hit3280 q → False :=
  fun h3265 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3265 h3265)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann3265_3276 (_rows : Prices q) : ¬ hit3265 q → hit3276 q → False :=
  fun h3265 h3276 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3265 h3265)) (rowBound124 _rows)) rfl

theorem bann3265_3275 (_rows : Prices q) : ¬ hit3265 q → hit3275 q → False :=
  fun h3265 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3265 h3265)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3265_2915_3165 (_rows : Prices q) : ¬ hit3265 q → hit2915 q → hit3165 q → False :=
  fun h3265 h2915 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3265 h3265)) (Strict.weak (up3165 h3165))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3265_2915_3156 (_rows : Prices q) : ¬ hit3265 q → hit2915 q → hit3156 q → False :=
  fun h3265 h2915 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3265 h3265)) (Strict.weak (up3156 h3156))) (rowBound125 _rows)) rfl

theorem bann3267_3281 (_rows : Prices q) : ¬ hit3267 q → hit3281 q → False :=
  fun h3267 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3267 h3267)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann3267_3278 (_rows : Prices q) : ¬ hit3267 q → hit3278 q → False :=
  fun h3267 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3267 h3267)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3267_3265 (_rows : Prices q) : ¬ hit3267 q → hit3265 q → False :=
  fun h3267 h3265 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3267 h3267)) (rowBound130 _rows)) rfl

theorem bann3267_2915_3166 (_rows : Prices q) : ¬ hit3267 q → hit2915 q → hit3166 q → False :=
  fun h3267 h2915 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3267 h3267)) (Strict.weak (up3166 h3166))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3267_2915_3160 (_rows : Prices q) : ¬ hit3267 q → hit2915 q → hit3160 q → False :=
  fun h3267 h2915 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3267 h3267)) (Strict.weak (up3160 h3160))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3285_3221 (_rows : Prices q) : ¬ hit3285 q → hit3221 q → False :=
  fun h3285 h3221 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3285 h3285)) (rowBound168 _rows)) rfl

theorem bann3285_2589_2920 (_rows : Prices q) : ¬ hit3285 q → hit2589 q → hit2920 q → False :=
  fun h3285 h2589 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down3285 h3285)) (Strict.weak (up2920 h2920))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3285_2184_2731 (_rows : Prices q) : ¬ hit3285 q → hit2184 q → hit2731 q → False :=
  fun _h3285 h2184 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3285_2172_3281 (_rows : Prices q) : ¬ hit3285 q → hit2172 q → hit3281 q → False :=
  fun h3285 h2172 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3285 h3285)) (Strict.weak (up3281 h3281))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3285_2172_3278 (_rows : Prices q) : ¬ hit3285 q → hit2172 q → hit3278 q → False :=
  fun h3285 h2172 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3285 h3285)) (Strict.weak (up3278 h3278))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3285_2172_3276 (_rows : Prices q) : ¬ hit3285 q → hit2172 q → hit3276 q → False :=
  fun h3285 h2172 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3285 h3285)) (Strict.weak (up3276 h3276))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3285_2172_3275 (_rows : Prices q) : ¬ hit3285 q → hit2172 q → hit3275 q → False :=
  fun h3285 h2172 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3285 h3285)) (Strict.weak (up3275 h3275))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3285_2172_3267 (_rows : Prices q) : ¬ hit3285 q → hit2172 q → hit3267 q → False :=
  fun h3285 h2172 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3285 h3285)) (Strict.weak (up3267 h3267))) (rowBound126 _rows)) rfl

theorem bann3285_2172_3266 (_rows : Prices q) : ¬ hit3285 q → hit2172 q → hit3266 q → False :=
  fun h3285 h2172 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3285 h3285)) (Strict.weak (up3266 h3266))) (rowBound130 _rows)) rfl

theorem bann3285_2172_3265 (_rows : Prices q) : ¬ hit3285 q → hit2172 q → hit3265 q → False :=
  fun h3285 h2172 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3285 h3285)) (Strict.weak (up3265 h3265))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3285_2166_2646_3093_3175 (_rows : Prices q) : ¬ hit3285 q → hit2166 q → hit2646 q → hit3093 q → hit3175 q → False :=
  fun _h3285 h2166 h2646 h3093 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2646 h2646))) (Strict.weak (up3093 h3093))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3285_n2157_2172_2589 (_rows : Prices q) : ¬ hit3285 q → ¬ hit2157 q → hit2172 q → hit2589 q → False :=
  fun h3285 h2157 h2172 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3285 h3285)) (down2157 h2157)) (Strict.weak (up2589 h2589))) (rowBound125 _rows)) rfl

theorem bann3285_n3100_2166_2731_3088_3175 (_rows : Prices q) : ¬ hit3285 q → ¬ hit3100 q → hit2166 q → hit2731 q → hit3088 q → hit3175 q → False :=
  fun _h3285 h3100 h2166 h2731 h3088 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3100 h3100)) (Strict.weak (up2731 h2731))) (Strict.weak (up3088 h3088))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3286_3308 (_rows : Prices q) : ¬ hit3286 q → hit3308 q → False :=
  fun h3286 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3286 h3286)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann3286_3101 (_rows : Prices q) : ¬ hit3286 q → hit3101 q → False :=
  fun h3286 h3101 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3286 h3286)) (rowBound129 _rows)) rfl

theorem bann3287_3286 (_rows : Prices q) : ¬ hit3287 q → hit3286 q → False :=
  fun h3287 h3286 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3287 h3287)) (rowBound126 _rows)) rfl

theorem bann3288_3102 (_rows : Prices q) : ¬ hit3288 q → hit3102 q → False :=
  fun h3288 h3102 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3288 h3288)) (rowBound129 _rows)) rfl

theorem bann3289_3312 (_rows : Prices q) : ¬ hit3289 q → hit3312 q → False :=
  fun h3289 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3289 h3289)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3289_3303 (_rows : Prices q) : ¬ hit3289 q → hit3303 q → False :=
  fun h3289 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3289 h3289)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3289_3103 (_rows : Prices q) : ¬ hit3289 q → hit3103 q → False :=
  fun h3289 h3103 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3289 h3289)) (rowBound129 _rows)) rfl

theorem bann3290_3309 (_rows : Prices q) : ¬ hit3290 q → hit3309 q → False :=
  fun h3290 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3290 h3290)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem bann3290_3304 (_rows : Prices q) : ¬ hit3290 q → hit3304 q → False :=
  fun h3290 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3290 h3290)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem bann3290_3104 (_rows : Prices q) : ¬ hit3290 q → hit3104 q → False :=
  fun h3290 h3104 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3290 h3290)) (rowBound129 _rows)) rfl

theorem bann3290_n2905_2907_3288 (_rows : Prices q) : ¬ hit3290 q → ¬ hit2905 q → hit2907 q → hit3288 q → False :=
  fun h3290 h2905 h2907 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3290 h3290)) (down2905 h2905)) (Strict.weak (up3288 h3288))) rfl

theorem bann3293_3313 (_rows : Prices q) : ¬ hit3293 q → hit3313 q → False :=
  fun h3293 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3293 h3293)) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3293_3307 (_rows : Prices q) : ¬ hit3293 q → hit3307 q → False :=
  fun h3293 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3293 h3293)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3293_3285 (_rows : Prices q) : ¬ hit3293 q → hit3285 q → False :=
  fun h3293 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3293 h3293)) (Strict.weak (up3285 h3285))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann3293_3278 (_rows : Prices q) : ¬ hit3293 q → hit3278 q → False :=
  fun h3293 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3293 h3293)) (Strict.weak (up3278 h3278))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3293_2731_2915_3231 (_rows : Prices q) : ¬ hit3293 q → hit2731 q → hit2915 q → hit3231 q → False :=
  fun h3293 h2731 h2915 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3293 h3293)) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3293_2172_3267 (_rows : Prices q) : ¬ hit3293 q → hit2172 q → hit3267 q → False :=
  fun h3293 h2172 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3293 h3293)) (Strict.weak (up2172 h2172))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3293_2166_3086 (_rows : Prices q) : ¬ hit3293 q → hit2166 q → hit3086 q → False :=
  fun h3293 h2166 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3293 h3293)) (Strict.weak (up2166 h2166))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3293_n2159_2166 (_rows : Prices q) : ¬ hit3293 q → ¬ hit2159 q → hit2166 q → False :=
  fun h3293 h2159 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3293 h3293)) (down2159 h2159)) (down2159 h2159)) (Strict.weak (up2166 h2166))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3307_n2997_2093_3288 (_rows : Prices q) : ¬ hit3307 q → ¬ hit2997 q → hit2093 q → hit3288 q → False :=
  fun h3307 h2997 h2093 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3307 h3307)) (down2997 h2997)) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) rfl

theorem bann3313_3285 (_rows : Prices q) : ¬ hit3313 q → hit3285 q → False :=
  fun h3313 h3285 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down3313 h3313)) (rowBound134 _rows)) rfl

theorem bann3313_3221 (_rows : Prices q) : ¬ hit3313 q → hit3221 q → False :=
  fun h3313 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3313 h3313)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann3313_2731_3175_3308 (_rows : Prices q) : ¬ hit3313 q → hit2731 q → hit3175 q → hit3308 q → False :=
  fun h3313 h2731 h3175 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3313 h3313)) (Strict.weak (up2731 h2731))) (Strict.weak (up3175 h3175))) (Strict.weak (up3308 h3308))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3313_2731_3175_3303 (_rows : Prices q) : ¬ hit3313 q → hit2731 q → hit3175 q → hit3303 q → False :=
  fun h3313 h2731 h3175 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3313 h3313)) (Strict.weak (up2731 h2731))) (Strict.weak (up3175 h3175))) (Strict.weak (up3303 h3303))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3313_2731_3175_3286 (_rows : Prices q) : ¬ hit3313 q → hit2731 q → hit3175 q → hit3286 q → False :=
  fun h3313 h2731 h3175 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3313 h3313)) (Strict.weak (up2731 h2731))) (Strict.weak (up3175 h3175))) (Strict.weak (up3286 h3286))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3313_2731_2893_2915_3228 (_rows : Prices q) : ¬ hit3313 q → hit2731 q → hit2893 q → hit2915 q → hit3228 q → False :=
  fun h3313 h2731 h2893 h2915 _h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3313 h3313)) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3313_2595_2895_3100 (_rows : Prices q) : ¬ hit3313 q → hit2595 q → hit2895 q → hit3100 q → False :=
  fun h3313 h2595 h2895 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3313 h3313)) (Strict.weak (up2895 h2895))) (Strict.weak (up3100 h3100))) (rowBound127 _rows)) rfl

theorem bann3313_2332_2845 (_rows : Prices q) : ¬ hit3313 q → hit2332 q → hit2845 q → False :=
  fun h3313 h2332 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down3313 h3313)) (Strict.weak (up2845 h2845))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3313_2172_3292 (_rows : Prices q) : ¬ hit3313 q → hit2172 q → hit3292 q → False :=
  fun h3313 h2172 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3313 h3313)) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) rfl

theorem bann3313_2172_3289 (_rows : Prices q) : ¬ hit3313 q → hit2172 q → hit3289 q → False :=
  fun h3313 h2172 h3289 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down3313 h3313)) (Strict.weak (up3289 h3289))) rfl

theorem bann3313_2172_3287 (_rows : Prices q) : ¬ hit3313 q → hit2172 q → hit3287 q → False :=
  fun h3313 h2172 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3313 h3313)) (Strict.weak (up3287 h3287))) (rowBound130 _rows)) rfl

theorem bann3313_2172_3217 (_rows : Prices q) : ¬ hit3313 q → hit2172 q → hit3217 q → False :=
  fun h3313 h2172 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3313 h3313)) (Strict.weak (up3217 h3217))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3313_2172_3214 (_rows : Prices q) : ¬ hit3313 q → hit2172 q → hit3214 q → False :=
  fun h3313 h2172 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3313 h3313)) (Strict.weak (up3214 h3214))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3313_2172_3212 (_rows : Prices q) : ¬ hit3313 q → hit2172 q → hit3212 q → False :=
  fun h3313 h2172 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3313 h3313)) (Strict.weak (up3212 h3212))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3313_2172_3184 (_rows : Prices q) : ¬ hit3313 q → hit2172 q → hit3184 q → False :=
  fun h3313 h2172 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3313 h3313)) (Strict.weak (up3184 h3184))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3313_2166_2731_2895_3290 (_rows : Prices q) : ¬ hit3313 q → hit2166 q → hit2731 q → hit2895 q → hit3290 q → False :=
  fun h3313 h2166 h2731 h2895 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3313 h3313)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3290 h3290))) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem bann3313_n2721_2340_2731 (_rows : Prices q) : ¬ hit3313 q → ¬ hit2721 q → hit2340 q → hit2731 q → False :=
  fun h3313 h2721 h2340 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3313 h3313)) (down2721 h2721)) (Strict.weak (up2731 h2731))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Thinv21kb
