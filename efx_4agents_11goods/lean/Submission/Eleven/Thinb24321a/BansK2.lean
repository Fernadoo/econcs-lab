import Submission.Eleven.Thinb24321a.Relations0
import Submission.Eleven.Thinb24321a.Relations1
import Submission.Eleven.Thinb24321a.Relations2
import Submission.Eleven.Thinb24321a.Relations3
import Submission.Eleven.Thinb24321a.Relations4
import Submission.Eleven.Thinb24321a.Relations5
import Submission.Eleven.Thinb24321a.Relations6
import Submission.Eleven.Thinb24321a.Relations7
import Submission.Eleven.Thinb24321a.Relations8
import Submission.Eleven.Thinb24321a.Relations9
import Submission.Eleven.Thinb24321a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3143_2837_3035_3139 (_rows : Prices q) : ¬ hit3143 q → hit2837 q → hit3035 q → hit3139 q → False :=
  fun h3143 h2837 h3035 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3143 h3143)) (down3143 h3143)) (Strict.weak (up3035 h3035))) (Strict.weak (up3139 h3139))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann3143_2837_3035_3133 (_rows : Prices q) : ¬ hit3143 q → hit2837 q → hit3035 q → hit3133 q → False :=
  fun h3143 h2837 h3035 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3143 h3143)) (down3143 h3143)) (Strict.weak (up3035 h3035))) (Strict.weak (up3133 h3133))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3154_3318 (_rows : Prices q) : ¬ hit3154 q → hit3318 q → False :=
  fun h3154 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3154 h3154)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann3154_3150 (_rows : Prices q) : ¬ hit3154 q → hit3150 q → False :=
  fun h3154 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3154 h3154)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem bann3154_3149 (_rows : Prices q) : ¬ hit3154 q → hit3149 q → False :=
  fun h3154 h3149 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3154 h3154)) (rowBound170 _rows)) rfl

theorem bann3154_3148 (_rows : Prices q) : ¬ hit3154 q → hit3148 q → False :=
  fun h3154 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3154 h3154)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann3154_3147 (_rows : Prices q) : ¬ hit3154 q → hit3147 q → False :=
  fun h3154 h3147 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3154 h3154)) (rowBound164 _rows)) rfl

theorem bann3154_3146 (_rows : Prices q) : ¬ hit3154 q → hit3146 q → False :=
  fun h3154 h3146 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3154 h3154)) (rowBound163 _rows)) rfl

theorem bann3154_3145 (_rows : Prices q) : ¬ hit3154 q → hit3145 q → False :=
  fun h3154 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3154 h3154)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3154_3144 (_rows : Prices q) : ¬ hit3154 q → hit3144 q → False :=
  fun h3154 h3144 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3154 h3154)) (rowBound159 _rows)) rfl

theorem bann3154_3035_3413 (_rows : Prices q) : ¬ hit3154 q → hit3035 q → hit3413 q → False :=
  fun h3154 h3035 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3154 h3154)) (Strict.weak (up3413 h3413))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann3154_3035_3152 (_rows : Prices q) : ¬ hit3154 q → hit3035 q → hit3152 q → False :=
  fun h3154 h3035 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3154 h3154)) (Strict.weak (up3152 h3152))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3154_3035_3151 (_rows : Prices q) : ¬ hit3154 q → hit3035 q → hit3151 q → False :=
  fun h3154 h3035 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3154 h3154)) (Strict.weak (up3151 h3151))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3154_2644_3153 (_rows : Prices q) : ¬ hit3154 q → hit2644 q → hit3153 q → False :=
  fun h3154 h2644 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3154 h3154)) (down3154 h3154)) (Strict.weak (up3153 h3153))) (rowBound185 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3171_3163 (_rows : Prices q) : ¬ hit3171 q → hit3163 q → False :=
  fun h3171 h3163 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3171 h3171)) (rowBound163 _rows)) rfl

theorem bann3171_3093_3154_3168_3403 (_rows : Prices q) : ¬ hit3171 q → hit3093 q → hit3154 q → hit3168 q → hit3403 q → False :=
  fun h3171 h3093 h3154 h3168 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up3154 h3154))) (Strict.weak (up3168 h3168))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3171_3093_3154_3166_3403 (_rows : Prices q) : ¬ hit3171 q → hit3093 q → hit3154 q → hit3166 q → hit3403 q → False :=
  fun h3171 h3093 _h3154 h3166 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up3166 h3166))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3171_3093_3154_3165_3403 (_rows : Prices q) : ¬ hit3171 q → hit3093 q → hit3154 q → hit3165 q → hit3403 q → False :=
  fun h3171 h3093 _h3154 h3165 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up3165 h3165))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3171_3093_3154_3164_3403 (_rows : Prices q) : ¬ hit3171 q → hit3093 q → hit3154 q → hit3164 q → hit3403 q → False :=
  fun h3171 _h3093 _h3154 h3164 _h3403 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3171 h3171)) (rowBound165 _rows)) rfl

theorem bann3171_3035_3409 (_rows : Prices q) : ¬ hit3171 q → hit3035 q → hit3409 q → False :=
  fun h3171 h3035 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3171 h3171)) (Strict.weak (up3409 h3409))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann3171_3035_3093_3154_3170_3403 (_rows : Prices q) : ¬ hit3171 q → hit3035 q → hit3093 q → hit3154 q → hit3170 q → hit3403 q → False :=
  fun h3171 _h3035 _h3093 _h3154 h3170 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3171 h3171)) (down3171 h3171)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3171_3010_3035_3169 (_rows : Prices q) : ¬ hit3171 q → hit3010 q → hit3035 q → hit3169 q → False :=
  fun h3171 _h3010 h3035 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3171 h3171)) (Strict.weak (up3169 h3169))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3185_3179 (_rows : Prices q) : ¬ hit3185 q → hit3179 q → False :=
  fun h3185 h3179 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3185 h3185)) (rowBound170 _rows)) rfl

theorem bann3196_3345 (_rows : Prices q) : ¬ hit3196 q → hit3345 q → False :=
  fun h3196 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3196 h3196)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3196_3195 (_rows : Prices q) : ¬ hit3196 q → hit3195 q → False :=
  fun h3196 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3196 h3196)) (down3196 h3196)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3196_3192 (_rows : Prices q) : ¬ hit3196 q → hit3192 q → False :=
  fun h3196 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3196 h3196)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3196_3191 (_rows : Prices q) : ¬ hit3196 q → hit3191 q → False :=
  fun h3196 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3196 h3196)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3196_3190 (_rows : Prices q) : ¬ hit3196 q → hit3190 q → False :=
  fun h3196 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3196 h3196)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3196_3189 (_rows : Prices q) : ¬ hit3196 q → hit3189 q → False :=
  fun h3196 h3189 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3196 h3196)) (rowBound164 _rows)) rfl

theorem bann3196_3188 (_rows : Prices q) : ¬ hit3196 q → hit3188 q → False :=
  fun h3196 h3188 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3196 h3196)) (rowBound163 _rows)) rfl

theorem bann3196_3187 (_rows : Prices q) : ¬ hit3196 q → hit3187 q → False :=
  fun h3196 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3196 h3196)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann3196_3186 (_rows : Prices q) : ¬ hit3196 q → hit3186 q → False :=
  fun h3196 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3196 h3196)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem bann3196_3035_3403 (_rows : Prices q) : ¬ hit3196 q → hit3035 q → hit3403 q → False :=
  fun h3196 h3035 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3196 h3196)) (Strict.weak (up3403 h3403))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann3196_3035_3194 (_rows : Prices q) : ¬ hit3196 q → hit3035 q → hit3194 q → False :=
  fun h3196 h3035 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3196 h3196)) (Strict.weak (up3194 h3194))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3196_2644_3193 (_rows : Prices q) : ¬ hit3196 q → hit2644 q → hit3193 q → False :=
  fun h3196 h2644 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3196 h3196)) (Strict.weak (up3193 h3193))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3204_2772_2839_2870_3265_3291 (_rows : Prices q) : ¬ hit3204 q → hit2772 q → hit2839 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun h3204 h2772 h2839 h2870 h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3204 h3204)) (Strict.weak (up2772 h2772))) (Strict.weak (up2839 h2839))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3291 h3291))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3204_2644_2874_3205_3342 (_rows : Prices q) : ¬ hit3204 q → hit2644 q → hit2874 q → hit3205 q → hit3342 q → False :=
  fun h3204 h2644 h2874 h3205 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3204 h3204)) (Strict.weak (up2874 h2874))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3342 h3342))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3219_n2872_n2840_2842_2870_2930_2943_3045_3360 (_rows : Prices q) : ¬ hit3219 q → ¬ hit2872 q → ¬ hit2840 q → hit2842 q → hit2870 q → hit2930 q → hit2943 q → hit3045 q → hit3360 q → False :=
  fun _h3219 _h2872 h2840 h2842 h2870 h2930 h2943 _h3045 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2840 h2840)) (Strict.weak (up2842 h2842))) (Strict.weak (up2870 h2870))) (Strict.weak (up2930 h2930))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3221_2841 (_rows : Prices q) : ¬ hit3221 q → hit2841 q → False :=
  fun h3221 h2841 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down3221 h3221)) (rowBound149 _rows)) rfl

theorem bann3221_2840_2930_2946_3360 (_rows : Prices q) : ¬ hit3221 q → hit2840 q → hit2930 q → hit2946 q → hit3360 q → False :=
  fun h3221 h2840 h2930 h2946 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3221 h3221)) (Strict.weak (up2930 h2930))) (Strict.weak (up2946 h2946))) (Strict.weak (up3360 h3360))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3245_3244 (_rows : Prices q) : ¬ hit3245 q → hit3244 q → False :=
  fun h3245 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3245 h3245)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3245_3240 (_rows : Prices q) : ¬ hit3245 q → hit3240 q → False :=
  fun h3245 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3245 h3245)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem bann3245_3236 (_rows : Prices q) : ¬ hit3245 q → hit3236 q → False :=
  fun h3245 h3236 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3245 h3245)) (rowBound170 _rows)) rfl

theorem bann3245_3235 (_rows : Prices q) : ¬ hit3245 q → hit3235 q → False :=
  fun h3245 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3245 h3245)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann3245_3233 (_rows : Prices q) : ¬ hit3245 q → hit3233 q → False :=
  fun h3245 h3233 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (down3245 h3245)) (rowBound164 _rows)) rfl

theorem bann3245_3232 (_rows : Prices q) : ¬ hit3245 q → hit3232 q → False :=
  fun h3245 h3232 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3245 h3245)) (rowBound163 _rows)) rfl

theorem bann3245_3231 (_rows : Prices q) : ¬ hit3245 q → hit3231 q → False :=
  fun h3245 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3245 h3245)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann3245_2644_3243 (_rows : Prices q) : ¬ hit3245 q → hit2644 q → hit3243 q → False :=
  fun h3245 h2644 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3245 h3245)) (Strict.weak (up3243 h3243))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3245_2644_3242 (_rows : Prices q) : ¬ hit3245 q → hit2644 q → hit3242 q → False :=
  fun h3245 h2644 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3245 h3245)) (Strict.weak (up3242 h3242))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3245_2644_3228 (_rows : Prices q) : ¬ hit3245 q → hit2644 q → hit3228 q → False :=
  fun h3245 h2644 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3245 h3245)) (Strict.weak (up3228 h3228))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3261_3372 (_rows : Prices q) : ¬ hit3261 q → hit3372 q → False :=
  fun h3261 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3261 h3261)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem bann3261_3346 (_rows : Prices q) : ¬ hit3261 q → hit3346 q → False :=
  fun h3261 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3261 h3261)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound155 _rows)) rfl

theorem bann3261_3345 (_rows : Prices q) : ¬ hit3261 q → hit3345 q → False :=
  fun h3261 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3261 h3261)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound156 _rows)) rfl

theorem bann3261_3245 (_rows : Prices q) : ¬ hit3261 q → hit3245 q → False :=
  fun h3261 h3245 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3261 h3261)) (rowBound156 _rows)) rfl

theorem bann3264_3045_3265_3362 (_rows : Prices q) : ¬ hit3264 q → hit3045 q → hit3265 q → hit3362 q → False :=
  fun h3264 h3045 h3265 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3264 h3264)) (Strict.weak (up3265 h3265))) (Strict.weak (up3362 h3362))) rfl

theorem bann3265_2792_3154_3266_3403 (_rows : Prices q) : ¬ hit3265 q → hit2792 q → hit3154 q → hit3266 q → hit3403 q → False :=
  fun h3265 h2792 _h3154 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down3265 h3265)) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem bann3265_2749_2837_3076_3287_3403 (_rows : Prices q) : ¬ hit3265 q → hit2749 q → hit2837 q → hit3076 q → hit3287 q → hit3403 q → False :=
  fun _h3265 h2749 _h2837 _h3076 _h3287 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3266_n2839_2840_3265 (_rows : Prices q) : ¬ hit3266 q → ¬ hit2839 q → hit2840 q → hit3265 q → False :=
  fun h3266 h2839 h2840 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3266 h3266)) (down2839 h2839)) (Strict.weak (up3265 h3265))) rfl

theorem bann3269_2991_3154_3369 (_rows : Prices q) : ¬ hit3269 q → hit2991 q → hit3154 q → hit3369 q → False :=
  fun h3269 h2991 h3154 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3269 h3269)) (Strict.weak (up3154 h3154))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound157 _rows)) rfl

theorem bann3269_2874_3204_3329 (_rows : Prices q) : ¬ hit3269 q → hit2874 q → hit3204 q → hit3329 q → False :=
  fun h3269 h2874 h3204 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3269 h3269)) (Strict.weak (up3204 h3204))) (Strict.weak (up3329 h3329))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3269_2838_3368 (_rows : Prices q) : ¬ hit3269 q → hit2838 q → hit3368 q → False :=
  fun h3269 h2838 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3269 h3269)) (Strict.weak (up3368 h3368))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann3269_2838_3319 (_rows : Prices q) : ¬ hit3269 q → hit2838 q → hit3319 q → False :=
  fun h3269 h2838 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3269 h3269)) (Strict.weak (up3319 h3319))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann3269_2838_3312 (_rows : Prices q) : ¬ hit3269 q → hit2838 q → hit3312 q → False :=
  fun h3269 h2838 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3269 h3269)) (Strict.weak (up3312 h3312))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3269_2772_3265_3369 (_rows : Prices q) : ¬ hit3269 q → hit2772 q → hit3265 q → hit3369 q → False :=
  fun h3269 h2772 h3265 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3269 h3269)) (Strict.weak (up3265 h3265))) (Strict.weak (up3369 h3369))) rfl

theorem bann3269_2729_2772_2864_2870_3292_3329 (_rows : Prices q) : ¬ hit3269 q → hit2729 q → hit2772 q → hit2864 q → hit2870 q → hit3292 q → hit3329 q → False :=
  fun _h3269 h2729 _h2772 h2864 h2870 _h3292 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3269_2729_2772_2839_2865_2870_3265_3291 (_rows : Prices q) : ¬ hit3269 q → hit2729 q → hit2772 q → hit2839 q → hit2865 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun _h3269 h2729 _h2772 _h2839 _h2865 _h2870 _h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3291 h3291))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3269_2729_2738_2772_2839_2870_3265_3291 (_rows : Prices q) : ¬ hit3269 q → hit2729 q → hit2738 q → hit2772 q → hit2839 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun _h3269 h2729 _h2738 _h2772 _h2839 _h2870 _h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3291 h3291))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3269_2727_2839_2870_3291 (_rows : Prices q) : ¬ hit3269 q → hit2727 q → hit2839 q → hit2870 q → hit3291 q → False :=
  fun _h3269 h2727 h2839 h2870 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (Strict.weak (up2839 h2839))) (Strict.weak (up2870 h2870))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3269_2722_2772_2864_2870_3292_3329 (_rows : Prices q) : ¬ hit3269 q → hit2722 q → hit2772 q → hit2864 q → hit2870 q → hit3292 q → hit3329 q → False :=
  fun h3269 h2722 _h2772 h2864 h2870 h3292 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3269 h3269)) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (Strict.weak (up3292 h3292))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann3269_2722_2772_2839_2870_3265_3291 (_rows : Prices q) : ¬ hit3269 q → hit2722 q → hit2772 q → hit2839 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun h3269 h2722 h2772 h2839 h2870 _h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3269 h3269)) (Strict.weak (up2772 h2772))) (Strict.weak (up2839 h2839))) (Strict.weak (up2870 h2870))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3269_2644_2838_3265_3403 (_rows : Prices q) : ¬ hit3269 q → hit2644 q → hit2838 q → hit3265 q → hit3403 q → False :=
  fun _h3269 h2644 h2838 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2838 h2838))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3269_2612_2863_2930_3275_3292 (_rows : Prices q) : ¬ hit3269 q → hit2612 q → hit2863 q → hit2930 q → hit3275 q → hit3292 q → False :=
  fun h3269 _h2612 h2863 _h2930 _h3275 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3269 h3269)) (Strict.weak (up3292 h3292))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3269_2612_2772_2838_2870_3265_3291 (_rows : Prices q) : ¬ hit3269 q → hit2612 q → hit2772 q → hit2838 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun h3269 _h2612 _h2772 h2838 _h2870 _h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3269 h3269)) (Strict.weak (up3291 h3291))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3269_2610_2874_3204_3265 (_rows : Prices q) : ¬ hit3269 q → hit2610 q → hit2874 q → hit3204 q → hit3265 q → False :=
  fun h3269 h2610 h2874 h3204 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down3269 h3269)) (Strict.weak (up2874 h2874))) (Strict.weak (up3204 h3204))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3269_n2839_2612_2729_2772_2842_2864_2870_2877_3265 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2839 q → hit2612 q → hit2729 q → hit2772 q → hit2842 q → hit2864 q → hit2870 q → hit2877 q → hit3265 q → False :=
  fun _h3269 h2839 h2612 h2729 h2772 h2842 h2864 h2870 _h2877 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (Strict.weak (up2612 h2612))) (Strict.weak (up2729 h2729))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3269_n2839_2612_2722_2772_2842_2864_2870_2877_3265 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2839 q → hit2612 q → hit2722 q → hit2772 q → hit2842 q → hit2864 q → hit2870 q → hit2877 q → hit3265 q → False :=
  fun h3269 h2839 h2612 h2722 h2772 h2842 h2864 h2870 h2877 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3269 h3269)) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann3269_n2864_2644_2771_2842_2870_3265 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2864 q → hit2644 q → hit2771 q → hit2842 q → hit2870 q → hit3265 q → False :=
  fun h3269 h2864 h2644 h2771 h2842 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3269 h3269)) (down2864 h2864)) (Strict.weak (up2644 h2644))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann3269_n2864_2612_2863_3365 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2864 q → hit2612 q → hit2863 q → hit3365 q → False :=
  fun h3269 h2864 h2612 h2863 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3269 h3269)) (down2864 h2864)) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3365 h3365))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3269_n2864_2612_2863_3292 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2864 q → hit2612 q → hit2863 q → hit3292 q → False :=
  fun h3269 h2864 h2612 h2863 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3269 h3269)) (down2864 h2864)) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3292 h3292))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3269_n2864_2612_2722_2772_2842_2867_2870_2877_3265 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2864 q → hit2612 q → hit2722 q → hit2772 q → hit2842 q → hit2867 q → hit2870 q → hit2877 q → hit3265 q → False :=
  fun _h3269 h2864 h2612 h2722 _h2772 h2842 h2867 h2870 h2877 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2842 h2842))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2877 h2877))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3269_n2864_2612_2644_2842_2863_3265_3291 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2864 q → hit2612 q → hit2644 q → hit2842 q → hit2863 q → hit3265 q → hit3291 q → False :=
  fun h3269 h2864 h2612 _h2644 h2842 h2863 _h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3269 h3269)) (down2864 h2864)) (down2864 h2864)) (Strict.weak (up2842 h2842))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3291 h3291))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3269_n2864_n2838_2612_2644_2842_2863_3265_3291 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2864 q → ¬ hit2838 q → hit2612 q → hit2644 q → hit2842 q → hit2863 q → hit3265 q → hit3291 q → False :=
  fun h3269 h2864 h2838 h2612 h2644 h2842 h2863 h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3269 h3269)) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (down2838 h2838)) (Strict.weak (up2644 h2644))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3265 h3265))) (Strict.weak (up3291 h3291))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann3269_n2870_2869_3291 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2870 q → hit2869 q → hit3291 q → False :=
  fun h3269 h2870 h2869 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3269 h3269)) (down2870 h2870)) (Strict.weak (up3291 h3291))) (rowBound156 _rows)) rfl

theorem bann3269_n2870_2644_2869_3265_3362 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2870 q → hit2644 q → hit2869 q → hit3265 q → hit3362 q → False :=
  fun h3269 h2870 h2644 h2869 h3265 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3269 h3269)) (down2870 h2870)) (Strict.weak (up2869 h2869))) (Strict.weak (up3265 h3265))) (Strict.weak (up3362 h3362))) rfl

theorem bann3269_n2872_2869_3373 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2872 q → hit2869 q → hit3373 q → False :=
  fun h3269 h2872 h2869 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3269 h3269)) (down2872 h2872)) (Strict.weak (up3373 h3373))) (rowBound149 _rows)) rfl

theorem bann3269_n2872_2869_3292 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2872 q → hit2869 q → hit3292 q → False :=
  fun h3269 h2872 h2869 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3269 h3269)) (down2872 h2872)) (Strict.weak (up3292 h3292))) (rowBound157 _rows)) rfl

theorem bann3269_n2872_2644_2869_3265_3365 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2872 q → hit2644 q → hit2869 q → hit3265 q → hit3365 q → False :=
  fun h3269 h2872 h2644 h2869 h3265 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3269 h3269)) (down2872 h2872)) (Strict.weak (up2869 h2869))) (Strict.weak (up3265 h3265))) (Strict.weak (up3365 h3365))) rfl

theorem bann3269_n2872_n2870_2612_2644_2838_2874_2930_3265_3292 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2872 q → ¬ hit2870 q → hit2612 q → hit2644 q → hit2838 q → hit2874 q → hit2930 q → hit3265 q → hit3292 q → False :=
  fun h3269 h2872 h2870 h2612 h2644 h2838 h2874 h2930 h3265 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3269 h3269)) (down2872 h2872)) (down2870 h2870)) (Strict.weak (up2644 h2644))) (Strict.weak (up2838 h2838))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3269_n2874_2869_3370 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2874 q → hit2869 q → hit3370 q → False :=
  fun h3269 h2874 h2869 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3269 h3269)) (down2874 h2874)) (Strict.weak (up3370 h3370))) rfl

theorem bann3269_n2877_n2839_2612_2772_2842_2870_3265_3291 (_rows : Prices q) : ¬ hit3269 q → ¬ hit2877 q → ¬ hit2839 q → hit2612 q → hit2772 q → hit2842 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun h3269 h2877 h2839 h2612 h2772 h2842 h2870 h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3269 h3269)) (down2877 h2877)) (down2839 h2839)) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann3272_3155_3396 (_rows : Prices q) : ¬ hit3272 q → hit3155 q → hit3396 q → False :=
  fun h3272 h3155 h3396 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3272 h3272)) (Strict.weak (up3396 h3396))) rfl

theorem bann3272_2863_3302 (_rows : Prices q) : ¬ hit3272 q → hit2863 q → hit3302 q → False :=
  fun h3272 h2863 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3272 h3272)) (Strict.weak (up3302 h3302))) (rowBound154 _rows)) rfl

theorem bann3272_n2872_2869_3302 (_rows : Prices q) : ¬ hit3272 q → ¬ hit2872 q → hit2869 q → hit3302 q → False :=
  fun h3272 h2872 h2869 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3272 h3272)) (down2872 h2872)) (Strict.weak (up3302 h3302))) rfl

theorem bann3275_2612_2838_2870_3265 (_rows : Prices q) : ¬ hit3275 q → hit2612 q → hit2838 q → hit2870 q → hit3265 q → False :=
  fun h3275 h2612 h2838 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3275 h3275)) (Strict.weak (up2838 h2838))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann3275_n2871_2874_3265 (_rows : Prices q) : ¬ hit3275 q → ¬ hit2871 q → hit2874 q → hit3265 q → False :=
  fun h3275 h2871 h2874 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3275 h3275)) (down2871 h2871)) (Strict.weak (up3265 h3265))) rfl

theorem bann3276_3270_3413 (_rows : Prices q) : ¬ hit3276 q → hit3270 q → hit3413 q → False :=
  fun h3276 h3270 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3276 h3276)) (Strict.weak (up3413 h3413))) (rowBound178 _rows)) rfl

theorem bann3276_3265_3413 (_rows : Prices q) : ¬ hit3276 q → hit3265 q → hit3413 q → False :=
  fun h3276 h3265 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3276 h3276)) (Strict.weak (up3413 h3413))) (rowBound168 _rows)) rfl

theorem bann3280_3266_3413 (_rows : Prices q) : ¬ hit3280 q → hit3266 q → hit3413 q → False :=
  fun h3280 h3266 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3280 h3280)) (Strict.weak (up3413 h3413))) (rowBound168 _rows)) rfl

theorem bann3282_3269_3403 (_rows : Prices q) : ¬ hit3282 q → hit3269 q → hit3403 q → False :=
  fun h3282 h3269 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3282 h3282)) (Strict.weak (up3403 h3403))) (rowBound178 _rows)) rfl

theorem bann3282_2899_3270_3403 (_rows : Prices q) : ¬ hit3282 q → hit2899 q → hit3270 q → hit3403 q → False :=
  fun h3282 h2899 h3270 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3282 h3282)) (Strict.weak (up3270 h3270))) (Strict.weak (up3403 h3403))) rfl

theorem bann3282_2886_3403 (_rows : Prices q) : ¬ hit3282 q → hit2886 q → hit3403 q → False :=
  fun h3282 h2886 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3282 h3282)) (Strict.weak (up3403 h3403))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3283_3269_3409 (_rows : Prices q) : ¬ hit3283 q → hit3269 q → hit3409 q → False :=
  fun h3283 h3269 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3283 h3283)) (Strict.weak (up3409 h3409))) (rowBound178 _rows)) rfl

theorem bann3283_3269_3315 (_rows : Prices q) : ¬ hit3283 q → hit3269 q → hit3315 q → False :=
  fun h3283 h3269 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3283 h3283)) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) rfl

theorem bann3283_3268_3315 (_rows : Prices q) : ¬ hit3283 q → hit3268 q → hit3315 q → False :=
  fun h3283 h3268 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3283 h3283)) (Strict.weak (up3315 h3315))) (rowBound163 _rows)) rfl

theorem bann3283_2886_3409 (_rows : Prices q) : ¬ hit3283 q → hit2886 q → hit3409 q → False :=
  fun h3283 h2886 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3283 h3283)) (Strict.weak (up3409 h3409))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3284_3269_3413 (_rows : Prices q) : ¬ hit3284 q → hit3269 q → hit3413 q → False :=
  fun h3284 h3269 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3284 h3284)) (Strict.weak (up3413 h3413))) (rowBound178 _rows)) rfl

theorem bann3284_3269_3318 (_rows : Prices q) : ¬ hit3284 q → hit3269 q → hit3318 q → False :=
  fun h3284 h3269 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3284 h3284)) (Strict.weak (up3318 h3318))) (rowBound164 _rows)) rfl

theorem bann3284_3268_3413 (_rows : Prices q) : ¬ hit3284 q → hit3268 q → hit3413 q → False :=
  fun h3284 h3268 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3284 h3284)) (Strict.weak (up3413 h3413))) (rowBound174 _rows)) rfl

theorem bann3284_2771_3265 (_rows : Prices q) : ¬ hit3284 q → hit2771 q → hit3265 q → False :=
  fun h3284 h2771 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3284 h3284)) (Strict.weak (up3265 h3265))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3284_2731_3093_3318_3413 (_rows : Prices q) : ¬ hit3284 q → hit2731 q → hit3093 q → hit3318 q → hit3413 q → False :=
  fun _h3284 h2731 _h3093 _h3318 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3413 h3413))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3287_n3266_3265_3288 (_rows : Prices q) : ¬ hit3287 q → ¬ hit3266 q → hit3265 q → hit3288 q → False :=
  fun h3287 h3266 h3265 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3287 h3287)) (down3266 h3266)) (Strict.weak (up3288 h3288))) rfl

theorem bann3291_n2839_2864_3292 (_rows : Prices q) : ¬ hit3291 q → ¬ hit2839 q → hit2864 q → hit3292 q → False :=
  fun h3291 h2839 h2864 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3291 h3291)) (down2839 h2839)) (Strict.weak (up3292 h3292))) rfl

theorem bann3291_n3269_2612_2772_2865_2870_3265_3292 (_rows : Prices q) : ¬ hit3291 q → ¬ hit3269 q → hit2612 q → hit2772 q → hit2865 q → hit2870 q → hit3265 q → hit3292 q → False :=
  fun h3291 h3269 h2612 h2772 h2865 h2870 h3265 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3291 h3291)) (down3269 h3269)) (Strict.weak (up2612 h2612))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3292 h3292))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann3292_n2864_2839_3291 (_rows : Prices q) : ¬ hit3292 q → ¬ hit2864 q → hit2839 q → hit3291 q → False :=
  fun h3292 h2864 h2839 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3292 h3292)) (down2864 h2864)) (Strict.weak (up3291 h3291))) rfl

theorem bann3292_n2864_2612_2730_2772_2842_2870_3265_3291 (_rows : Prices q) : ¬ hit3292 q → ¬ hit2864 q → hit2612 q → hit2730 q → hit2772 q → hit2842 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun _h3292 _h2864 _h2612 h2730 _h2772 _h2842 _h2870 _h3265 h3291 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3291 h3291))) (rowBound156 _rows)) rfl

theorem bann3292_n2865_2840_3291 (_rows : Prices q) : ¬ hit3292 q → ¬ hit2865 q → hit2840 q → hit3291 q → False :=
  fun h3292 h2865 h2840 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3292 h3292)) (down2865 h2865)) (Strict.weak (up3291 h3291))) rfl

theorem bann3296_3299 (_rows : Prices q) : ¬ hit3296 q → hit3299 q → False :=
  fun h3296 h3299 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3296 h3296)) (rowBound153 _rows)) rfl

theorem bann3296_3287_3403 (_rows : Prices q) : ¬ hit3296 q → hit3287 q → hit3403 q → False :=
  fun h3296 h3287 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3296 h3296)) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem bann3296_3266_3403 (_rows : Prices q) : ¬ hit3296 q → hit3266 q → hit3403 q → False :=
  fun h3296 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3296 h3296)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann3296_3265_3403 (_rows : Prices q) : ¬ hit3296 q → hit3265 q → hit3403 q → False :=
  fun h3296 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3296 h3296)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann3296_2913_3010_3354_3403 (_rows : Prices q) : ¬ hit3296 q → hit2913 q → hit3010 q → hit3354 q → hit3403 q → False :=
  fun h3296 h2913 _h3010 h3354 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3296 h3296)) (Strict.weak (up3354 h3354))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3300_3299 (_rows : Prices q) : ¬ hit3300 q → hit3299 q → False :=
  fun h3300 h3299 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3300 h3300)) (rowBound157 _rows)) rfl

theorem bann3300_3287_3403 (_rows : Prices q) : ¬ hit3300 q → hit3287 q → hit3403 q → False :=
  fun h3300 h3287 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3300 h3300)) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann3300_3265_3403 (_rows : Prices q) : ¬ hit3300 q → hit3265 q → hit3403 q → False :=
  fun h3300 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3300 h3300)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3300_n2759_3413 (_rows : Prices q) : ¬ hit3300 q → ¬ hit2759 q → hit3413 q → False :=
  fun h3300 h2759 h3413 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3300 h3300)) (down2759 h2759)) rfl

theorem bann3301_3265_3409 (_rows : Prices q) : ¬ hit3301 q → hit3265 q → hit3409 q → False :=
  fun h3301 h3265 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3301 h3301)) (Strict.weak (up3409 h3409))) (rowBound161 _rows)) rfl

theorem bann3301_2611_2837_2874_2877_3206_3265 (_rows : Prices q) : ¬ hit3301 q → hit2611 q → hit2837 q → hit2874 q → hit2877 q → hit3206 q → hit3265 q → False :=
  fun h3301 h2611 h2837 h2874 h2877 h3206 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3206 h3206))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann3301_n2838_2843_3265 (_rows : Prices q) : ¬ hit3301 q → ¬ hit2838 q → hit2843 q → hit3265 q → False :=
  fun h3301 h2838 h2843 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down3301 h3301)) (down2838 h2838)) (Strict.weak (up3265 h3265))) rfl

theorem bann3301_n2871_2870_3303 (_rows : Prices q) : ¬ hit3301 q → ¬ hit2871 q → hit2870 q → hit3303 q → False :=
  fun h3301 h2871 h2870 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3301 h3301)) (down2871 h2871)) (Strict.weak (up3303 h3303))) rfl

theorem bann3302_3317 (_rows : Prices q) : ¬ hit3302 q → hit3317 q → False :=
  fun h3302 h3317 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (down3302 h3302)) (rowBound152 _rows)) rfl

theorem bann3302_3303 (_rows : Prices q) : ¬ hit3302 q → hit3303 q → False :=
  fun h3302 h3303 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3302 h3302)) (rowBound156 _rows)) rfl

theorem bann3302_3301 (_rows : Prices q) : ¬ hit3302 q → hit3301 q → False :=
  fun h3302 h3301 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3302 h3302)) (rowBound157 _rows)) rfl

theorem bann3302_2644_3265_3382 (_rows : Prices q) : ¬ hit3302 q → hit2644 q → hit3265 q → hit3382 q → False :=
  fun h3302 h2644 h3265 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3302 h3302)) (Strict.weak (up3265 h3265))) (Strict.weak (up3382 h3382))) rfl

theorem bann3302_2609_2872_3265 (_rows : Prices q) : ¬ hit3302 q → hit2609 q → hit2872 q → hit3265 q → False :=
  fun h3302 h2609 h2872 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down3302 h3302)) (Strict.weak (up2872 h2872))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3303_3318 (_rows : Prices q) : ¬ hit3303 q → hit3318 q → False :=
  fun h3303 h3318 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3303 h3303)) (rowBound152 _rows)) rfl

theorem bann3303_n2763_2771_3265 (_rows : Prices q) : ¬ hit3303 q → ¬ hit2763 q → hit2771 q → hit3265 q → False :=
  fun h3303 h2763 h2771 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3303 h3303)) (down2763 h2763)) (Strict.weak (up3265 h3265))) rfl

theorem bann3303_n3268_3265_3347 (_rows : Prices q) : ¬ hit3303 q → ¬ hit3268 q → hit3265 q → hit3347 q → False :=
  fun h3303 h3268 h3265 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3303 h3303)) (down3268 h3268)) (Strict.weak (up3347 h3347))) rfl

theorem bann3305_3311 (_rows : Prices q) : ¬ hit3305 q → hit3311 q → False :=
  fun h3305 h3311 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3305 h3305)) (rowBound153 _rows)) rfl

theorem bann3305_3266_3403 (_rows : Prices q) : ¬ hit3305 q → hit3266 q → hit3403 q → False :=
  fun h3305 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3305 h3305)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) rfl

theorem bann3308_3317 (_rows : Prices q) : ¬ hit3308 q → hit3317 q → False :=
  fun h3308 h3317 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (down3308 h3308)) (rowBound153 _rows)) rfl

theorem bann3308_2870_3221_3360 (_rows : Prices q) : ¬ hit3308 q → hit2870 q → hit3221 q → hit3360 q → False :=
  fun h3308 h2870 h3221 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3308 h3308)) (Strict.weak (up3221 h3221))) (Strict.weak (up3360 h3360))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3311_n3010_3001_3403 (_rows : Prices q) : ¬ hit3311 q → ¬ hit3010 q → hit3001 q → hit3403 q → False :=
  fun _h3311 h3010 h3001 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3010 h3010)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann3312_2769_2865_2870_3329 (_rows : Prices q) : ¬ hit3312 q → hit2769 q → hit2865 q → hit2870 q → hit3329 q → False :=
  fun h3312 h2769 h2865 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3312 h3312)) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3312_2730_2870_3291_3329 (_rows : Prices q) : ¬ hit3312 q → hit2730 q → hit2870 q → hit3291 q → hit3329 q → False :=
  fun h3312 h2730 h2870 h3291 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down3312 h3312)) (Strict.weak (up2870 h2870))) (Strict.weak (up3291 h3291))) (Strict.weak (up3329 h3329))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3312_2611_2772_2870_3265_3291 (_rows : Prices q) : ¬ hit3312 q → hit2611 q → hit2772 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun h3312 h2611 h2772 h2870 h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3312 h3312)) (Strict.weak (up2772 h2772))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3291 h3291))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3312_n2865_2825_2864_2870_3319_3329 (_rows : Prices q) : ¬ hit3312 q → ¬ hit2865 q → hit2825 q → hit2864 q → hit2870 q → hit3319 q → hit3329 q → False :=
  fun h3312 _h2865 _h2825 h2864 h2870 h3319 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3312 h3312)) (Strict.weak (up2870 h2870))) (Strict.weak (up3319 h3319))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3312_n2874_2870_3407 (_rows : Prices q) : ¬ hit3312 q → ¬ hit2874 q → hit2870 q → hit3407 q → False :=
  fun h3312 h2874 h2870 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3312 h3312)) (down2874 h2874)) (Strict.weak (up3407 h3407))) rfl

theorem bann3312_n2874_2728_2865_2870_3329 (_rows : Prices q) : ¬ hit3312 q → ¬ hit2874 q → hit2728 q → hit2865 q → hit2870 q → hit3329 q → False :=
  fun _h3312 _h2874 h2728 h2865 h2870 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3312_n2874_2727_2865_2870_3329 (_rows : Prices q) : ¬ hit3312 q → ¬ hit2874 q → hit2727 q → hit2865 q → hit2870 q → hit3329 q → False :=
  fun h3312 h2874 h2727 h2865 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down3312 h3312)) (down2874 h2874)) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3312_n2874_n2865_2771_2825_2864_2870_3329 (_rows : Prices q) : ¬ hit3312 q → ¬ hit2874 q → ¬ hit2865 q → hit2771 q → hit2825 q → hit2864 q → hit2870 q → hit3329 q → False :=
  fun h3312 h2874 h2865 h2771 _h2825 h2864 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3312 h3312)) (down3312 h3312)) (down2874 h2874)) (down2874 h2874)) (down2865 h2865)) (Strict.weak (up2771 h2771))) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3312_n2874_n2865_2769_2864_2870_3329 (_rows : Prices q) : ¬ hit3312 q → ¬ hit2874 q → ¬ hit2865 q → hit2769 q → hit2864 q → hit2870 q → hit3329 q → False :=
  fun h3312 h2874 h2865 h2769 h2864 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3312 h3312)) (down3312 h3312)) (down2874 h2874)) (down2874 h2874)) (down2865 h2865)) (Strict.weak (up2769 h2769))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3312_n2875_2772_2870_3265_3291 (_rows : Prices q) : ¬ hit3312 q → ¬ hit2875 q → hit2772 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun h3312 h2875 h2772 h2870 h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3312 h3312)) (down2875 h2875)) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3291 h3291))) rfl

theorem bann3312_n3269_n2864_2612_2772_2865_2870_3265 (_rows : Prices q) : ¬ hit3312 q → ¬ hit3269 q → ¬ hit2864 q → hit2612 q → hit2772 q → hit2865 q → hit2870 q → hit3265 q → False :=
  fun _h3312 h3269 h2864 h2612 h2772 h2865 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3269 h3269)) (down2864 h2864)) (Strict.weak (up2772 h2772))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3313_3312_3346 (_rows : Prices q) : ¬ hit3313 q → hit3312 q → hit3346 q → False :=
  fun h3313 h3312 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3313 h3313)) (Strict.weak (up3346 h3346))) (rowBound174 _rows)) rfl

theorem bann3313_2864_2870_3316 (_rows : Prices q) : ¬ hit3313 q → hit2864 q → hit2870 q → hit3316 q → False :=
  fun h3313 h2864 h2870 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3313 h3313)) (Strict.weak (up2870 h2870))) (Strict.weak (up3316 h3316))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann3313_2839_2870_3312 (_rows : Prices q) : ¬ hit3313 q → hit2839 q → hit2870 q → hit3312 q → False :=
  fun h3313 h2839 h2870 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3313 h3313)) (Strict.weak (up2870 h2870))) (Strict.weak (up3312 h3312))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann3313_n3312_n3269_2722_2870_3291_3329 (_rows : Prices q) : ¬ hit3313 q → ¬ hit3312 q → ¬ hit3269 q → hit2722 q → hit2870 q → hit3291 q → hit3329 q → False :=
  fun _h3313 h3312 h3269 h2722 h2870 h3291 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3312 h3312)) (down3312 h3312)) (down3269 h3269)) (Strict.weak (up2870 h2870))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3315_2899_3290_3409 (_rows : Prices q) : ¬ hit3315 q → hit2899 q → hit3290 q → hit3409 q → False :=
  fun h3315 h2899 h3290 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3315 h3315)) (Strict.weak (up3290 h3290))) (Strict.weak (up3409 h3409))) rfl

theorem bann3316_2611_2772_2870_3265_3292 (_rows : Prices q) : ¬ hit3316 q → hit2611 q → hit2772 q → hit2870 q → hit3265 q → hit3292 q → False :=
  fun h3316 h2611 h2772 h2870 h3265 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3316 h3316)) (Strict.weak (up2772 h2772))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3292 h3292))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3316_n2609_2611_3292 (_rows : Prices q) : ¬ hit3316 q → ¬ hit2609 q → hit2611 q → hit3292 q → False :=
  fun h3316 h2609 h2611 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3316 h3316)) (down2609 h2609)) (Strict.weak (up3292 h3292))) rfl

theorem bann3316_n2772_2770_2870_3143_3329_3342 (_rows : Prices q) : ¬ hit3316 q → ¬ hit2772 q → hit2770 q → hit2870 q → hit3143 q → hit3329 q → hit3342 q → False :=
  fun _h3316 h2772 h2770 _h2870 _h3143 _h3329 _h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2772 h2772)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann3316_n2772_2769_2870_3143_3329_3342 (_rows : Prices q) : ¬ hit3316 q → ¬ hit2772 q → hit2769 q → hit2870 q → hit3143 q → hit3329 q → hit3342 q → False :=
  fun _h3316 h2772 h2769 _h2870 h3143 _h3329 _h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2772 h2772)) (Strict.weak (up3143 h3143))) (rowBound155 _rows)) rfl

theorem bann3316_n2871_2870_3319 (_rows : Prices q) : ¬ hit3316 q → ¬ hit2871 q → hit2870 q → hit3319 q → False :=
  fun h3316 h2871 h2870 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3316 h3316)) (down2871 h2871)) (Strict.weak (up3319 h3319))) rfl

theorem bann3325_3347 (_rows : Prices q) : ¬ hit3325 q → hit3347 q → False :=
  fun h3325 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3325 h3325)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3327_n3265_3266_3324 (_rows : Prices q) : ¬ hit3327 q → ¬ hit3265 q → hit3266 q → hit3324 q → False :=
  fun h3327 h3265 h3266 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3327 h3327)) (down3265 h3265)) (Strict.weak (up3324 h3324))) rfl

theorem bann3329_3196_3328_3409 (_rows : Prices q) : ¬ hit3329 q → hit3196 q → hit3328 q → hit3409 q → False :=
  fun h3329 h3196 h3328 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3329 h3329)) (Strict.weak (up3328 h3328))) (Strict.weak (up3409 h3409))) rfl

theorem bann3329_3154_3342_3369 (_rows : Prices q) : ¬ hit3329 q → hit3154 q → hit3342 q → hit3369 q → False :=
  fun h3329 h3154 h3342 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3329 h3329)) (Strict.weak (up3342 h3342))) (Strict.weak (up3369 h3369))) rfl

theorem bann3329_2701_3287 (_rows : Prices q) : ¬ hit3329 q → hit2701 q → hit3287 q → False :=
  fun _h3329 h2701 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem bann3329_2610_3266 (_rows : Prices q) : ¬ hit3329 q → hit2610 q → hit3266 q → False :=
  fun h3329 h2610 h3266 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down3329 h3329)) (Strict.weak (up3266 h3266))) rfl

theorem bann3329_2610_2874_3207_3265 (_rows : Prices q) : ¬ hit3329 q → hit2610 q → hit2874 q → hit3207 q → hit3265 q → False :=
  fun _h3329 h2610 h2874 h3207 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2874 h2874))) (Strict.weak (up3207 h3207))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3329_n3315_2870_2943_3154_3219_3360 (_rows : Prices q) : ¬ hit3329 q → ¬ hit3315 q → hit2870 q → hit2943 q → hit3154 q → hit3219 q → hit3360 q → False :=
  fun _h3329 _h3315 _h2870 h2943 _h3154 _h3219 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3360 h3360))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann3331_3346 (_rows : Prices q) : ¬ hit3331 q → hit3346 q → False :=
  fun h3331 h3346 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3331 h3331)) (rowBound151 _rows)) rfl

theorem bann3331_2843_3329 (_rows : Prices q) : ¬ hit3331 q → hit2843 q → hit3329 q → False :=
  fun h3331 h2843 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down3331 h3331)) (Strict.weak (up3329 h3329))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem bann3331_2840_2874_3329 (_rows : Prices q) : ¬ hit3331 q → hit2840 q → hit2874 q → hit3329 q → False :=
  fun h3331 h2840 h2874 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3331 h3331)) (Strict.weak (up2874 h2874))) (Strict.weak (up3329 h3329))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3331_2839_2874_3329 (_rows : Prices q) : ¬ hit3331 q → hit2839 q → hit2874 q → hit3329 q → False :=
  fun h3331 h2839 h2874 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3331 h3331)) (Strict.weak (up2874 h2874))) (Strict.weak (up3329 h3329))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann3331_2838_2874_3329 (_rows : Prices q) : ¬ hit3331 q → hit2838 q → hit2874 q → hit3329 q → False :=
  fun h3331 h2838 h2874 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3331 h3331)) (Strict.weak (up2874 h2874))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3339_3346 (_rows : Prices q) : ¬ hit3339 q → hit3346 q → False :=
  fun h3339 h3346 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3339 h3339)) (rowBound152 _rows)) rfl

theorem bann3342_2701_3287 (_rows : Prices q) : ¬ hit3342 q → hit2701 q → hit3287 q → False :=
  fun h3342 h2701 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3342 h3342)) (Strict.weak (up3287 h3287))) (rowBound150 _rows)) rfl

theorem bann3342_n2839_2611_2840_3265 (_rows : Prices q) : ¬ hit3342 q → ¬ hit2839 q → hit2611 q → hit2840 q → hit3265 q → False :=
  fun h3342 h2839 h2611 h2840 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3342 h3342)) (down2839 h2839)) (down2839 h2839)) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3265 h3265))) rfl

theorem bann3342_n2864_2866_3329 (_rows : Prices q) : ¬ hit3342 q → ¬ hit2864 q → hit2866 q → hit3329 q → False :=
  fun h3342 h2864 h2866 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3342 h3342)) (down2864 h2864)) (Strict.weak (up3329 h3329))) rfl

theorem bann3342_n2864_2729_2825_2865_2870_3143_3329 (_rows : Prices q) : ¬ hit3342 q → ¬ hit2864 q → hit2729 q → hit2825 q → hit2865 q → hit2870 q → hit3143 q → hit3329 q → False :=
  fun h3342 h2864 h2729 h2825 h2865 h2870 h3143 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down3342 h3342)) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (Strict.weak (up2825 h2825))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3143 h3143))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3342_n2864_2728_2865_2870_3143_3329 (_rows : Prices q) : ¬ hit3342 q → ¬ hit2864 q → hit2728 q → hit2865 q → hit2870 q → hit3143 q → hit3329 q → False :=
  fun h3342 h2864 h2728 h2865 h2870 h3143 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3342 h3342)) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3143 h3143))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3342_n2864_2727_2865_2870_3143_3329 (_rows : Prices q) : ¬ hit3342 q → ¬ hit2864 q → hit2727 q → hit2865 q → hit2870 q → hit3143 q → hit3329 q → False :=
  fun h3342 _h2864 h2727 h2865 h2870 _h3143 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down3342 h3342)) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3342_n2864_2722_2865_2870_3329 (_rows : Prices q) : ¬ hit3342 q → ¬ hit2864 q → hit2722 q → hit2865 q → hit2870 q → hit3329 q → False :=
  fun h3342 h2864 h2722 h2865 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3342 h3342)) (down2864 h2864)) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3342_n3265_2611_3266 (_rows : Prices q) : ¬ hit3342 q → ¬ hit3265 q → hit2611 q → hit3266 q → False :=
  fun h3342 h3265 h2611 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3342 h3342)) (down3265 h3265)) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) rfl

theorem bann3343_3288_3409 (_rows : Prices q) : ¬ hit3343 q → hit3288 q → hit3409 q → False :=
  fun h3343 h3288 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3343 h3343)) (Strict.weak (up3409 h3409))) (rowBound168 _rows)) rfl

theorem bann3346_2841_2874_3329 (_rows : Prices q) : ¬ hit3346 q → hit2841 q → hit2874 q → hit3329 q → False :=
  fun h3346 h2841 h2874 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3346 h3346)) (Strict.weak (up2874 h2874))) (Strict.weak (up3329 h3329))) (rowBound149 _rows)) rfl

theorem bann3346_2841_2870_3329 (_rows : Prices q) : ¬ hit3346 q → hit2841 q → hit2870 q → hit3329 q → False :=
  fun h3346 h2841 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3346 h3346)) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (rowBound157 _rows)) rfl

theorem bann3346_2804_3306 (_rows : Prices q) : ¬ hit3346 q → hit2804 q → hit3306 q → False :=
  fun h3346 h2804 h3306 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down3346 h3346)) (Strict.weak (up3306 h3306))) rfl

theorem bann3346_2722_2839_2870_3329 (_rows : Prices q) : ¬ hit3346 q → hit2722 q → hit2839 q → hit2870 q → hit3329 q → False :=
  fun _h3346 h2722 _h2839 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3346_n2772_2752 (_rows : Prices q) : ¬ hit3346 q → ¬ hit2772 q → hit2752 q → False :=
  fun h3346 h2772 h2752 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down3346 h3346)) (down2772 h2772)) rfl

theorem bann3347_n3185_3178 (_rows : Prices q) : ¬ hit3347 q → ¬ hit3185 q → hit3178 q → False :=
  fun _h3347 h3185 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3185 h3185)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann3352_3357 (_rows : Prices q) : ¬ hit3352 q → hit3357 q → False :=
  fun h3352 h3357 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3352 h3352)) (rowBound153 _rows)) rfl

theorem bann3353_3271_3413 (_rows : Prices q) : ¬ hit3353 q → hit3271 q → hit3413 q → False :=
  fun h3353 h3271 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3353 h3353)) (Strict.weak (up3413 h3413))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann3355_3354 (_rows : Prices q) : ¬ hit3355 q → hit3354 q → False :=
  fun h3355 h3354 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down3355 h3355)) (rowBound156 _rows)) rfl

theorem bann3360_n2839_2842_3329 (_rows : Prices q) : ¬ hit3360 q → ¬ hit2839 q → hit2842 q → hit3329 q → False :=
  fun h3360 h2839 h2842 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3360 h3360)) (down2839 h2839)) (Strict.weak (up3329 h3329))) rfl

theorem bann3360_n2864_2867_3329 (_rows : Prices q) : ¬ hit3360 q → ¬ hit2864 q → hit2867 q → hit3329 q → False :=
  fun h3360 h2864 h2867 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3360 h3360)) (down2864 h2864)) (Strict.weak (up3329 h3329))) rfl

theorem bann3360_n3265_2612_3266 (_rows : Prices q) : ¬ hit3360 q → ¬ hit3265 q → hit2612 q → hit3266 q → False :=
  fun h3360 h3265 h2612 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3360 h3360)) (down3265 h3265)) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) rfl

theorem bann3362_3369 (_rows : Prices q) : ¬ hit3362 q → hit3369 q → False :=
  fun h3362 h3369 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3362 h3362)) (rowBound153 _rows)) rfl

theorem bann3362_3361 (_rows : Prices q) : ¬ hit3362 q → hit3361 q → False :=
  fun h3362 h3361 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3362 h3362)) (rowBound156 _rows)) rfl

theorem bann3362_3327_3403 (_rows : Prices q) : ¬ hit3362 q → hit3327 q → hit3403 q → False :=
  fun h3362 h3327 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3362 h3362)) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) rfl

theorem bann3362_3271_3403 (_rows : Prices q) : ¬ hit3362 q → hit3271 q → hit3403 q → False :=
  fun h3362 h3271 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3362 h3362)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3362_2837_3035_3266_3365_3403 (_rows : Prices q) : ¬ hit3362 q → hit2837 q → hit3035 q → hit3266 q → hit3365 q → hit3403 q → False :=
  fun h3362 h2837 h3035 h3266 h3365 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3362 h3362)) (Strict.weak (up3035 h3035))) (Strict.weak (up3266 h3266))) (Strict.weak (up3365 h3365))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann3362_2707_2837_3035_3288_3403 (_rows : Prices q) : ¬ hit3362 q → hit2707 q → hit2837 q → hit3035 q → hit3288 q → hit3403 q → False :=
  fun h3362 h2707 h2837 h3035 h3288 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3362 h3362)) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3035 h3035))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3362_n2871_2870_3363 (_rows : Prices q) : ¬ hit3362 q → ¬ hit2871 q → hit2870 q → hit3363 q → False :=
  fun h3362 h2871 h2870 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3362 h3362)) (down2871 h2871)) (Strict.weak (up3363 h3363))) rfl

theorem bann3362_n2872_2870_3365 (_rows : Prices q) : ¬ hit3362 q → ¬ hit2872 q → hit2870 q → hit3365 q → False :=
  fun h3362 h2872 h2870 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3362 h3362)) (down2872 h2872)) (Strict.weak (up3365 h3365))) rfl

theorem bann3362_n2872_2840_2870_3360 (_rows : Prices q) : ¬ hit3362 q → ¬ hit2872 q → hit2840 q → hit2870 q → hit3360 q → False :=
  fun h3362 h2872 h2840 h2870 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3362 h3362)) (down2872 h2872)) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3360 h3360))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3362_n2978_n2872_2870 (_rows : Prices q) : ¬ hit3362 q → ¬ hit2978 q → ¬ hit2872 q → hit2870 q → False :=
  fun h3362 h2978 h2872 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3362 h3362)) (down2978 h2978)) (down2872 h2872)) rfl

theorem bann3362_n3265_3266_3270_3403 (_rows : Prices q) : ¬ hit3362 q → ¬ hit3265 q → hit3266 q → hit3270 q → hit3403 q → False :=
  fun h3362 h3265 h3266 h3270 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3362 h3362)) (down3265 h3265)) (Strict.weak (up3270 h3270))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3362_n3312_2771_2865_2870_3329 (_rows : Prices q) : ¬ hit3362 q → ¬ hit3312 q → hit2771 q → hit2865 q → hit2870 q → hit3329 q → False :=
  fun _h3362 _h3312 h2771 h2865 h2870 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3362_n3312_2729_2865_2870_3329 (_rows : Prices q) : ¬ hit3362 q → ¬ hit3312 q → hit2729 q → hit2865 q → hit2870 q → hit3329 q → False :=
  fun _h3362 _h3312 h2729 h2865 h2870 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3363_3397 (_rows : Prices q) : ¬ hit3363 q → hit3397 q → False :=
  fun h3363 h3397 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3363 h3363)) (rowBound151 _rows)) rfl

theorem bann3363_3394 (_rows : Prices q) : ¬ hit3363 q → hit3394 q → False :=
  fun h3363 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3363 h3363)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3363_3328_3403 (_rows : Prices q) : ¬ hit3363 q → hit3328 q → hit3403 q → False :=
  fun h3363 h3328 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3363 h3363)) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) rfl

theorem bann3363_3271_3403 (_rows : Prices q) : ¬ hit3363 q → hit3271 q → hit3403 q → False :=
  fun h3363 h3271 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3363 h3363)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3363_2879_3360 (_rows : Prices q) : ¬ hit3363 q → hit2879 q → hit3360 q → False :=
  fun h3363 h2879 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3363 h3363)) (Strict.weak (up3360 h3360))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3365_3373 (_rows : Prices q) : ¬ hit3365 q → hit3373 q → False :=
  fun h3365 h3373 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3365 h3365)) (rowBound153 _rows)) rfl

theorem bann3365_3328_3409 (_rows : Prices q) : ¬ hit3365 q → hit3328 q → hit3409 q → False :=
  fun h3365 h3328 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3365 h3365)) (Strict.weak (up3409 h3409))) (rowBound174 _rows)) rfl

theorem bann3368_3269_3403 (_rows : Prices q) : ¬ hit3368 q → hit3269 q → hit3403 q → False :=
  fun h3368 h3269 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3368 h3368)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) rfl

theorem bann3369_3368 (_rows : Prices q) : ¬ hit3369 q → hit3368 q → False :=
  fun h3369 h3368 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3369 h3369)) (rowBound156 _rows)) rfl

theorem bann3369_3331_3403 (_rows : Prices q) : ¬ hit3369 q → hit3331 q → hit3403 q → False :=
  fun h3369 h3331 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3369 h3369)) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) rfl

theorem bann3369_3330_3409 (_rows : Prices q) : ¬ hit3369 q → hit3330 q → hit3409 q → False :=
  fun h3369 h3330 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3369 h3369)) (Strict.weak (up3409 h3409))) (rowBound174 _rows)) rfl

theorem bann3369_3291_3409 (_rows : Prices q) : ¬ hit3369 q → hit3291 q → hit3409 q → False :=
  fun h3369 h3291 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3369 h3369)) (Strict.weak (up3409 h3409))) (rowBound168 _rows)) rfl

theorem bann3369_3035_3352_3403 (_rows : Prices q) : ¬ hit3369 q → hit3035 q → hit3352 q → hit3403 q → False :=
  fun h3369 h3035 h3352 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3369 h3369)) (Strict.weak (up3352 h3352))) (Strict.weak (up3403 h3403))) rfl

theorem bann3369_2878_3360 (_rows : Prices q) : ¬ hit3369 q → hit2878 q → hit3360 q → False :=
  fun h3369 h2878 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3369 h3369)) (Strict.weak (up3360 h3360))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3369_2878_3329 (_rows : Prices q) : ¬ hit3369 q → hit2878 q → hit3329 q → False :=
  fun h3369 h2878 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3369 h3369)) (Strict.weak (up3329 h3329))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3369_2876_3403_3409 (_rows : Prices q) : ¬ hit3369 q → hit2876 q → hit3403 q → hit3409 q → False :=
  fun h3369 h2876 h3403 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3369 h3369)) (Strict.weak (up3403 h3403))) (Strict.weak (up3409 h3409))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3369_2864_2870_3360 (_rows : Prices q) : ¬ hit3369 q → hit2864 q → hit2870 q → hit3360 q → False :=
  fun h3369 h2864 h2870 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3369 h3369)) (Strict.weak (up2870 h2870))) (Strict.weak (up3360 h3360))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3369_2840_2870_2943_3154_3360 (_rows : Prices q) : ¬ hit3369 q → hit2840 q → hit2870 q → hit2943 q → hit3154 q → hit3360 q → False :=
  fun _h3369 h2840 h2870 h2943 _h3154 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3369_2839_2870_3363 (_rows : Prices q) : ¬ hit3369 q → hit2839 q → hit2870 q → hit3363 q → False :=
  fun h3369 h2839 h2870 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3369 h3369)) (Strict.weak (up2870 h2870))) (Strict.weak (up3363 h3363))) (rowBound154 _rows)) rfl

theorem bann3369_2705_3288 (_rows : Prices q) : ¬ hit3369 q → hit2705 q → hit3288 q → False :=
  fun h3369 h2705 h3288 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down3369 h3369)) (Strict.weak (up3288 h3288))) rfl

theorem bann3369_2698_3287 (_rows : Prices q) : ¬ hit3369 q → hit2698 q → hit3287 q → False :=
  fun h3369 h2698 h3287 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down3369 h3369)) (Strict.weak (up3287 h3287))) rfl

theorem bann3369_n2865_2840_2867_2870_2946_3045_3360 (_rows : Prices q) : ¬ hit3369 q → ¬ hit2865 q → hit2840 q → hit2867 q → hit2870 q → hit2946 q → hit3045 q → hit3360 q → False :=
  fun _h3369 _h2865 _h2840 h2867 h2870 h2946 _h3045 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2870 h2870))) (Strict.weak (up2946 h2946))) (Strict.weak (up3360 h3360))) (rowBound184 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann3369_n2872_2870_3373 (_rows : Prices q) : ¬ hit3369 q → ¬ hit2872 q → hit2870 q → hit3373 q → False :=
  fun h3369 h2872 h2870 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3369 h3369)) (down2872 h2872)) (Strict.weak (up3373 h3373))) rfl

theorem bann3369_n3291_2728_2825_2864_2870_3292_3329 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3291 q → hit2728 q → hit2825 q → hit2864 q → hit2870 q → hit3292 q → hit3329 q → False :=
  fun _h3369 _h3291 h2728 _h2825 h2864 h2870 _h3292 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3369_n3312_n2865_2729_2772_2864_2870_3291_3329 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3312 q → ¬ hit2865 q → hit2729 q → hit2772 q → hit2864 q → hit2870 q → hit3291 q → hit3329 q → False :=
  fun _h3369 _h3312 _h2865 h2729 _h2772 h2864 h2870 _h3291 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3369_n3312_n2865_2728_2772_2864_2870_3291_3329 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3312 q → ¬ hit2865 q → hit2728 q → hit2772 q → hit2864 q → hit2870 q → hit3291 q → hit3329 q → False :=
  fun _h3369 _h3312 _h2865 h2728 _h2772 h2864 h2870 h3291 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (Strict.weak (up3291 h3291))) (rowBound183 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann3369_n3313_2870_2954_3154_3362 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3313 q → hit2870 q → hit2954 q → hit3154 q → hit3362 q → False :=
  fun _h3369 _h3313 _h2870 h2954 _h3154 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3362 h3362))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3369_n3313_n3312_2729_2865_2870_3291_3329 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3313 q → ¬ hit3312 q → hit2729 q → hit2865 q → hit2870 q → hit3291 q → hit3329 q → False :=
  fun _h3369 _h3313 _h3312 h2729 _h2865 _h2870 h3291 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3291 h3291))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3369_n3346_2843_2864_2870_3329 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3346 q → hit2843 q → hit2864 q → hit2870 q → hit3329 q → False :=
  fun h3369 h3346 h2843 h2864 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down3369 h3369)) (down3346 h3346)) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3369_n3346_n2865_2729_2840_2864_2870_3329 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3346 q → ¬ hit2865 q → hit2729 q → hit2840 q → hit2864 q → hit2870 q → hit3329 q → False :=
  fun _h3369 h3346 h2865 h2729 h2840 h2864 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down3346 h3346)) (down2865 h2865)) (down2865 h2865)) (Strict.weak (up2840 h2840))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3369_n3346_n2865_2728_2839_2864_2870_3329 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3346 q → ¬ hit2865 q → hit2728 q → hit2839 q → hit2864 q → hit2870 q → hit3329 q → False :=
  fun _h3369 _h3346 _h2865 h2728 h2839 _h2864 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2839 h2839))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann3369_n3346_n3313_n2865_2729_2839_2864_2870_3329 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3346 q → ¬ hit3313 q → ¬ hit2865 q → hit2729 q → hit2839 q → hit2864 q → hit2870 q → hit3329 q → False :=
  fun h3369 _h3346 _h3313 h2865 h2729 h2839 h2864 h2870 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down3369 h3369)) (down2865 h2865)) (Strict.weak (up2839 h2839))) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3370_3373 (_rows : Prices q) : ¬ hit3370 q → hit3373 q → False :=
  fun h3370 h3373 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3370 h3370)) (rowBound155 _rows)) rfl

theorem bann3370_3371 (_rows : Prices q) : ¬ hit3370 q → hit3371 q → False :=
  fun h3370 h3371 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3370 h3370)) (rowBound156 _rows)) rfl

theorem bann3370_3369 (_rows : Prices q) : ¬ hit3370 q → hit3369 q → False :=
  fun h3370 h3369 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3370 h3370)) (rowBound157 _rows)) rfl

theorem bann3370_3035_3365_3403 (_rows : Prices q) : ¬ hit3370 q → hit3035 q → hit3365 q → hit3403 q → False :=
  fun h3370 h3035 h3365 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3370 h3370)) (Strict.weak (up3365 h3365))) (Strict.weak (up3403 h3403))) (rowBound152 _rows)) rfl

theorem bann3370_2874_3245_3329_3365 (_rows : Prices q) : ¬ hit3370 q → hit2874 q → hit3245 q → hit3329 q → hit3365 q → False :=
  fun h3370 h2874 h3245 h3329 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3370 h3370)) (Strict.weak (up3245 h3245))) (Strict.weak (up3329 h3329))) (Strict.weak (up3365 h3365))) (rowBound152 _rows)) rfl

theorem bann3370_2874_2954_3045_3342_3362 (_rows : Prices q) : ¬ hit3370 q → hit2874 q → hit2954 q → hit3045 q → hit3342 q → hit3362 q → False :=
  fun _h3370 h2874 h2954 _h3045 _h3342 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2954 h2954))) (Strict.weak (up3362 h3362))) (rowBound185 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3370_n2870_2644_2874_3265_3362 (_rows : Prices q) : ¬ hit3370 q → ¬ hit2870 q → hit2644 q → hit2874 q → hit3265 q → hit3362 q → False :=
  fun h3370 h2870 h2644 h2874 h3265 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3370 h3370)) (down2870 h2870)) (Strict.weak (up2874 h2874))) (Strict.weak (up3265 h3265))) (Strict.weak (up3362 h3362))) rfl

theorem bann3370_n2870_n2730_2874 (_rows : Prices q) : ¬ hit3370 q → ¬ hit2870 q → ¬ hit2730 q → hit2874 q → False :=
  fun h3370 h2870 h2730 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3370 h3370)) (down2870 h2870)) (down2730 h2730)) rfl

theorem bann3370_n2872_2644_2874_3265_3365 (_rows : Prices q) : ¬ hit3370 q → ¬ hit2872 q → hit2644 q → hit2874 q → hit3265 q → hit3365 q → False :=
  fun h3370 h2872 h2644 h2874 h3265 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3370 h3370)) (down2872 h2872)) (Strict.weak (up2874 h2874))) (Strict.weak (up3265 h3265))) (Strict.weak (up3365 h3365))) rfl

theorem bann3370_n3312_2870_3329_3363 (_rows : Prices q) : ¬ hit3370 q → ¬ hit3312 q → hit2870 q → hit3329 q → hit3363 q → False :=
  fun h3370 h3312 h2870 h3329 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3370 h3370)) (down3312 h3312)) (Strict.weak (up3329 h3329))) (Strict.weak (up3363 h3363))) (rowBound152 _rows)) rfl

theorem bann3370_n3342_n2872_2707_2874_3288_3329 (_rows : Prices q) : ¬ hit3370 q → ¬ hit3342 q → ¬ hit2872 q → hit2707 q → hit2874 q → hit3288 q → hit3329 q → False :=
  fun h3370 _h3342 h2872 h2707 h2874 h3288 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3370 h3370)) (down3370 h3370)) (down2872 h2872)) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem bann3370_n3369_n3342_2874_2954_3329_3362 (_rows : Prices q) : ¬ hit3370 q → ¬ hit3369 q → ¬ hit3342 q → hit2874 q → hit2954 q → hit3329 q → hit3362 q → False :=
  fun h3370 h3369 h3342 h2874 h2954 h3329 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3370 h3370)) (down3370 h3370)) (down3370 h3370)) (down3369 h3369)) (down3342 h3342)) (down3342 h3342)) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3371_2699_3287 (_rows : Prices q) : ¬ hit3371 q → hit2699 q → hit3287 q → False :=
  fun h3371 h2699 h3287 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down3371 h3371)) (Strict.weak (up3287 h3287))) rfl

theorem bann3372_3269_3409 (_rows : Prices q) : ¬ hit3372 q → hit3269 q → hit3409 q → False :=
  fun h3372 h3269 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3372 h3372)) (Strict.weak (up3409 h3409))) (rowBound161 _rows)) rfl

theorem bann3372_2839_2870_3360 (_rows : Prices q) : ¬ hit3372 q → hit2839 q → hit2870 q → hit3360 q → False :=
  fun h3372 h2839 h2870 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3372 h3372)) (Strict.weak (up2870 h2870))) (Strict.weak (up3360 h3360))) (rowBound157 _rows)) rfl

theorem bann3373_3331_3413 (_rows : Prices q) : ¬ hit3373 q → hit3331 q → hit3413 q → False :=
  fun h3373 h3331 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3373 h3373)) (Strict.weak (up3413 h3413))) (rowBound174 _rows)) rfl

theorem bann3373_3292_3413 (_rows : Prices q) : ¬ hit3373 q → hit3292 q → hit3413 q → False :=
  fun h3373 h3292 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3373 h3373)) (Strict.weak (up3413 h3413))) (rowBound168 _rows)) rfl

theorem bann3373_3264_3409_3413 (_rows : Prices q) : ¬ hit3373 q → hit3264 q → hit3409 q → hit3413 q → False :=
  fun h3373 h3264 h3409 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3373 h3373)) (Strict.weak (up3409 h3409))) (Strict.weak (up3413 h3413))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem bann3373_3035_3353_3409 (_rows : Prices q) : ¬ hit3373 q → hit3035 q → hit3353 q → hit3409 q → False :=
  fun h3373 h3035 h3353 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3373 h3373)) (Strict.weak (up3353 h3353))) (Strict.weak (up3409 h3409))) rfl

theorem bann3373_2880_3360 (_rows : Prices q) : ¬ hit3373 q → hit2880 q → hit3360 q → False :=
  fun h3373 h2880 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3373 h3373)) (Strict.weak (up3360 h3360))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3373_2877_3275_3347 (_rows : Prices q) : ¬ hit3373 q → hit2877 q → hit3275 q → hit3347 q → False :=
  fun h3373 h2877 h3275 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3373 h3373)) (Strict.weak (up3275 h3275))) (Strict.weak (up3347 h3347))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3373_2700_3287 (_rows : Prices q) : ¬ hit3373 q → hit2700 q → hit3287 q → False :=
  fun h3373 h2700 h3287 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down3373 h3373)) (Strict.weak (up3287 h3287))) rfl

theorem bann3379_3386 (_rows : Prices q) : ¬ hit3379 q → hit3386 q → False :=
  fun h3379 h3386 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3379 h3379)) (rowBound153 _rows)) rfl

theorem bann3379_3378 (_rows : Prices q) : ¬ hit3379 q → hit3378 q → False :=
  fun h3379 h3378 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3379 h3379)) (rowBound156 _rows)) rfl

theorem bann3379_3297_3403 (_rows : Prices q) : ¬ hit3379 q → hit3297 q → hit3403 q → False :=
  fun h3379 h3297 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3379 h3379)) (Strict.weak (up3403 h3403))) (rowBound168 _rows)) rfl

theorem bann3379_n2872_2870_3382 (_rows : Prices q) : ¬ hit3379 q → ¬ hit2872 q → hit2870 q → hit3382 q → False :=
  fun h3379 h2872 h2870 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3379 h3379)) (down2872 h2872)) (Strict.weak (up3382 h3382))) rfl

theorem bann3380_3383 (_rows : Prices q) : ¬ hit3380 q → hit3383 q → False :=
  fun h3380 h3383 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (down3380 h3380)) (rowBound155 _rows)) rfl

theorem bann3380_3336_3403 (_rows : Prices q) : ¬ hit3380 q → hit3336 q → hit3403 q → False :=
  fun h3380 h3336 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3380 h3380)) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) rfl

theorem bann3380_3298_3403 (_rows : Prices q) : ¬ hit3380 q → hit3298 q → hit3403 q → False :=
  fun h3380 h3298 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3380 h3380)) (Strict.weak (up3403 h3403))) (rowBound168 _rows)) rfl

theorem bann3382_3390 (_rows : Prices q) : ¬ hit3382 q → hit3390 q → False :=
  fun h3382 h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3382 h3382)) (rowBound153 _rows)) rfl

theorem bann3382_3336_3409 (_rows : Prices q) : ¬ hit3382 q → hit3336 q → hit3409 q → False :=
  fun h3382 h3336 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3382 h3382)) (Strict.weak (up3409 h3409))) (rowBound174 _rows)) rfl

theorem bann3384_2998_3370 (_rows : Prices q) : ¬ hit3384 q → hit2998 q → hit3370 q → False :=
  fun h3384 h2998 h3370 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3384 h3384)) (Strict.weak (up3370 h3370))) rfl

theorem bann3384_2954_3403_3409 (_rows : Prices q) : ¬ hit3384 q → hit2954 q → hit3403 q → hit3409 q → False :=
  fun h3384 h2954 h3403 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3384 h3384)) (Strict.weak (up3403 h3403))) (Strict.weak (up3409 h3409))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3384_2714_3403 (_rows : Prices q) : ¬ hit3384 q → hit2714 q → hit3403 q → False :=
  fun h3384 h2714 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3384 h3384)) (Strict.weak (up3403 h3403))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3384_n2872_2873_3302 (_rows : Prices q) : ¬ hit3384 q → ¬ hit2872 q → hit2873 q → hit3302 q → False :=
  fun h3384 h2872 h2873 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3384 h3384)) (down2872 h2872)) (Strict.weak (up3302 h3302))) rfl

theorem bann3384_n2872_2873_3301 (_rows : Prices q) : ¬ hit3384 q → ¬ hit2872 q → hit2873 q → hit3301 q → False :=
  fun h3384 h2872 h2873 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3384 h3384)) (down2872 h2872)) (Strict.weak (up3301 h3301))) (rowBound157 _rows)) rfl

theorem bann3384_n3093_3409 (_rows : Prices q) : ¬ hit3384 q → ¬ hit3093 q → hit3409 q → False :=
  fun h3384 h3093 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3384 h3384)) (down3093 h3093)) (rowBound185 _rows)) rfl

theorem bann3386_3389 (_rows : Prices q) : ¬ hit3386 q → hit3389 q → False :=
  fun h3386 h3389 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3386 h3386)) (rowBound155 _rows)) rfl

theorem bann3386_3385 (_rows : Prices q) : ¬ hit3386 q → hit3385 q → False :=
  fun h3386 h3385 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3386 h3386)) (rowBound156 _rows)) rfl

theorem bann3386_3354_3409 (_rows : Prices q) : ¬ hit3386 q → hit3354 q → hit3409 q → False :=
  fun h3386 h3354 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3386 h3386)) (Strict.weak (up3409 h3409))) (rowBound178 _rows)) rfl

theorem bann3386_3339_3403 (_rows : Prices q) : ¬ hit3386 q → hit3339 q → hit3403 q → False :=
  fun h3386 h3339 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3386 h3386)) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) rfl

theorem bann3386_3301_3403 (_rows : Prices q) : ¬ hit3386 q → hit3301 q → hit3403 q → False :=
  fun h3386 h3301 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3386 h3386)) (Strict.weak (up3403 h3403))) (rowBound168 _rows)) rfl

theorem bann3386_3275_3403 (_rows : Prices q) : ¬ hit3386 q → hit3275 q → hit3403 q → False :=
  fun h3386 h3275 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3386 h3386)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) rfl

theorem bann3386_3274_3409 (_rows : Prices q) : ¬ hit3386 q → hit3274 q → hit3409 q → False :=
  fun h3386 h3274 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3386 h3386)) (Strict.weak (up3409 h3409))) (rowBound161 _rows)) rfl

theorem bann3386_3042_3154_3379 (_rows : Prices q) : ¬ hit3386 q → hit3042 q → hit3154 q → hit3379 q → False :=
  fun _h3386 h3042 _h3154 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3379 h3379))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3386_3040_3154_3379 (_rows : Prices q) : ¬ hit3386 q → hit3040 q → hit3154 q → hit3379 q → False :=
  fun _h3386 h3040 _h3154 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann3386_3037_3154_3379 (_rows : Prices q) : ¬ hit3386 q → hit3037 q → hit3154 q → hit3379 q → False :=
  fun _h3386 h3037 _h3154 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3379 h3379))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann3386_2761_3093_3311_3403 (_rows : Prices q) : ¬ hit3386 q → hit2761 q → hit3093 q → hit3311 q → hit3403 q → False :=
  fun _h3386 h2761 _h3093 h3311 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3311 h3311))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann3386_2760_3311_3403 (_rows : Prices q) : ¬ hit3386 q → hit2760 q → hit3311 q → hit3403 q → False :=
  fun _h3386 h2760 h3311 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3386_2760_2837_3035_3296_3300_3403 (_rows : Prices q) : ¬ hit3386 q → hit2760 q → hit2837 q → hit3035 q → hit3296 q → hit3300 q → hit3403 q → False :=
  fun h3386 h2760 h2837 h3035 h3296 h3300 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3386 h3386)) (Strict.weak (up2760 h2760))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3035 h3035))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3403 h3403))) (rowBound185 _rows)) (rowBound166 _rows)) rfl

theorem bann3386_2613_3265 (_rows : Prices q) : ¬ hit3386 q → hit2613 q → hit3265 q → False :=
  fun h3386 h2613 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down3386 h3386)) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) rfl

theorem bann3386_n2658_3403 (_rows : Prices q) : ¬ hit3386 q → ¬ hit2658 q → hit3403 q → False :=
  fun h3386 h2658 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3386 h3386)) (down2658 h2658)) (rowBound161 _rows)) rfl

theorem bann3387_3390 (_rows : Prices q) : ¬ hit3387 q → hit3390 q → False :=
  fun h3387 h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3387 h3387)) (rowBound155 _rows)) rfl

theorem bann3387_3386 (_rows : Prices q) : ¬ hit3387 q → hit3386 q → False :=
  fun h3387 h3386 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3387 h3387)) (rowBound157 _rows)) rfl

theorem bann3387_3357_3403 (_rows : Prices q) : ¬ hit3387 q → hit3357 q → hit3403 q → False :=
  fun h3387 h3357 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3387 h3387)) (Strict.weak (up3403 h3403))) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann3387_3302_3403 (_rows : Prices q) : ¬ hit3387 q → hit3302 q → hit3403 q → False :=
  fun h3387 h3302 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3387 h3387)) (Strict.weak (up3403 h3403))) (rowBound168 _rows)) rfl

theorem bann3387_3300_3409 (_rows : Prices q) : ¬ hit3387 q → hit3300 q → hit3409 q → False :=
  fun h3387 h3300 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3387 h3387)) (Strict.weak (up3409 h3409))) (rowBound168 _rows)) rfl

theorem bann3387_3275_3407 (_rows : Prices q) : ¬ hit3387 q → hit3275 q → hit3407 q → False :=
  fun h3387 h3275 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3387 h3387)) (Strict.weak (up3407 h3407))) (rowBound161 _rows)) rfl

theorem bann3387_2644_3275_3380 (_rows : Prices q) : ¬ hit3387 q → hit2644 q → hit3275 q → hit3380 q → False :=
  fun h3387 h2644 h3275 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3387 h3387)) (Strict.weak (up3275 h3275))) (Strict.weak (up3380 h3380))) rfl

theorem bann3387_2611_2644_2874_2876_3206_3265 (_rows : Prices q) : ¬ hit3387 q → hit2611 q → hit2644 q → hit2874 q → hit2876 q → hit3206 q → hit3265 q → False :=
  fun h3387 h2611 h2644 h2874 h2876 h3206 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3387 h3387)) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2644 h2644))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up3206 h3206))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3387_2609_2874_3265 (_rows : Prices q) : ¬ hit3387 q → hit2609 q → hit2874 q → hit3265 q → False :=
  fun h3387 h2609 h2874 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down3387 h3387)) (Strict.weak (up2874 h2874))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3387_n2842_n2838_2612_2839_2864_2874_2930_3265_3347 (_rows : Prices q) : ¬ hit3387 q → ¬ hit2842 q → ¬ hit2838 q → hit2612 q → hit2839 q → hit2864 q → hit2874 q → hit2930 q → hit3265 q → hit3347 q → False :=
  fun h3387 h2842 h2838 h2612 h2839 h2864 h2874 h2930 h3265 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3387 h3387)) (down3387 h3387)) (down3387 h3387)) (down3387 h3387)) (down3387 h3387)) (down3387 h3387)) (down2842 h2842)) (down2838 h2838)) (down2838 h2838)) (down2838 h2838)) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2864 h2864))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3387_n2870_2874_3275_3312 (_rows : Prices q) : ¬ hit3387 q → ¬ hit2870 q → hit2874 q → hit3275 q → hit3312 q → False :=
  fun h3387 h2870 h2874 h3275 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3387 h3387)) (down2870 h2870)) (Strict.weak (up3275 h3275))) (Strict.weak (up3312 h3312))) (rowBound161 _rows)) rfl

theorem bann3387_n2870_n2772_2874 (_rows : Prices q) : ¬ hit3387 q → ¬ hit2870 q → ¬ hit2772 q → hit2874 q → False :=
  fun h3387 h2870 h2772 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3387 h3387)) (down2870 h2870)) (down2772 h2772)) rfl

theorem bann3387_n2870_n2864_n2838_2612_2839_2866_2874_3078_3265 (_rows : Prices q) : ¬ hit3387 q → ¬ hit2870 q → ¬ hit2864 q → ¬ hit2838 q → hit2612 q → hit2839 q → hit2866 q → hit2874 q → hit3078 q → hit3265 q → False :=
  fun h3387 h2870 h2864 h2838 h2612 h2839 h2866 h2874 h3078 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3387 h3387)) (down2870 h2870)) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (down2838 h2838)) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3078 h3078))) (Strict.weak (up3265 h3265))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3387_n2870_n2864_n2842_n2838_2612_2839_2866_2874_3082_3265 (_rows : Prices q) : ¬ hit3387 q → ¬ hit2870 q → ¬ hit2864 q → ¬ hit2842 q → ¬ hit2838 q → hit2612 q → hit2839 q → hit2866 q → hit2874 q → hit3082 q → hit3265 q → False :=
  fun _h3387 h2870 h2864 _h2842 _h2838 h2612 h2839 h2866 h2874 h3082 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2870 h2870)) (down2864 h2864)) (Strict.weak (up2839 h2839))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3082 h3082))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3387_n2872_2874_3302 (_rows : Prices q) : ¬ hit3387 q → ¬ hit2872 q → hit2874 q → hit3302 q → False :=
  fun h3387 h2872 h2874 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3387 h3387)) (down2872 h2872)) (Strict.weak (up3302 h3302))) rfl

theorem bann3387_n2872_n2870_2611_2837_2874_3082_3206_3265 (_rows : Prices q) : ¬ hit3387 q → ¬ hit2872 q → ¬ hit2870 q → hit2611 q → hit2837 q → hit2874 q → hit3082 q → hit3206 q → hit3265 q → False :=
  fun h3387 h2872 h2870 h2611 h2837 h2874 h3082 h3206 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3387 h3387)) (down2872 h2872)) (down2870 h2870)) (Strict.weak (up2611 h2611))) (Strict.weak (up2837 h2837))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3082 h3082))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3387_n2992_2611_2869_3265 (_rows : Prices q) : ¬ hit3387 q → ¬ hit2992 q → hit2611 q → hit2869 q → hit3265 q → False :=
  fun h3387 h2992 h2611 h2869 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3387 h3387)) (down2992 h2992)) (Strict.weak (up2869 h2869))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3387_n3053_n2825_2787 (_rows : Prices q) : ¬ hit3387 q → ¬ hit3053 q → ¬ hit2825 q → hit2787 q → False :=
  fun h3387 h3053 h2825 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3387 h3387)) (down3053 h3053)) (down2825 h2825)) rfl

theorem bann3387_n3076_3035_3413 (_rows : Prices q) : ¬ hit3387 q → ¬ hit3076 q → hit3035 q → hit3413 q → False :=
  fun h3387 h3076 _h3035 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3387 h3387)) (down3076 h3076)) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem bann3387_n3140_n2870_2612_2841_2874_3265_3347 (_rows : Prices q) : ¬ hit3387 q → ¬ hit3140 q → ¬ hit2870 q → hit2612 q → hit2841 q → hit2874 q → hit3265 q → hit3347 q → False :=
  fun h3387 h3140 _h2870 h2612 h2841 h2874 h3265 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3387 h3387)) (down3140 h3140)) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3265 h3265))) (Strict.weak (up3347 h3347))) (rowBound185 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3387_n3269_n2872_2874_3265_3373 (_rows : Prices q) : ¬ hit3387 q → ¬ hit3269 q → ¬ hit2872 q → hit2874 q → hit3265 q → hit3373 q → False :=
  fun h3387 h3269 h2872 h2874 h3265 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3387 h3387)) (down3269 h3269)) (down2872 h2872)) (Strict.weak (up3265 h3265))) (Strict.weak (up3373 h3373))) rfl

theorem bann3387_n3288_n2872_n2870_2701_2874_3287_3329_3331_3342 (_rows : Prices q) : ¬ hit3387 q → ¬ hit3288 q → ¬ hit2872 q → ¬ hit2870 q → hit2701 q → hit2874 q → hit3287 q → hit3329 q → hit3331 q → hit3342 q → False :=
  fun h3387 _h3288 _h2872 _h2870 h2701 h2874 h3287 _h3329 _h3331 _h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3387 h3387)) (Strict.weak (up2874 h2874))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem bann3387_n3312_n2871_2870_3265_3407 (_rows : Prices q) : ¬ hit3387 q → ¬ hit3312 q → ¬ hit2871 q → hit2870 q → hit3265 q → hit3407 q → False :=
  fun h3387 h3312 h2871 h2870 h3265 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3387 h3387)) (down3312 h3312)) (down2871 h2871)) (Strict.weak (up3265 h3265))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (rowBound161 _rows)) rfl

theorem bann3390_3391 (_rows : Prices q) : ¬ hit3390 q → hit3391 q → False :=
  fun h3390 h3391 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3390 h3390)) (rowBound156 _rows)) rfl

theorem bann3390_3389 (_rows : Prices q) : ¬ hit3390 q → hit3389 q → False :=
  fun h3390 h3389 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3390 h3390)) (rowBound157 _rows)) rfl

theorem bann3390_3357_3413 (_rows : Prices q) : ¬ hit3390 q → hit3357 q → hit3413 q → False :=
  fun h3390 h3357 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3390 h3390)) (Strict.weak (up3413 h3413))) (rowBound178 _rows)) rfl

theorem bann3390_3339_3413 (_rows : Prices q) : ¬ hit3390 q → hit3339 q → hit3413 q → False :=
  fun h3390 h3339 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3390 h3390)) (Strict.weak (up3413 h3413))) (rowBound174 _rows)) rfl

theorem bann3390_3301_3413 (_rows : Prices q) : ¬ hit3390 q → hit3301 q → hit3413 q → False :=
  fun h3390 h3301 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3390 h3390)) (Strict.weak (up3413 h3413))) (rowBound168 _rows)) rfl

theorem bann3390_3276_3409 (_rows : Prices q) : ¬ hit3390 q → hit3276 q → hit3409 q → False :=
  fun h3390 h3276 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3390 h3390)) (Strict.weak (up3409 h3409))) (rowBound161 _rows)) rfl

theorem bann3390_3270_3409_3413 (_rows : Prices q) : ¬ hit3390 q → hit3270 q → hit3409 q → hit3413 q → False :=
  fun h3390 h3270 h3409 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3390 h3390)) (Strict.weak (up3409 h3409))) (Strict.weak (up3413 h3413))) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem bann3390_3060_3196_3382 (_rows : Prices q) : ¬ hit3390 q → hit3060 q → hit3196 q → hit3382 q → False :=
  fun _h3390 h3060 _h3196 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3382 h3382))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3390_2933_3021_3325_3409_3413 (_rows : Prices q) : ¬ hit3390 q → hit2933 q → hit3021 q → hit3325 q → hit3409 q → hit3413 q → False :=
  fun _h3390 h2933 _h3021 h3325 h3409 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3325 h3325))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3413 h3413))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3390_2615_3265 (_rows : Prices q) : ¬ hit3390 q → hit2615 q → hit3265 q → False :=
  fun h3390 h2615 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3390 h3390)) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) rfl

theorem bann3390_n2658_3413 (_rows : Prices q) : ¬ hit3390 q → ¬ hit2658 q → hit3413 q → False :=
  fun h3390 h2658 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3390 h3390)) (down2658 h2658)) (rowBound161 _rows)) rfl

theorem bann3390_n2870_2874_3301 (_rows : Prices q) : ¬ hit3390 q → ¬ hit2870 q → hit2874 q → hit3301 q → False :=
  fun h3390 h2870 h2874 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3390 h3390)) (down2870 h2870)) (Strict.weak (up3301 h3301))) rfl

theorem bann3390_n3205_n2772_n2765_2771_2837_3265 (_rows : Prices q) : ¬ hit3390 q → ¬ hit3205 q → ¬ hit2772 q → ¬ hit2765 q → hit2771 q → hit2837 q → hit3265 q → False :=
  fun h3390 _h3205 h2772 _h2765 h2771 _h2837 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3390 h3390)) (down2772 h2772)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann3393_2999_3370 (_rows : Prices q) : ¬ hit3393 q → hit2999 q → hit3370 q → False :=
  fun h3393 h2999 h3370 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3393 h3393)) (Strict.weak (up3370 h3370))) rfl

theorem bann3393_2916_3403 (_rows : Prices q) : ¬ hit3393 q → hit2916 q → hit3403 q → False :=
  fun h3393 h2916 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3393 h3393)) (Strict.weak (up3403 h3403))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3393_2837_3266_3403_3413 (_rows : Prices q) : ¬ hit3393 q → hit2837 q → hit3266 q → hit3403 q → hit3413 q → False :=
  fun h3393 h2837 h3266 h3403 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3393 h3393)) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (Strict.weak (up3413 h3413))) (rowBound161 _rows)) rfl

theorem bann3393_2758_3311_3403 (_rows : Prices q) : ¬ hit3393 q → hit2758 q → hit3311 q → hit3403 q → False :=
  fun h3393 h2758 h3311 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3393 h3393)) (Strict.weak (up3311 h3311))) (Strict.weak (up3403 h3403))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann3393_n2872_2769_2870_3301 (_rows : Prices q) : ¬ hit3393 q → ¬ hit2872 q → hit2769 q → hit2870 q → hit3301 q → False :=
  fun h3393 h2872 h2769 h2870 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3393 h3393)) (down2872 h2872)) (Strict.weak (up2870 h2870))) (Strict.weak (up3301 h3301))) (rowBound157 _rows)) rfl

theorem bann3393_n3369_3361_3409 (_rows : Prices q) : ¬ hit3393 q → ¬ hit3369 q → hit3361 q → hit3409 q → False :=
  fun h3393 h3369 h3361 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3393 h3393)) (down3369 h3369)) (Strict.weak (up3409 h3409))) rfl

theorem bann3393_n3390_3381_3413 (_rows : Prices q) : ¬ hit3393 q → ¬ hit3390 q → hit3381 q → hit3413 q → False :=
  fun h3393 h3390 h3381 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3393 h3393)) (down3390 h3390)) (Strict.weak (up3413 h3413))) rfl

theorem bann3394_2868_3308 (_rows : Prices q) : ¬ hit3394 q → hit2868 q → hit3308 q → False :=
  fun h3394 h2868 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3394 h3394)) (Strict.weak (up3308 h3308))) (rowBound154 _rows)) rfl

theorem bann3396_3363_3409 (_rows : Prices q) : ¬ hit3396 q → hit3363 q → hit3409 q → False :=
  fun h3396 h3363 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3396 h3396)) (Strict.weak (up3409 h3409))) (rowBound178 _rows)) rfl

theorem bann3396_3308_3403 (_rows : Prices q) : ¬ hit3396 q → hit3308 q → hit3403 q → False :=
  fun h3396 h3308 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3396 h3396)) (Strict.weak (up3403 h3403))) (rowBound168 _rows)) rfl

theorem bann3396_3306_3409 (_rows : Prices q) : ¬ hit3396 q → hit3306 q → hit3409 q → False :=
  fun h3396 h3306 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3396 h3396)) (Strict.weak (up3409 h3409))) (rowBound168 _rows)) rfl

theorem bann3396_3054_3380 (_rows : Prices q) : ¬ hit3396 q → hit3054 q → hit3380 q → False :=
  fun h3396 h3054 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3396 h3396)) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann3396_2899_3366_3409 (_rows : Prices q) : ¬ hit3396 q → hit2899 q → hit3366 q → hit3409 q → False :=
  fun h3396 h2899 h3366 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3396 h3396)) (Strict.weak (up3366 h3366))) (Strict.weak (up3409 h3409))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann3396_2899_3365_3403 (_rows : Prices q) : ¬ hit3396 q → hit2899 q → hit3365 q → hit3403 q → False :=
  fun h3396 h2899 h3365 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3396 h3396)) (Strict.weak (up3365 h3365))) (Strict.weak (up3403 h3403))) (rowBound152 _rows)) rfl

theorem bann3396_2899_3362_3413 (_rows : Prices q) : ¬ hit3396 q → hit2899 q → hit3362 q → hit3413 q → False :=
  fun h3396 h2899 h3362 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3396 h3396)) (Strict.weak (up3362 h3362))) (Strict.weak (up3413 h3413))) (rowBound152 _rows)) rfl

theorem bann3396_2874_3245_3342_3365 (_rows : Prices q) : ¬ hit3396 q → hit2874 q → hit3245 q → hit3342 q → hit3365 q → False :=
  fun h3396 h2874 h3245 h3342 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3396 h3396)) (Strict.weak (up3245 h3245))) (Strict.weak (up3342 h3342))) (Strict.weak (up3365 h3365))) (rowBound152 _rows)) rfl

theorem bann3396_2874_3204_3342 (_rows : Prices q) : ¬ hit3396 q → hit2874 q → hit3204 q → hit3342 q → False :=
  fun _h3396 h2874 h3204 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3204 h3204))) (Strict.weak (up3342 h3342))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem bann3396_2874_2946_3245_3360 (_rows : Prices q) : ¬ hit3396 q → hit2874 q → hit2946 q → hit3245 q → hit3360 q → False :=
  fun h3396 _h2874 h2946 _h3245 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3396 h3396)) (Strict.weak (up3360 h3360))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann3396_2874_2943_3143_3245_3360 (_rows : Prices q) : ¬ hit3396 q → hit2874 q → hit2943 q → hit3143 q → hit3245 q → hit3360 q → False :=
  fun h3396 h2874 h2943 _h3143 _h3245 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3396 h3396)) (Strict.weak (up2943 h2943))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3396_n2875_2870_2876_3265_3347 (_rows : Prices q) : ¬ hit3396 q → ¬ hit2875 q → hit2870 q → hit2876 q → hit3265 q → hit3347 q → False :=
  fun _h3396 h2875 h2870 h2876 _h3265 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2875 h2875)) (Strict.weak (up2876 h2876))) (Strict.weak (up3347 h3347))) (rowBound185 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3396_n3021_2874_3245_3342 (_rows : Prices q) : ¬ hit3396 q → ¬ hit3021 q → hit2874 q → hit3245 q → hit3342 q → False :=
  fun _h3396 h3021 h2874 h3245 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3021 h3021)) (Strict.weak (up3245 h3245))) (Strict.weak (up3342 h3342))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann3396_n3021_n2872_2874_3265_3288 (_rows : Prices q) : ¬ hit3396 q → ¬ hit3021 q → ¬ hit2872 q → hit2874 q → hit3265 q → hit3288 q → False :=
  fun _h3396 h3021 h2872 h2874 _h3265 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3021 h3021)) (down2872 h2872)) (Strict.weak (up2874 h2874))) (Strict.weak (up3288 h3288))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann3396_n3312_2870_3342_3363 (_rows : Prices q) : ¬ hit3396 q → ¬ hit3312 q → hit2870 q → hit3342 q → hit3363 q → False :=
  fun h3396 h3312 h2870 h3342 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3396 h3396)) (down3312 h3312)) (Strict.weak (up3342 h3342))) (Strict.weak (up3363 h3363))) (rowBound152 _rows)) rfl

theorem bann3396_n3316_n3312_n2772_2771_2870_3329_3342 (_rows : Prices q) : ¬ hit3396 q → ¬ hit3316 q → ¬ hit3312 q → ¬ hit2772 q → hit2771 q → hit2870 q → hit3329 q → hit3342 q → False :=
  fun _h3396 _h3316 _h3312 h2772 h2771 _h2870 _h3329 _h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2772 h2772)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3396_n3329_3342_3370 (_rows : Prices q) : ¬ hit3396 q → ¬ hit3329 q → hit3342 q → hit3370 q → False :=
  fun h3396 h3329 h3342 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3396 h3396)) (down3329 h3329)) (Strict.weak (up3370 h3370))) rfl

theorem bann3396_n3346_2841_2874_3287_3342 (_rows : Prices q) : ¬ hit3396 q → ¬ hit3346 q → hit2841 q → hit2874 q → hit3287 q → hit3342 q → False :=
  fun h3396 h3346 h2841 h2874 h3287 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3396 h3396)) (down3346 h3346)) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3287 h3287))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3397_3280_3403 (_rows : Prices q) : ¬ hit3397 q → hit3280 q → hit3403 q → False :=
  fun h3397 h3280 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3397 h3397)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) rfl

theorem bann3397_3278_3413 (_rows : Prices q) : ¬ hit3397 q → hit3278 q → hit3413 q → False :=
  fun h3397 h3278 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3397 h3397)) (Strict.weak (up3413 h3413))) (rowBound161 _rows)) rfl

theorem bann3397_n2790_3413 (_rows : Prices q) : ¬ hit3397 q → ¬ hit2790 q → hit3413 q → False :=
  fun h3397 h2790 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3397 h3397)) (down2790 h2790)) (rowBound168 _rows)) rfl

theorem bann3403_2977_3409_3413 (_rows : Prices q) : ¬ hit3403 q → hit2977 q → hit3409 q → hit3413 q → False :=
  fun h3403 h2977 h3409 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3403 h3403)) (Strict.weak (up3409 h3409))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3403_n2865_2868_3342 (_rows : Prices q) : ¬ hit3403 q → ¬ hit2865 q → hit2868 q → hit3342 q → False :=
  fun h3403 h2865 h2868 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3403 h3403)) (down2865 h2865)) (Strict.weak (up3342 h3342))) (rowBound151 _rows)) rfl

theorem bann3403_n2872_2873_3265_3370 (_rows : Prices q) : ¬ hit3403 q → ¬ hit2872 q → hit2873 q → hit3265 q → hit3370 q → False :=
  fun h3403 h2872 h2873 h3265 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3403 h3403)) (down2872 h2872)) (Strict.weak (up2873 h2873))) (Strict.weak (up3265 h3265))) (Strict.weak (up3370 h3370))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann3403_n2872_2873_3265_3363 (_rows : Prices q) : ¬ hit3403 q → ¬ hit2872 q → hit2873 q → hit3265 q → hit3363 q → False :=
  fun h3403 h2872 h2873 h3265 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3403 h3403)) (down2872 h2872)) (Strict.weak (up2873 h2873))) (Strict.weak (up3265 h3265))) (Strict.weak (up3363 h3363))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann3403_n3390_n3076_3413 (_rows : Prices q) : ¬ hit3403 q → ¬ hit3390 q → ¬ hit3076 q → hit3413 q → False :=
  fun h3403 h3390 h3076 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3403 h3403)) (down3390 h3390)) (down3076 h3076)) rfl

theorem bann3403_n3396_n3269_n2864_2612_2865_2874_3265 (_rows : Prices q) : ¬ hit3403 q → ¬ hit3396 q → ¬ hit3269 q → ¬ hit2864 q → hit2612 q → hit2865 q → hit2874 q → hit3265 q → False :=
  fun _h3403 h3396 h3269 h2864 h2612 h2865 h2874 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3396 h3396)) (down3269 h3269)) (down2864 h2864)) (down2864 h2864)) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2874 h2874))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3409_2918_3403 (_rows : Prices q) : ¬ hit3409 q → hit2918 q → hit3403 q → False :=
  fun h3409 h2918 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3409 h3409)) (Strict.weak (up3403 h3403))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3409_2781_3403 (_rows : Prices q) : ¬ hit3409 q → hit2781 q → hit3403 q → False :=
  fun h3409 h2781 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3409 h3409)) (Strict.weak (up3403 h3403))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3409_2718_3403 (_rows : Prices q) : ¬ hit3409 q → hit2718 q → hit3403 q → False :=
  fun h3409 h2718 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3409 h3409)) (Strict.weak (up3403 h3403))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3409_n3346_2843_2870_2930_3312_3329 (_rows : Prices q) : ¬ hit3409 q → ¬ hit3346 q → hit2843 q → hit2870 q → hit2930 q → hit3312 q → hit3329 q → False :=
  fun _h3409 _h3346 h2843 _h2870 h2930 h3312 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2930 h2930))) (Strict.weak (up3312 h3312))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3413_3075_3403 (_rows : Prices q) : ¬ hit3413 q → hit3075 q → hit3403 q → False :=
  fun h3413 h3075 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3413 h3413)) (Strict.weak (up3403 h3403))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann3413_n2837_2761_3010_3403 (_rows : Prices q) : ¬ hit3413 q → ¬ hit2837 q → hit2761 q → hit3010 q → hit3403 q → False :=
  fun h3413 _h2837 h2761 _h3010 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3413 h3413)) (Strict.weak (up3403 h3403))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Thinb24321a
