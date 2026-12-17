import Submission.Eleven.Thinb32411a.Relations0
import Submission.Eleven.Thinb32411a.Relations1
import Submission.Eleven.Thinb32411a.Relations2
import Submission.Eleven.Thinb32411a.Relations3
import Submission.Eleven.Thinb32411a.Relations4
import Submission.Eleven.Thinb32411a.Relations5
import Submission.Eleven.Thinb32411a.Relations6
import Submission.Eleven.Thinb32411a.Relations7
import Submission.Eleven.Thinb32411a.Relations8
import Submission.Eleven.Thinb32411a.Relations9
import Submission.Eleven.Thinb32411a.Relations10
import Submission.Eleven.Thinb32411a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3194_3357_3563_3855 (_rows : Prices q) : hit3194 q → hit3357 q → hit3563 q → hit3855 q → False :=
  fun _h3194 h3357 h3563 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3563 h3563))) (Strict.weak (up3855 h3855))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3355_3563_3855 (_rows : Prices q) : hit3194 q → hit3355 q → hit3563 q → hit3855 q → False :=
  fun h3194 h3355 h3563 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3355 h3355))) (Strict.weak (up3563 h3563))) (Strict.weak (up3855 h3855))) (Strict.weak (up3855 h3855))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3194_3354_3855 (_rows : Prices q) : hit3194 q → hit3354 q → hit3855 q → False :=
  fun _h3194 h3354 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3855 h3855))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3194_3338_3805 (_rows : Prices q) : hit3194 q → hit3338 q → hit3805 q → False :=
  fun h3194 h3338 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3338 h3338))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3323_3578_3803 (_rows : Prices q) : hit3194 q → hit3323 q → hit3578 q → hit3803 q → False :=
  fun _h3194 h3323 _h3578 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3803 h3803))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban3194_3319_3578_3803 (_rows : Prices q) : hit3194 q → hit3319 q → hit3578 q → hit3803 q → False :=
  fun _h3194 h3319 _h3578 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3803 h3803))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3194_3280_3798 (_rows : Prices q) : hit3194 q → hit3280 q → hit3798 q → False :=
  fun h3194 h3280 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3280 h3280))) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3213_3410_3792 (_rows : Prices q) : hit3194 q → hit3213 q → hit3410 q → hit3792 q → False :=
  fun h3194 h3213 _h3410 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3213 h3213))) (Strict.weak (up3792 h3792))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3194_3206_3410_3792 (_rows : Prices q) : hit3194 q → hit3206 q → hit3410 q → hit3792 q → False :=
  fun h3194 h3206 _h3410 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3206 h3206))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3193_3786 (_rows : Prices q) : hit3193 q → hit3786 q → False :=
  fun h3193 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3786 h3786))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_3409 (_rows : Prices q) : hit3193 q → hit3409 q → False :=
  fun h3193 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3409 h3409))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3190_3409 (_rows : Prices q) : hit3190 q → hit3409 q → False :=
  fun h3190 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3409 h3409))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3186_3829 (_rows : Prices q) : hit3186 q → hit3829 q → False :=
  fun h3186 h3829 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3829 h3829))) (rowBound141 _rows)) rfl

theorem ban3185_3821 (_rows : Prices q) : hit3185 q → hit3821 q → False :=
  fun h3185 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3821 h3821))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_3409 (_rows : Prices q) : hit3185 q → hit3409 q → False :=
  fun h3185 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3409 h3409))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3183_3828 (_rows : Prices q) : hit3183 q → hit3828 q → False :=
  fun h3183 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3828 h3828))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3182_3839 (_rows : Prices q) : hit3182 q → hit3839 q → False :=
  fun h3182 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3839 h3839))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3182_3821_3828 (_rows : Prices q) : hit3182 q → hit3821 q → hit3828 q → False :=
  fun h3182 h3821 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3821 h3821))) (Strict.weak (up3828 h3828))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3175_3658_3828 (_rows : Prices q) : hit3175 q → hit3658 q → hit3828 q → False :=
  fun h3175 h3658 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3658 h3658))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3174_3827 (_rows : Prices q) : hit3174 q → hit3827 q → False :=
  fun h3174 h3827 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3827 h3827))) (rowBound141 _rows)) rfl

theorem ban3174_3785 (_rows : Prices q) : hit3174 q → hit3785 q → False :=
  fun h3174 h3785 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3785 h3785))) (rowBound147 _rows)) rfl

theorem ban3174_3784 (_rows : Prices q) : hit3174 q → hit3784 q → False :=
  fun h3174 h3784 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3784 h3784))) (rowBound148 _rows)) rfl

theorem ban3173_3827 (_rows : Prices q) : hit3173 q → hit3827 q → False :=
  fun h3173 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3827 h3827))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3172_3827 (_rows : Prices q) : hit3172 q → hit3827 q → False :=
  fun h3172 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3827 h3827))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3169_3305_3827 (_rows : Prices q) : hit3169 q → hit3305 q → hit3827 q → False :=
  fun h3169 _h3305 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3168_3827 (_rows : Prices q) : hit3168 q → hit3827 q → False :=
  fun h3168 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3827 h3827))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3167_3789 (_rows : Prices q) : hit3167 q → hit3789 q → False :=
  fun h3167 h3789 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3789 h3789))) (rowBound142 _rows)) rfl

theorem ban3167_3757_3868 (_rows : Prices q) : hit3167 q → hit3757 q → hit3868 q → False :=
  fun h3167 h3757 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3757 h3757))) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban3166_3658_3757_3868 (_rows : Prices q) : hit3166 q → hit3658 q → hit3757 q → hit3868 q → False :=
  fun h3166 _h3658 h3757 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3166_3614_3796 (_rows : Prices q) : hit3166 q → hit3614 q → hit3796 q → False :=
  fun h3166 _h3614 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3796 h3796))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3165_3305_3757_3868 (_rows : Prices q) : hit3165 q → hit3305 q → hit3757 q → hit3868 q → False :=
  fun h3165 h3305 h3757 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3305 h3305))) (Strict.weak (up3757 h3757))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3165_3194_3578_3789 (_rows : Prices q) : hit3165 q → hit3194 q → hit3578 q → hit3789 q → False :=
  fun h3165 _h3194 h3578 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3578 h3578))) (Strict.weak (up3789 h3789))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3164_3757 (_rows : Prices q) : hit3164 q → hit3757 q → False :=
  fun h3164 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3757 h3757))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3163_3757_3868 (_rows : Prices q) : hit3163 q → hit3757 q → hit3868 q → False :=
  fun h3163 h3757 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3757 h3757))) (Strict.weak (up3868 h3868))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3163_3194_3578_3789 (_rows : Prices q) : hit3163 q → hit3194 q → hit3578 q → hit3789 q → False :=
  fun h3163 _h3194 h3578 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3578 h3578))) (Strict.weak (up3789 h3789))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3162_3757_3868 (_rows : Prices q) : hit3162 q → hit3757 q → hit3868 q → False :=
  fun h3162 h3757 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3757 h3757))) (Strict.weak (up3868 h3868))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_3789 (_rows : Prices q) : hit3161 q → hit3789 q → False :=
  fun h3161 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3789 h3789))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3160_3877 (_rows : Prices q) : hit3160 q → hit3877 q → False :=
  fun h3160 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3877 h3877))) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban3160_3779 (_rows : Prices q) : hit3160 q → hit3779 q → False :=
  fun h3160 h3779 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3779 h3779))) (rowBound168 _rows)) rfl

theorem ban3160_3694 (_rows : Prices q) : hit3160 q → hit3694 q → False :=
  fun h3160 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3694 h3694))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3160_3388 (_rows : Prices q) : hit3160 q → hit3388 q → False :=
  fun h3160 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3388 h3388))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3160_3384 (_rows : Prices q) : hit3160 q → hit3384 q → False :=
  fun h3160 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3384 h3384))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3160_3383 (_rows : Prices q) : hit3160 q → hit3383 q → False :=
  fun h3160 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3159_3877 (_rows : Prices q) : hit3159 q → hit3877 q → False :=
  fun h3159 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3877 h3877))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban3159_3779 (_rows : Prices q) : hit3159 q → hit3779 q → False :=
  fun h3159 h3779 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3779 h3779))) (rowBound165 _rows)) rfl

theorem ban3158_3445 (_rows : Prices q) : hit3158 q → hit3445 q → False :=
  fun h3158 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3158_3388 (_rows : Prices q) : hit3158 q → hit3388 q → False :=
  fun h3158 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3388 h3388))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3158_3384 (_rows : Prices q) : hit3158 q → hit3384 q → False :=
  fun h3158 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3384 h3384))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3158_3383 (_rows : Prices q) : hit3158 q → hit3383 q → False :=
  fun h3158 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3157_3410_3779 (_rows : Prices q) : hit3157 q → hit3410 q → hit3779 q → False :=
  fun h3157 h3410 h3779 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3410 h3410))) (Strict.weak (up3779 h3779))) rfl

theorem ban3157_3388 (_rows : Prices q) : hit3157 q → hit3388 q → False :=
  fun h3157 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3388 h3388))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3157_3383 (_rows : Prices q) : hit3157 q → hit3383 q → False :=
  fun h3157 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3156_3388 (_rows : Prices q) : hit3156 q → hit3388 q → False :=
  fun h3156 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3388 h3388))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3156_3384 (_rows : Prices q) : hit3156 q → hit3384 q → False :=
  fun h3156 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3384 h3384))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3156_3383 (_rows : Prices q) : hit3156 q → hit3383 q → False :=
  fun h3156 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3155_3779 (_rows : Prices q) : hit3155 q → hit3779 q → False :=
  fun h3155 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3779 h3779))) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3658_3772_3777 (_rows : Prices q) : hit3155 q → hit3658 q → hit3772 q → hit3777 q → False :=
  fun h3155 h3658 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3658 h3658))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3167_3774 (_rows : Prices q) : hit3155 q → hit3167 q → hit3774 q → False :=
  fun h3155 h3167 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3167 h3167))) (Strict.weak (up3774 h3774))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3166 (_rows : Prices q) : hit3155 q → hit3166 q → False :=
  fun h3155 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3166 h3166))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3155_3165_3774 (_rows : Prices q) : hit3155 q → hit3165 q → hit3774 q → False :=
  fun h3155 h3165 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3165 h3165))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3164 (_rows : Prices q) : hit3155 q → hit3164 q → False :=
  fun h3155 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3164 h3164))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3155_3163_3774 (_rows : Prices q) : hit3155 q → hit3163 q → hit3774 q → False :=
  fun h3155 h3163 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3163 h3163))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3162_3774 (_rows : Prices q) : hit3155 q → hit3162 q → hit3774 q → False :=
  fun h3155 h3162 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3162 h3162))) (Strict.weak (up3774 h3774))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3155_3161 (_rows : Prices q) : hit3155 q → hit3161 q → False :=
  fun h3155 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3161 h3161))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3154_3877 (_rows : Prices q) : hit3154 q → hit3877 q → False :=
  fun h3154 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3877 h3877))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3154_3779 (_rows : Prices q) : hit3154 q → hit3779 q → False :=
  fun h3154 h3779 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3779 h3779))) (rowBound157 _rows)) rfl

theorem ban3154_3601_3769_3858_3873 (_rows : Prices q) : hit3154 q → hit3601 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun h3154 h3601 h3769 h3858 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (Strict.weak (up3873 h3873))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3154_3516_3772_3777 (_rows : Prices q) : hit3154 q → hit3516 q → hit3772 q → hit3777 q → False :=
  fun h3154 h3516 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3516 h3516))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3153_3778 (_rows : Prices q) : hit3153 q → hit3778 q → False :=
  fun h3153 h3778 => Strict.close (Strict.combine (up3153 h3153) (Strict.weak (up3778 h3778))) rfl

theorem ban3152_3778 (_rows : Prices q) : hit3152 q → hit3778 q → False :=
  fun h3152 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3778 h3778))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3151_3778 (_rows : Prices q) : hit3151 q → hit3778 q → False :=
  fun h3151 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3778 h3778))) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3150_3778 (_rows : Prices q) : hit3150 q → hit3778 q → False :=
  fun h3150 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3778 h3778))) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_3778 (_rows : Prices q) : hit3148 q → hit3778 q → False :=
  fun h3148 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3778 h3778))) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3145_3778 (_rows : Prices q) : hit3145 q → hit3778 q → False :=
  fun h3145 h3778 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3778 h3778))) (rowBound165 _rows)) rfl

theorem ban3144_3764 (_rows : Prices q) : hit3144 q → hit3764 q → False :=
  fun h3144 h3764 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3764 h3764))) (rowBound161 _rows)) rfl

theorem ban3142_3778 (_rows : Prices q) : hit3142 q → hit3778 q → False :=
  fun h3142 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3778 h3778))) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3139_3778 (_rows : Prices q) : hit3139 q → hit3778 q → False :=
  fun h3139 h3778 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3778 h3778))) (rowBound159 _rows)) rfl

theorem ban3138_3778 (_rows : Prices q) : hit3138 q → hit3778 q → False :=
  fun h3138 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3778 h3778))) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3136_3778 (_rows : Prices q) : hit3136 q → hit3778 q → False :=
  fun h3136 h3778 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3778 h3778))) (rowBound157 _rows)) rfl

theorem ban3135_3778 (_rows : Prices q) : hit3135 q → hit3778 q → False :=
  fun h3135 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3778 h3778))) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3134_3778 (_rows : Prices q) : hit3134 q → hit3778 q → False :=
  fun h3134 h3778 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3778 h3778))) (rowBound148 _rows)) rfl

theorem ban3134_3777 (_rows : Prices q) : hit3134 q → hit3777 q → False :=
  fun h3134 h3777 => Strict.close (Strict.combine (up3134 h3134) (Strict.weak (up3777 h3777))) rfl

theorem ban3134_3775 (_rows : Prices q) : hit3134 q → hit3775 q → False :=
  fun h3134 h3775 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3775 h3775))) (rowBound149 _rows)) rfl

theorem ban3133_3769 (_rows : Prices q) : hit3133 q → hit3769 q → False :=
  fun h3133 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3769 h3769))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3133_3305_3777 (_rows : Prices q) : hit3133 q → hit3305 q → hit3777 q → False :=
  fun h3133 _h3305 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_3777 (_rows : Prices q) : hit3132 q → hit3777 q → False :=
  fun h3132 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_3777 (_rows : Prices q) : hit3131 q → hit3777 q → False :=
  fun h3131 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_3777 (_rows : Prices q) : hit3129 q → hit3777 q → False :=
  fun h3129 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3777 h3777))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3127_3778 (_rows : Prices q) : hit3127 q → hit3778 q → False :=
  fun h3127 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3778 h3778))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3127_3757 (_rows : Prices q) : hit3127 q → hit3757 q → False :=
  fun h3127 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3757 h3757))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3127_3409 (_rows : Prices q) : hit3127 q → hit3409 q → False :=
  fun h3127 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3409 h3409))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3126_3777 (_rows : Prices q) : hit3126 q → hit3777 q → False :=
  fun h3126 h3777 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3777 h3777))) (rowBound159 _rows)) rfl

theorem ban3124_3777 (_rows : Prices q) : hit3124 q → hit3777 q → False :=
  fun h3124 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3123_3776 (_rows : Prices q) : hit3123 q → hit3776 q → False :=
  fun h3123 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3776 h3776))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3122_3873 (_rows : Prices q) : hit3122 q → hit3873 q → False :=
  fun h3122 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3873 h3873))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban3122_3776 (_rows : Prices q) : hit3122 q → hit3776 q → False :=
  fun h3122 h3776 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3776 h3776))) (rowBound165 _rows)) rfl

theorem ban3122_3160_3502_3578_3772_3777 (_rows : Prices q) : hit3122 q → hit3160 q → hit3502 q → hit3578 q → hit3772 q → hit3777 q → False :=
  fun h3122 h3160 h3502 h3578 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3160 h3160))) (Strict.weak (up3502 h3502))) (Strict.weak (up3578 h3578))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3873 (_rows : Prices q) : hit3121 q → hit3873 q → False :=
  fun h3121 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3120_3873 (_rows : Prices q) : hit3120 q → hit3873 q → False :=
  fun h3120 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3120_3772_3775 (_rows : Prices q) : hit3120 q → hit3772 q → hit3775 q → False :=
  fun h3120 h3772 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3772 h3772))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3118_3776 (_rows : Prices q) : hit3118 q → hit3776 q → False :=
  fun h3118 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3776 h3776))) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban3118_3578_3873 (_rows : Prices q) : hit3118 q → hit3578 q → hit3873 q → False :=
  fun h3118 _h3578 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3873 h3873))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3117_3873 (_rows : Prices q) : hit3117 q → hit3873 q → False :=
  fun h3117 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3873 h3873))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3117_3776 (_rows : Prices q) : hit3117 q → hit3776 q → False :=
  fun h3117 h3776 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3776 h3776))) (rowBound157 _rows)) rfl

theorem ban3116_3775 (_rows : Prices q) : hit3116 q → hit3775 q → False :=
  fun h3116 h3775 => Strict.close (Strict.combine (up3116 h3116) (Strict.weak (up3775 h3775))) rfl

theorem ban3115_3775 (_rows : Prices q) : hit3115 q → hit3775 q → False :=
  fun h3115 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3114_3775 (_rows : Prices q) : hit3114 q → hit3775 q → False :=
  fun h3114 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3775 (_rows : Prices q) : hit3113 q → hit3775 q → False :=
  fun h3113 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3112_3775 (_rows : Prices q) : hit3112 q → hit3775 q → False :=
  fun h3112 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3110_3668 (_rows : Prices q) : hit3110 q → hit3668 q → False :=
  fun h3110 h3668 => Strict.close (Strict.combine (up3110 h3110) (Strict.weak (up3668 h3668))) rfl

theorem ban3110_3578_3775 (_rows : Prices q) : hit3110 q → hit3578 q → hit3775 q → False :=
  fun h3110 _h3578 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3107_3775 (_rows : Prices q) : hit3107 q → hit3775 q → False :=
  fun h3107 h3775 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3775 h3775))) (rowBound165 _rows)) rfl

theorem ban3106_3775 (_rows : Prices q) : hit3106 q → hit3775 q → False :=
  fun h3106 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3775 h3775))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3105_3775 (_rows : Prices q) : hit3105 q → hit3775 q → False :=
  fun h3105 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3102_3775 (_rows : Prices q) : hit3102 q → hit3775 q → False :=
  fun h3102 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3775 h3775))) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban3101_3775 (_rows : Prices q) : hit3101 q → hit3775 q → False :=
  fun h3101 h3775 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3775 h3775))) (rowBound157 _rows)) rfl

theorem ban3100_3775 (_rows : Prices q) : hit3100 q → hit3775 q → False :=
  fun h3100 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3099_3774 (_rows : Prices q) : hit3099 q → hit3774 q → False :=
  fun h3099 h3774 => Strict.close (Strict.combine (up3099 h3099) (Strict.weak (up3774 h3774))) rfl

theorem ban3098_3774 (_rows : Prices q) : hit3098 q → hit3774 q → False :=
  fun h3098 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3097_3774 (_rows : Prices q) : hit3097 q → hit3774 q → False :=
  fun h3097 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_3764 (_rows : Prices q) : hit3097 q → hit3764 q → False :=
  fun h3097 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3764 h3764))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3096_3691_3774 (_rows : Prices q) : hit3096 q → hit3691 q → hit3774 q → False :=
  fun h3096 h3691 h3774 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3691 h3691))) (Strict.weak (up3774 h3774))) rfl

theorem ban3095_3774 (_rows : Prices q) : hit3095 q → hit3774 q → False :=
  fun h3095 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3094_3774 (_rows : Prices q) : hit3094 q → hit3774 q → False :=
  fun h3094 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3774 h3774))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3093_3774 (_rows : Prices q) : hit3093 q → hit3774 q → False :=
  fun h3093 h3774 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3774 h3774))) (rowBound165 _rows)) rfl

theorem ban3091_3774 (_rows : Prices q) : hit3091 q → hit3774 q → False :=
  fun h3091 h3774 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3774 h3774))) (rowBound163 _rows)) rfl

theorem ban3090_3409 (_rows : Prices q) : hit3090 q → hit3409 q → False :=
  fun h3090 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3409 h3409))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3089_3774 (_rows : Prices q) : hit3089 q → hit3774 q → False :=
  fun h3089 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3774 h3774))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3088_3774 (_rows : Prices q) : hit3088 q → hit3774 q → False :=
  fun h3088 h3774 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3774 h3774))) (rowBound161 _rows)) rfl

theorem ban3087_3877 (_rows : Prices q) : hit3087 q → hit3877 q → False :=
  fun h3087 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3877 h3877))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_3658_3774 (_rows : Prices q) : hit3087 q → hit3658 q → hit3774 q → False :=
  fun h3087 _h3658 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3774 h3774))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3087_3409 (_rows : Prices q) : hit3087 q → hit3409 q → False :=
  fun h3087 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3409 h3409))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3086_3774 (_rows : Prices q) : hit3086 q → hit3774 q → False :=
  fun h3086 h3774 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3774 h3774))) (rowBound159 _rows)) rfl

theorem ban3085_3774 (_rows : Prices q) : hit3085 q → hit3774 q → False :=
  fun h3085 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3082_3658_3774 (_rows : Prices q) : hit3082 q → hit3658 q → hit3774 q → False :=
  fun h3082 _h3658 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3081_3773 (_rows : Prices q) : hit3081 q → hit3773 q → False :=
  fun h3081 h3773 => Strict.close (Strict.combine (up3081 h3081) (Strict.weak (up3773 h3773))) rfl

theorem ban3081_3772 (_rows : Prices q) : hit3081 q → hit3772 q → False :=
  fun h3081 h3772 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3772 h3772))) (rowBound148 _rows)) rfl

theorem ban3081_3159_3502_3658_3774_3868 (_rows : Prices q) : hit3081 q → hit3159 q → hit3502 q → hit3658 q → hit3774 q → hit3868 q → False :=
  fun h3081 h3159 h3502 h3658 h3774 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3159 h3159))) (Strict.weak (up3502 h3502))) (Strict.weak (up3658 h3658))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3868 h3868))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3079_3773 (_rows : Prices q) : hit3079 q → hit3773 q → False :=
  fun h3079 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_3768 (_rows : Prices q) : hit3079 q → hit3768 q → False :=
  fun h3079 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3768 h3768))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3078_3773 (_rows : Prices q) : hit3078 q → hit3773 q → False :=
  fun h3078 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3773 h3773))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban3077_3420_3773 (_rows : Prices q) : hit3077 q → hit3420 q → hit3773 q → False :=
  fun h3077 _h3420 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3076_3578_3773 (_rows : Prices q) : hit3076 q → hit3578 q → hit3773 q → False :=
  fun h3076 _h3578 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3075_3773 (_rows : Prices q) : hit3075 q → hit3773 q → False :=
  fun h3075 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3074_3773 (_rows : Prices q) : hit3074 q → hit3773 q → False :=
  fun h3074 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3773 h3773))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3074_3351_3868 (_rows : Prices q) : hit3074 q → hit3351 q → hit3868 q → False :=
  fun h3074 h3351 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3351 h3351))) (Strict.weak (up3868 h3868))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3073_3502_3578_3773_3868 (_rows : Prices q) : hit3073 q → hit3502 q → hit3578 q → hit3773 q → hit3868 q → False :=
  fun h3073 _h3502 _h3578 h3773 _h3868 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3773 h3773))) (rowBound165 _rows)) rfl

theorem ban3072_3552_3774 (_rows : Prices q) : hit3072 q → hit3552 q → hit3774 q → False :=
  fun h3072 h3552 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3552 h3552))) (Strict.weak (up3774 h3774))) (rowBound148 _rows)) rfl

theorem ban3069_3801 (_rows : Prices q) : hit3069 q → hit3801 q → False :=
  fun h3069 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3801 h3801))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3069_3351_3630_3868_3873 (_rows : Prices q) : hit3069 q → hit3351 q → hit3630 q → hit3868 q → hit3873 q → False :=
  fun h3069 h3351 _h3630 h3868 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3351 h3351))) (Strict.weak (up3868 h3868))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3067_3773 (_rows : Prices q) : hit3067 q → hit3773 q → False :=
  fun h3067 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3773 h3773))) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban3067_3630_3868_3873 (_rows : Prices q) : hit3067 q → hit3630 q → hit3868 q → hit3873 q → False :=
  fun h3067 h3630 h3868 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3630 h3630))) (Strict.weak (up3868 h3868))) (Strict.weak (up3873 h3873))) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban3066_3773 (_rows : Prices q) : hit3066 q → hit3773 q → False :=
  fun h3066 h3773 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3773 h3773))) (rowBound157 _rows)) rfl

theorem ban3065_3773 (_rows : Prices q) : hit3065 q → hit3773 q → False :=
  fun h3065 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3773 h3773))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban3064_3773 (_rows : Prices q) : hit3064 q → hit3773 q → False :=
  fun h3064 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3064_3630_3868_3873 (_rows : Prices q) : hit3064 q → hit3630 q → hit3868 q → hit3873 q → False :=
  fun h3064 _h3630 h3868 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3868 h3868))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3063_3772 (_rows : Prices q) : hit3063 q → hit3772 q → False :=
  fun h3063 h3772 => Strict.close (Strict.combine (up3063 h3063) (Strict.weak (up3772 h3772))) rfl

theorem ban3057_3563_3772 (_rows : Prices q) : hit3057 q → hit3563 q → hit3772 q → False :=
  fun h3057 _h3563 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3055_3563_3772 (_rows : Prices q) : hit3055 q → hit3563 q → hit3772 q → False :=
  fun h3055 _h3563 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3772 h3772))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3054_3772 (_rows : Prices q) : hit3054 q → hit3772 q → False :=
  fun h3054 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3772 h3772))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban3052_3443_3772 (_rows : Prices q) : hit3052 q → hit3443 q → hit3772 q → False :=
  fun h3052 _h3443 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3051_3772 (_rows : Prices q) : hit3051 q → hit3772 q → False :=
  fun h3051 h3772 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3772 h3772))) (rowBound159 _rows)) rfl

theorem ban3050_3772 (_rows : Prices q) : hit3050 q → hit3772 q → False :=
  fun h3050 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3049_3772 (_rows : Prices q) : hit3049 q → hit3772 q → False :=
  fun h3049 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3049_3214_3767 (_rows : Prices q) : hit3049 q → hit3214 q → hit3767 q → False :=
  fun h3049 h3214 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3214 h3214))) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) rfl

theorem ban3048_3770 (_rows : Prices q) : hit3048 q → hit3770 q → False :=
  fun h3048 h3770 => Strict.close (Strict.combine (up3048 h3048) (Strict.weak (up3770 h3770))) rfl

theorem ban3048_3663_3858 (_rows : Prices q) : hit3048 q → hit3663 q → hit3858 q → False :=
  fun h3048 h3663 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3663 h3663))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound159 _rows)) rfl

theorem ban3048_3384_3769_3858 (_rows : Prices q) : hit3048 q → hit3384 q → hit3769 q → hit3858 q → False :=
  fun h3048 h3384 h3769 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3384 h3384))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3048_3351_3817_3858 (_rows : Prices q) : hit3048 q → hit3351 q → hit3817 q → hit3858 q → False :=
  fun h3048 h3351 h3817 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3351 h3351))) (Strict.weak (up3817 h3817))) (Strict.weak (up3858 h3858))) (rowBound140 _rows)) rfl

theorem ban3048_3159_3601_3769_3858 (_rows : Prices q) : hit3048 q → hit3159 q → hit3601 q → hit3769 q → hit3858 q → False :=
  fun h3048 h3159 h3601 h3769 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3159 h3159))) (Strict.weak (up3601 h3601))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3046_3305_3770 (_rows : Prices q) : hit3046 q → hit3305 q → hit3770 q → False :=
  fun h3046 _h3305 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3770 h3770))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3045_3770 (_rows : Prices q) : hit3045 q → hit3770 q → False :=
  fun h3045 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3044_3770 (_rows : Prices q) : hit3044 q → hit3770 q → False :=
  fun h3044 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3770 h3770))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3042_3770 (_rows : Prices q) : hit3042 q → hit3770 q → False :=
  fun h3042 h3770 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3770 h3770))) (rowBound163 _rows)) rfl

theorem ban3042_3410_3767 (_rows : Prices q) : hit3042 q → hit3410 q → hit3767 q → False :=
  fun h3042 _h3410 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3767 h3767))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban3040_3770 (_rows : Prices q) : hit3040 q → hit3770 q → False :=
  fun h3040 h3770 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3770 h3770))) (rowBound159 _rows)) rfl

theorem ban3039_3770 (_rows : Prices q) : hit3039 q → hit3770 q → False :=
  fun h3039 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3038_3614_3770 (_rows : Prices q) : hit3038 q → hit3614 q → hit3770 q → False :=
  fun h3038 _h3614 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3037_3757_3873 (_rows : Prices q) : hit3037 q → hit3757 q → hit3873 q → False :=
  fun h3037 h3757 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3757 h3757))) (Strict.weak (up3873 h3873))) (rowBound159 _rows)) rfl

theorem ban3037_3757_3838 (_rows : Prices q) : hit3037 q → hit3757 q → hit3838 q → False :=
  fun h3037 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) rfl

theorem ban3036_3578_3614_3757_3769_3804 (_rows : Prices q) : hit3036 q → hit3578 q → hit3614 q → hit3757 q → hit3769 q → hit3804 q → False :=
  fun h3036 _h3578 h3614 h3757 h3769 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3614 h3614))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3769 h3769))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3035_3578_3757_3838 (_rows : Prices q) : hit3035 q → hit3578 q → hit3757 q → hit3838 q → False :=
  fun h3035 h3578 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3578 h3578))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3034_3578_3757_3769_3804 (_rows : Prices q) : hit3034 q → hit3578 q → hit3757 q → hit3769 q → hit3804 q → False :=
  fun h3034 h3578 h3757 h3769 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3578 h3578))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3769 h3769))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3033_3578_3757_3838 (_rows : Prices q) : hit3033 q → hit3578 q → hit3757 q → hit3838 q → False :=
  fun h3033 _h3578 h3757 _h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3757 h3757))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban3033_3578_3757_3769_3804 (_rows : Prices q) : hit3033 q → hit3578 q → hit3757 q → hit3769 q → hit3804 q → False :=
  fun h3033 _h3578 h3757 _h3769 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3757 h3757))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban3031_3578_3757_3838 (_rows : Prices q) : hit3031 q → hit3578 q → hit3757 q → hit3838 q → False :=
  fun h3031 h3578 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3578 h3578))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3029_3757 (_rows : Prices q) : hit3029 q → hit3757 q → False :=
  fun h3029 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3757 h3757))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban3029_3578_3769_3801 (_rows : Prices q) : hit3029 q → hit3578 q → hit3769 q → hit3801 q → False :=
  fun h3029 h3578 h3769 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (Strict.weak (up3801 h3801))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3028_3578_3757_3769_3804 (_rows : Prices q) : hit3028 q → hit3578 q → hit3757 q → hit3769 q → hit3804 q → False :=
  fun h3028 h3578 h3757 h3769 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3578 h3578))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3769 h3769))) (Strict.weak (up3804 h3804))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3027_3578_3757_3769_3804 (_rows : Prices q) : hit3027 q → hit3578 q → hit3757 q → hit3769 q → hit3804 q → False :=
  fun h3027 h3578 h3757 h3769 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3804 h3804))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3026_3757_3873 (_rows : Prices q) : hit3026 q → hit3757 q → hit3873 q → False :=
  fun h3026 h3757 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3757 h3757))) (Strict.weak (up3873 h3873))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3026_3757_3838 (_rows : Prices q) : hit3026 q → hit3757 q → hit3838 q → False :=
  fun h3026 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3025_3578_3757_3838 (_rows : Prices q) : hit3025 q → hit3578 q → hit3757 q → hit3838 q → False :=
  fun h3025 _h3578 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3023_3766 (_rows : Prices q) : hit3023 q → hit3766 q → False :=
  fun h3023 h3766 => Strict.close (Strict.combine (up3023 h3023) (Strict.weak (up3766 h3766))) rfl

theorem ban3022_3766 (_rows : Prices q) : hit3022 q → hit3766 q → False :=
  fun h3022 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3766 h3766))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3021_3766 (_rows : Prices q) : hit3021 q → hit3766 q → False :=
  fun h3021 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3766 h3766))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3766 (_rows : Prices q) : hit3020 q → hit3766 q → False :=
  fun h3020 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3766 h3766))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3766 (_rows : Prices q) : hit3019 q → hit3766 q → False :=
  fun h3019 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3766 h3766))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_3766 (_rows : Prices q) : hit3018 q → hit3766 q → False :=
  fun h3018 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3017_3766 (_rows : Prices q) : hit3017 q → hit3766 q → False :=
  fun h3017 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3766 h3766))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3016_3766 (_rows : Prices q) : hit3016 q → hit3766 q → False :=
  fun h3016 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3766 h3766))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3015_3766 (_rows : Prices q) : hit3015 q → hit3766 q → False :=
  fun h3015 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3766 h3766))) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban3014_3766 (_rows : Prices q) : hit3014 q → hit3766 q → False :=
  fun h3014 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3766 h3766))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3013_3766 (_rows : Prices q) : hit3013 q → hit3766 q → False :=
  fun h3013 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_3766 (_rows : Prices q) : hit3012 q → hit3766 q → False :=
  fun h3012 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3011_3766 (_rows : Prices q) : hit3011 q → hit3766 q → False :=
  fun h3011 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_3766 (_rows : Prices q) : hit3010 q → hit3766 q → False :=
  fun h3010 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban3009_3766 (_rows : Prices q) : hit3009 q → hit3766 q → False :=
  fun h3009 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3008_3766 (_rows : Prices q) : hit3008 q → hit3766 q → False :=
  fun h3008 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3007_3769_3839 (_rows : Prices q) : hit3007 q → hit3769 q → hit3839 q → False :=
  fun h3007 h3769 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3769 h3769))) (Strict.weak (up3839 h3839))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_3765 (_rows : Prices q) : hit3007 q → hit3765 q → False :=
  fun h3007 h3765 => Strict.close (Strict.combine (up3007 h3007) (Strict.weak (up3765 h3765))) rfl

theorem ban3007_3387_3611_3769 (_rows : Prices q) : hit3007 q → hit3387 q → hit3611 q → hit3769 q → False :=
  fun h3007 h3387 h3611 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3387 h3387))) (Strict.weak (up3611 h3611))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3007_3231_3605_3769 (_rows : Prices q) : hit3007 q → hit3231 q → hit3605 q → hit3769 q → False :=
  fun h3007 h3231 h3605 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3231 h3231))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3007_3230_3385_3769 (_rows : Prices q) : hit3007 q → hit3230 q → hit3385 q → hit3769 q → False :=
  fun h3007 h3230 h3385 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3230 h3230))) (Strict.weak (up3385 h3385))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_3228_3605_3769_3858_3873 (_rows : Prices q) : hit3007 q → hit3228 q → hit3605 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun h3007 h3228 h3605 h3769 h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3228 h3228))) (Strict.weak (up3605 h3605))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3007_3162_3757 (_rows : Prices q) : hit3007 q → hit3162 q → hit3757 q → False :=
  fun h3007 h3162 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3162 h3162))) (Strict.weak (up3757 h3757))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3007_3159_3602_3769 (_rows : Prices q) : hit3007 q → hit3159 q → hit3602 q → hit3769 q → False :=
  fun h3007 h3159 h3602 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3159 h3159))) (Strict.weak (up3602 h3602))) (Strict.weak (up3769 h3769))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3006_3194_3765 (_rows : Prices q) : hit3006 q → hit3194 q → hit3765 q → False :=
  fun h3006 _h3194 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3765 h3765))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_3578_3765 (_rows : Prices q) : hit3005 q → hit3578 q → hit3765 q → False :=
  fun h3005 _h3578 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3765 h3765))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_3410_3765 (_rows : Prices q) : hit3005 q → hit3410 q → hit3765 q → False :=
  fun h3005 _h3410 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3765 h3765))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3765 (_rows : Prices q) : hit3004 q → hit3765 q → False :=
  fun h3004 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3765 h3765))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3305_3765 (_rows : Prices q) : hit3003 q → hit3305 q → hit3765 q → False :=
  fun h3003 _h3305 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3765 h3765))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3765 (_rows : Prices q) : hit3000 q → hit3765 q → False :=
  fun h3000 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3765 h3765))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban2998_3410_3765 (_rows : Prices q) : hit2998 q → hit3410 q → hit3765 q → False :=
  fun h2998 _h3410 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3765 h3765))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_3765 (_rows : Prices q) : hit2996 q → hit3765 q → False :=
  fun h2996 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban2995_3765 (_rows : Prices q) : hit2995 q → hit3765 q → False :=
  fun h2995 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban2994_3765 (_rows : Prices q) : hit2994 q → hit3765 q → False :=
  fun h2994 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2992_3765 (_rows : Prices q) : hit2992 q → hit3765 q → False :=
  fun h2992 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2992_3305_3838 (_rows : Prices q) : hit2992 q → hit3305 q → hit3838 q → False :=
  fun h2992 h3305 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3305 h3305))) (Strict.weak (up3838 h3838))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2991_3764 (_rows : Prices q) : hit2991 q → hit3764 q → False :=
  fun h2991 h3764 => Strict.close (Strict.combine (up2991 h2991) (Strict.weak (up3764 h3764))) rfl

theorem ban2987_3764 (_rows : Prices q) : hit2987 q → hit3764 q → False :=
  fun h2987 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2984_3764 (_rows : Prices q) : hit2984 q → hit3764 q → False :=
  fun h2984 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2980_3764 (_rows : Prices q) : hit2980 q → hit3764 q → False :=
  fun h2980 h3764 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3764 h3764))) (rowBound165 _rows)) rfl

theorem ban2979_3764 (_rows : Prices q) : hit2979 q → hit3764 q → False :=
  fun h2979 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3764 h3764))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2977_3764 (_rows : Prices q) : hit2977 q → hit3764 q → False :=
  fun h2977 h3764 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3764 h3764))) (rowBound157 _rows)) rfl

theorem ban2976_3305_3772 (_rows : Prices q) : hit2976 q → hit3305 q → hit3772 q → False :=
  fun h2976 h3305 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3305 h3305))) (Strict.weak (up3772 h3772))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3774_3845 (_rows : Prices q) : hit2975 q → hit3774 q → hit3845 q → False :=
  fun h2975 h3774 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3774 h3774))) (Strict.weak (up3845 h3845))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3774_3815 (_rows : Prices q) : hit2975 q → hit3774 q → hit3815 q → False :=
  fun h2975 h3774 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3774 h3774))) (Strict.weak (up3815 h3815))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban2975_3772_3853 (_rows : Prices q) : hit2975 q → hit3772 q → hit3853 q → False :=
  fun h2975 h3772 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3772 h3772))) (Strict.weak (up3853 h3853))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3772_3847 (_rows : Prices q) : hit2975 q → hit3772 q → hit3847 q → False :=
  fun h2975 h3772 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3772 h3772))) (Strict.weak (up3847 h3847))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3772_3845 (_rows : Prices q) : hit2975 q → hit3772 q → hit3845 q → False :=
  fun h2975 h3772 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3772 h3772))) (Strict.weak (up3845 h3845))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3769_3855 (_rows : Prices q) : hit2975 q → hit3769 q → hit3855 q → False :=
  fun h2975 h3769 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3769 h3769))) (Strict.weak (up3855 h3855))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3768_3854 (_rows : Prices q) : hit2975 q → hit3768 q → hit3854 q → False :=
  fun h2975 h3768 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3768 h3768))) (Strict.weak (up3854 h3854))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3767_3852 (_rows : Prices q) : hit2975 q → hit3767 q → hit3852 q → False :=
  fun h2975 h3767 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3767 h3767))) (Strict.weak (up3852 h3852))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3767_3850 (_rows : Prices q) : hit2975 q → hit3767 q → hit3850 q → False :=
  fun h2975 h3767 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3767 h3767))) (Strict.weak (up3850 h3850))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3764_3843 (_rows : Prices q) : hit2975 q → hit3764 q → hit3843 q → False :=
  fun h2975 h3764 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3764 h3764))) (Strict.weak (up3843 h3843))) (rowBound169 _rows)) rfl

theorem ban2975_3762 (_rows : Prices q) : hit2975 q → hit3762 q → False :=
  fun h2975 h3762 => Strict.close (Strict.combine (up2975 h2975) (Strict.weak (up3762 h3762))) rfl

theorem ban2975_3697_3772_3777 (_rows : Prices q) : hit2975 q → hit3697 q → hit3772 q → hit3777 q → False :=
  fun h2975 h3697 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3697 h3697))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3693_3828 (_rows : Prices q) : hit2975 q → hit3693 q → hit3828 q → False :=
  fun h2975 h3693 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3693 h3693))) (Strict.weak (up3828 h3828))) (rowBound145 _rows)) rfl

theorem ban2975_3693_3820 (_rows : Prices q) : hit2975 q → hit3693 q → hit3820 q → False :=
  fun h2975 h3693 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3693 h3693))) (Strict.weak (up3820 h3820))) (rowBound149 _rows)) rfl

theorem ban2975_3692_3851 (_rows : Prices q) : hit2975 q → hit3692 q → hit3851 q → False :=
  fun h2975 h3692 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3692 h3692))) (Strict.weak (up3851 h3851))) (rowBound145 _rows)) rfl

theorem ban2975_3647_3850 (_rows : Prices q) : hit2975 q → hit3647 q → hit3850 q → False :=
  fun h2975 h3647 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3647 h3647))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3613_3846 (_rows : Prices q) : hit2975 q → hit3613 q → hit3846 q → False :=
  fun h2975 h3613 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3613 h3613))) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (rowBound169 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3598_3845 (_rows : Prices q) : hit2975 q → hit3598 q → hit3845 q → False :=
  fun h2975 h3598 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3598 h3598))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3578_3772_3815 (_rows : Prices q) : hit2975 q → hit3578 q → hit3772 q → hit3815 q → False :=
  fun h2975 h3578 h3772 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3578 h3578))) (Strict.weak (up3772 h3772))) (Strict.weak (up3815 h3815))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2975_3578_3767_3815 (_rows : Prices q) : hit2975 q → hit3578 q → hit3767 q → hit3815 q → False :=
  fun h2975 h3578 h3767 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3578 h3578))) (Strict.weak (up3767 h3767))) (Strict.weak (up3815 h3815))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2975_3516_3698_3772_3777_3820 (_rows : Prices q) : hit2975 q → hit3516 q → hit3698 q → hit3772 q → hit3777 q → hit3820 q → False :=
  fun h2975 h3516 h3698 h3772 h3777 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3516 h3516))) (Strict.weak (up3698 h3698))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (Strict.weak (up3820 h3820))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2975_3511_3772 (_rows : Prices q) : hit2975 q → hit3511 q → hit3772 q → False :=
  fun h2975 h3511 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3511 h3511))) (Strict.weak (up3772 h3772))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3493_3837 (_rows : Prices q) : hit2975 q → hit3493 q → hit3837 q → False :=
  fun h2975 h3493 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3493 h3493))) (Strict.weak (up3837 h3837))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3457_3836 (_rows : Prices q) : hit2975 q → hit3457 q → hit3836 q → False :=
  fun h2975 h3457 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3457 h3457))) (Strict.weak (up3836 h3836))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3444_3827 (_rows : Prices q) : hit2975 q → hit3444 q → hit3827 q → False :=
  fun h2975 h3444 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3444 h3444))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2975_3420_3607_3846 (_rows : Prices q) : hit2975 q → hit3420 q → hit3607 q → hit3846 q → False :=
  fun _h2975 _h3420 h3607 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3846 h3846))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3245_3795 (_rows : Prices q) : hit2975 q → hit3245 q → hit3795 q → False :=
  fun h2975 h3245 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3245 h3245))) (Strict.weak (up3795 h3795))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3182_3772 (_rows : Prices q) : hit2975 q → hit3182 q → hit3772 q → False :=
  fun h2975 h3182 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3182 h3182))) (Strict.weak (up3772 h3772))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2975_3159_3516_3772_3777 (_rows : Prices q) : hit2975 q → hit3159 q → hit3516 q → hit3772 q → hit3777 q → False :=
  fun h2975 h3159 h3516 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3159 h3159))) (Strict.weak (up3516 h3516))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3146_3778 (_rows : Prices q) : hit2975 q → hit3146 q → hit3778 q → False :=
  fun h2975 h3146 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3146 h3146))) (Strict.weak (up3778 h3778))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3127_3777 (_rows : Prices q) : hit2975 q → hit3127 q → hit3777 q → False :=
  fun h2975 h3127 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3127 h3127))) (Strict.weak (up3777 h3777))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3125_3194_3305_3777 (_rows : Prices q) : hit2975 q → hit3125 q → hit3194 q → hit3305 q → hit3777 q → False :=
  fun _h2975 h3125 _h3194 _h3305 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2975_3122_3158_3502_3658_3772_3777 (_rows : Prices q) : hit2975 q → hit3122 q → hit3158 q → hit3502 q → hit3658 q → hit3772 q → hit3777 q → False :=
  fun h2975 h3122 h3158 h3502 h3658 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3158 h3158))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3658 h3658))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3121_3775 (_rows : Prices q) : hit2975 q → hit3121 q → hit3775 q → False :=
  fun h2975 h3121 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3121 h3121))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2975_3121_3158_3178_3658_3772_3777 (_rows : Prices q) : hit2975 q → hit3121 q → hit3158 q → hit3178 q → hit3658 q → hit3772 q → hit3777 q → False :=
  fun h2975 h3121 h3158 h3178 _h3658 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2975_3118_3305_3772_3775 (_rows : Prices q) : hit2975 q → hit3118 q → hit3305 q → hit3772 q → hit3775 q → False :=
  fun h2975 h3118 _h3305 h3772 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3118 h3118))) (Strict.weak (up3772 h3772))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3117_3512_3772_3777 (_rows : Prices q) : hit2975 q → hit3117 q → hit3512 q → hit3772 q → hit3777 q → False :=
  fun h2975 h3117 h3512 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3117 h3117))) (Strict.weak (up3512 h3512))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3111_3775 (_rows : Prices q) : hit2975 q → hit3111 q → hit3775 q → False :=
  fun h2975 h3111 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3111 h3111))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3109_3578_3775 (_rows : Prices q) : hit2975 q → hit3109 q → hit3578 q → hit3775 q → False :=
  fun h2975 h3109 _h3578 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3109 h3109))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3108_3775 (_rows : Prices q) : hit2975 q → hit3108 q → hit3775 q → False :=
  fun h2975 h3108 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3108 h3108))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3094_3194_3764 (_rows : Prices q) : hit2975 q → hit3094 q → hit3194 q → hit3764 q → False :=
  fun h2975 h3094 _h3194 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3094 h3094))) (Strict.weak (up3764 h3764))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3090_3774 (_rows : Prices q) : hit2975 q → hit3090 q → hit3774 q → False :=
  fun h2975 h3090 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3090 h3090))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2975_3087_3774 (_rows : Prices q) : hit2975 q → hit3087 q → hit3774 q → False :=
  fun _h2975 h3087 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3774 h3774))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3082_3194_3764 (_rows : Prices q) : hit2975 q → hit3082 q → hit3194 q → hit3764 q → False :=
  fun _h2975 h3082 _h3194 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3764 h3764))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3069_3773 (_rows : Prices q) : hit2975 q → hit3069 q → hit3773 q → False :=
  fun h2975 h3069 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3069 h3069))) (Strict.weak (up3773 h3773))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3062_3772 (_rows : Prices q) : hit2975 q → hit3062 q → hit3772 q → False :=
  fun h2975 h3062 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3062 h3062))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3060_3772 (_rows : Prices q) : hit2975 q → hit3060 q → hit3772 q → False :=
  fun h2975 h3060 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3060 h3060))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3058_3772 (_rows : Prices q) : hit2975 q → hit3058 q → hit3772 q → False :=
  fun h2975 h3058 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3058 h3058))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3047_3614_3770 (_rows : Prices q) : hit2975 q → hit3047 q → hit3614 q → hit3770 q → False :=
  fun h2975 h3047 _h3614 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3047 h3047))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3046_3767 (_rows : Prices q) : hit2975 q → hit3046 q → hit3767 q → False :=
  fun h2975 h3046 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3046 h3046))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2975_3041_3614_3770 (_rows : Prices q) : hit2975 q → hit3041 q → hit3614 q → hit3770 q → False :=
  fun h2975 h3041 _h3614 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3041 h3041))) (Strict.weak (up3770 h3770))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_3030_3578_3757_3838 (_rows : Prices q) : hit2975 q → hit3030 q → hit3578 q → hit3757 q → hit3838 q → False :=
  fun _h2975 h3030 h3578 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3578 h3578))) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2975_3028_3757_3838 (_rows : Prices q) : hit2975 q → hit3028 q → hit3757 q → hit3838 q → False :=
  fun h2975 h3028 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3028 h3028))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2975_2990_3614_3764 (_rows : Prices q) : hit2975 q → hit2990 q → hit3614 q → hit3764 q → False :=
  fun _h2975 h2990 _h3614 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2975_2989_3764 (_rows : Prices q) : hit2975 q → hit2989 q → hit3764 q → False :=
  fun h2975 h2989 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2989 h2989))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2975_2986_3764_3772 (_rows : Prices q) : hit2975 q → hit2986 q → hit3764 q → hit3772 q → False :=
  fun _h2975 h2986 h3764 _h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3764 h3764))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2975_2985_3614_3764 (_rows : Prices q) : hit2975 q → hit2985 q → hit3614 q → hit3764 q → False :=
  fun h2975 h2985 _h3614 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2985 h2985))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2971_3855 (_rows : Prices q) : hit2971 q → hit3855 q → False :=
  fun h2971 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3855 h3855))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_3854 (_rows : Prices q) : hit2971 q → hit3854 q → False :=
  fun h2971 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3854 h3854))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_3769 (_rows : Prices q) : hit2971 q → hit3769 q → False :=
  fun h2971 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3769 h3769))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2971_3762 (_rows : Prices q) : hit2971 q → hit3762 q → False :=
  fun h2971 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3762 h3762))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3502_3765 (_rows : Prices q) : hit2971 q → hit3502 q → hit3765 q → False :=
  fun h2971 h3502 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3502 h3502))) (Strict.weak (up3765 h3765))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2963_3778 (_rows : Prices q) : hit2963 q → hit3778 q → False :=
  fun h2963 h3778 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3778 h3778))) (rowBound141 _rows)) rfl

theorem ban2963_3760 (_rows : Prices q) : hit2963 q → hit3760 q → False :=
  fun h2963 h3760 => Strict.close (Strict.combine (up2963 h2963) (Strict.weak (up3760 h3760))) rfl

theorem ban2963_3757_3839 (_rows : Prices q) : hit2963 q → hit3757 q → hit3839 q → False :=
  fun h2963 h3757 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3757 h3757))) (Strict.weak (up3839 h3839))) (rowBound165 _rows)) rfl

theorem ban2963_3409_3769 (_rows : Prices q) : hit2963 q → hit3409 q → hit3769 q → False :=
  fun h2963 h3409 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3409 h3409))) (Strict.weak (up3769 h3769))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2961_3760 (_rows : Prices q) : hit2961 q → hit3760 q → False :=
  fun h2961 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2961_3614_3757 (_rows : Prices q) : hit2961 q → hit3614 q → hit3757 q → False :=
  fun h2961 h3614 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3614 h3614))) (Strict.weak (up3757 h3757))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3409 (_rows : Prices q) : hit2961 q → hit3409 q → False :=
  fun h2961 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3409 h3409))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2960_3760 (_rows : Prices q) : hit2960 q → hit3760 q → False :=
  fun h2960 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3760 h3760))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2958_3578_3760 (_rows : Prices q) : hit2958 q → hit3578 q → hit3760 q → False :=
  fun h2958 _h3578 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2958_3382_3760 (_rows : Prices q) : hit2958 q → hit3382 q → hit3760 q → False :=
  fun h2958 _h3382 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2956_3760 (_rows : Prices q) : hit2956 q → hit3760 q → False :=
  fun h2956 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2955_3760 (_rows : Prices q) : hit2955 q → hit3760 q → False :=
  fun h2955 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2954_3686_3839 (_rows : Prices q) : hit2954 q → hit3686 q → hit3839 q → False :=
  fun h2954 h3686 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3686 h3686))) (Strict.weak (up3839 h3839))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2953_3760 (_rows : Prices q) : hit2953 q → hit3760 q → False :=
  fun h2953 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3760 h3760))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2953_3578_3774 (_rows : Prices q) : hit2953 q → hit3578 q → hit3774 q → False :=
  fun h2953 _h3578 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2953_3578_3757 (_rows : Prices q) : hit2953 q → hit3578 q → hit3757 q → False :=
  fun h2953 h3578 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3578 h3578))) (Strict.weak (up3757 h3757))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2952_2975_3760 (_rows : Prices q) : hit2952 q → hit2975 q → hit3760 q → False :=
  fun h2952 h2975 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2975 h2975))) (Strict.weak (up3760 h3760))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2951_3760 (_rows : Prices q) : hit2951 q → hit3760 q → False :=
  fun h2951 h3760 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3760 h3760))) (rowBound165 _rows)) rfl

theorem ban2950_3778 (_rows : Prices q) : hit2950 q → hit3778 q → False :=
  fun h2950 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3778 h3778))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2950_3760 (_rows : Prices q) : hit2950 q → hit3760 q → False :=
  fun h2950 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3760 h3760))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2949_2975_3194_3760 (_rows : Prices q) : hit2949 q → hit2975 q → hit3194 q → hit3760 q → False :=
  fun h2949 _h2975 _h3194 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3760 h3760))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban2948_3760 (_rows : Prices q) : hit2948 q → hit3760 q → False :=
  fun h2948 h3760 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3760 h3760))) (rowBound161 _rows)) rfl

theorem ban2948_2975_3502_3772_3778 (_rows : Prices q) : hit2948 q → hit2975 q → hit3502 q → hit3772 q → hit3778 q → False :=
  fun h2948 _h2975 _h3502 _h3772 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3778 h3778))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban2947_3839 (_rows : Prices q) : hit2947 q → hit3839 q → False :=
  fun h2947 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2947_3778 (_rows : Prices q) : hit2947 q → hit3778 q → False :=
  fun h2947 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3778 h3778))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2947_3760 (_rows : Prices q) : hit2947 q → hit3760 q → False :=
  fun h2947 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3760 h3760))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2947_3757 (_rows : Prices q) : hit2947 q → hit3757 q → False :=
  fun h2947 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3757 h3757))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2947_3410_3797 (_rows : Prices q) : hit2947 q → hit3410 q → hit3797 q → False :=
  fun h2947 h3410 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3410 h3410))) (Strict.weak (up3797 h3797))) (rowBound140 _rows)) rfl

theorem bann2954_3838_3858 (_rows : Prices q) : ¬ hit2954 q → hit3838 q → hit3858 q → False :=
  fun h2954 h3838 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down2954 h2954)) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann2963_2960_3305 (_rows : Prices q) : ¬ hit2963 q → hit2960 q → hit3305 q → False :=
  fun h2963 h2960 _h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2963 h2963)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem bann2963_2958_3305 (_rows : Prices q) : ¬ hit2963 q → hit2958 q → hit3305 q → False :=
  fun h2963 h2958 _h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2963 h2963)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann2963_2957 (_rows : Prices q) : ¬ hit2963 q → hit2957 q → False :=
  fun h2963 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2963 h2963)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann2963_2956 (_rows : Prices q) : ¬ hit2963 q → hit2956 q → False :=
  fun h2963 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2963 h2963)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann2963_2953 (_rows : Prices q) : ¬ hit2963 q → hit2953 q → False :=
  fun h2963 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2963 h2963)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann2963_2952 (_rows : Prices q) : ¬ hit2963 q → hit2952 q → False :=
  fun h2963 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2963 h2963)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann2963_2950_3134 (_rows : Prices q) : ¬ hit2963 q → hit2950 q → hit3134 q → False :=
  fun h2963 h2950 _h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2963 h2963)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem bann2975_2974 (_rows : Prices q) : ¬ hit2975 q → hit2974 q → False :=
  fun h2975 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2975 h2975)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann2975_2973_3410 (_rows : Prices q) : ¬ hit2975 q → hit2973 q → hit3410 q → False :=
  fun h2975 h2973 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2975 h2975)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann2975_2972 (_rows : Prices q) : ¬ hit2975 q → hit2972 q → False :=
  fun h2975 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2975 h2975)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann2975_2971_3563 (_rows : Prices q) : ¬ hit2975 q → hit2971 q → hit3563 q → False :=
  fun h2975 h2971 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2975 h2975)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann2975_2970 (_rows : Prices q) : ¬ hit2975 q → hit2970 q → False :=
  fun h2975 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2975 h2975)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann2975_2969 (_rows : Prices q) : ¬ hit2975 q → hit2969 q → False :=
  fun h2975 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2975 h2975)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem bann2975_2968 (_rows : Prices q) : ¬ hit2975 q → hit2968 q → False :=
  fun h2975 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2975 h2975)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem bann2975_2967 (_rows : Prices q) : ¬ hit2975 q → hit2967 q → False :=
  fun h2975 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2975 h2975)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem bann2975_2966 (_rows : Prices q) : ¬ hit2975 q → hit2966 q → False :=
  fun h2975 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2975 h2975)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann2975_2965 (_rows : Prices q) : ¬ hit2975 q → hit2965 q → False :=
  fun h2975 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2975 h2975)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann2975_2964 (_rows : Prices q) : ¬ hit2975 q → hit2964 q → False :=
  fun h2975 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2975 h2975)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem bann2991_2982 (_rows : Prices q) : ¬ hit2991 q → hit2982 q → False :=
  fun h2991 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2991 h2991)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann2996_3002 (_rows : Prices q) : ¬ hit2996 q → hit3002 q → False :=
  fun h2996 h3002 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down2996 h2996)) (rowBound142 _rows)) rfl

theorem bann3007_3004 (_rows : Prices q) : ¬ hit3007 q → hit3004 q → False :=
  fun h3007 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3007 h3007)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann3007_3003_3563 (_rows : Prices q) : ¬ hit3007 q → hit3003 q → hit3563 q → False :=
  fun h3007 h3003 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3007 h3007)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3007_3001 (_rows : Prices q) : ¬ hit3007 q → hit3001 q → False :=
  fun h3007 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3007 h3007)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem bann3007_3000 (_rows : Prices q) : ¬ hit3007 q → hit3000 q → False :=
  fun h3007 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3007 h3007)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem bann3007_2999 (_rows : Prices q) : ¬ hit3007 q → hit2999 q → False :=
  fun h3007 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3007 h3007)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem bann3007_2998 (_rows : Prices q) : ¬ hit3007 q → hit2998 q → False :=
  fun h3007 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3007 h3007)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3007_2997 (_rows : Prices q) : ¬ hit3007 q → hit2997 q → False :=
  fun h3007 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3007 h3007)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3007_2996 (_rows : Prices q) : ¬ hit3007 q → hit2996 q → False :=
  fun h3007 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3007 h3007)) (down3007 h3007)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann3007_2994 (_rows : Prices q) : ¬ hit3007 q → hit2994 q → False :=
  fun h3007 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3007 h3007)) (down3007 h3007)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann3007_2993 (_rows : Prices q) : ¬ hit3007 q → hit2993 q → False :=
  fun h3007 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3007 h3007)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann3048_3873 (_rows : Prices q) : ¬ hit3048 q → hit3873 q → False :=
  fun h3048 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3048 h3048)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3048_3868 (_rows : Prices q) : ¬ hit3048 q → hit3868 q → False :=
  fun h3048 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3048 h3048)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3048_3043 (_rows : Prices q) : ¬ hit3048 q → hit3043 q → False :=
  fun h3048 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3048 h3048)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem bann3063_3061 (_rows : Prices q) : ¬ hit3063 q → hit3061 q → False :=
  fun h3063 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3063 h3063)) (down3063 h3063)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann3063_3059 (_rows : Prices q) : ¬ hit3063 q → hit3059 q → False :=
  fun h3063 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3063 h3063)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3063_3056_3410 (_rows : Prices q) : ¬ hit3063 q → hit3056 q → hit3410 q → False :=
  fun h3063 h3056 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3063 h3063)) (down3063 h3063)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3063_3052_3443 (_rows : Prices q) : ¬ hit3063 q → hit3052 q → hit3443 q → False :=
  fun h3063 h3052 _h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3063 h3063)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3081_3798 (_rows : Prices q) : ¬ hit3081 q → hit3798 q → False :=
  fun h3081 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3081 h3081)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann3081_3578_3858 (_rows : Prices q) : ¬ hit3081 q → hit3578 q → hit3858 q → False :=
  fun h3081 h3578 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3081 h3081)) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem bann3081_3080 (_rows : Prices q) : ¬ hit3081 q → hit3080 q → False :=
  fun h3081 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3081 h3081)) (down3081 h3081)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann3081_3079_3614 (_rows : Prices q) : ¬ hit3081 q → hit3079 q → hit3614 q → False :=
  fun h3081 h3079 _h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3081 h3081)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3081_3078 (_rows : Prices q) : ¬ hit3081 q → hit3078 q → False :=
  fun h3081 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3081 h3081)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3081_3076 (_rows : Prices q) : ¬ hit3081 q → hit3076 q → False :=
  fun h3081 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3081 h3081)) (down3081 h3081)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann3081_3075_3563 (_rows : Prices q) : ¬ hit3081 q → hit3075 q → hit3563 q → False :=
  fun h3081 h3075 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3081 h3081)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3081_3073 (_rows : Prices q) : ¬ hit3081 q → hit3073 q → False :=
  fun h3081 h3073 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3081 h3081)) (rowBound165 _rows)) rfl

theorem bann3081_3072 (_rows : Prices q) : ¬ hit3081 q → hit3072 q → False :=
  fun h3081 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3081 h3081)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3081_3071 (_rows : Prices q) : ¬ hit3081 q → hit3071 q → False :=
  fun h3081 h3071 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3081 h3081)) (rowBound163 _rows)) rfl

theorem bann3081_3068 (_rows : Prices q) : ¬ hit3081 q → hit3068 q → False :=
  fun h3081 h3068 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3081 h3081)) (rowBound159 _rows)) rfl

theorem bann3081_3067 (_rows : Prices q) : ¬ hit3081 q → hit3067 q → False :=
  fun h3081 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3081 h3081)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem bann3081_3066 (_rows : Prices q) : ¬ hit3081 q → hit3066 q → False :=
  fun h3081 h3066 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3081 h3081)) (rowBound157 _rows)) rfl

theorem bann3081_3065_3305_3351_3868 (_rows : Prices q) : ¬ hit3081 q → hit3065 q → hit3305 q → hit3351 q → hit3868 q → False :=
  fun h3081 h3065 _h3305 _h3351 _h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3081 h3081)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann3081_2975_3070 (_rows : Prices q) : ¬ hit3081 q → hit2975 q → hit3070 q → False :=
  fun h3081 h2975 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3081 h3081)) (down3081 h3081)) (Strict.weak (up3070 h3070))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem bann3099_3092 (_rows : Prices q) : ¬ hit3099 q → hit3092 q → False :=
  fun h3099 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3099 h3099)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem bann3110_3578_3858 (_rows : Prices q) : ¬ hit3110 q → hit3578 q → hit3858 q → False :=
  fun h3110 h3578 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3110 h3110)) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann3117_3123_3154_3777 (_rows : Prices q) : ¬ hit3117 q → hit3123 q → hit3154 q → hit3777 q → False :=
  fun h3117 h3123 h3154 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3117 h3117)) (Strict.weak (up3154 h3154))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann3121_3123_3828 (_rows : Prices q) : ¬ hit3121 q → hit3123 q → hit3828 q → False :=
  fun h3121 h3123 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3121 h3121)) (Strict.weak (up3828 h3828))) (rowBound169 _rows)) rfl

theorem bann3121_3123_3158_3777 (_rows : Prices q) : ¬ hit3121 q → hit3123 q → hit3158 q → hit3777 q → False :=
  fun h3121 h3123 h3158 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3121 h3121)) (Strict.weak (up3123 h3123))) (Strict.weak (up3158 h3158))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3123_2975_3120_3772 (_rows : Prices q) : ¬ hit3123 q → hit2975 q → hit3120 q → hit3772 q → False :=
  fun h3123 h2975 h3120 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3123 h3123)) (Strict.weak (up3120 h3120))) (Strict.weak (up3772 h3772))) (rowBound144 _rows)) rfl

theorem bann3134_3858 (_rows : Prices q) : ¬ hit3134 q → hit3858 q → False :=
  fun h3134 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3134 h3134)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3134_3128 (_rows : Prices q) : ¬ hit3134 q → hit3128 q → False :=
  fun h3134 h3128 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3134 h3134)) (rowBound163 _rows)) rfl

theorem bann3134_3125 (_rows : Prices q) : ¬ hit3134 q → hit3125 q → False :=
  fun h3134 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3134 h3134)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann3134_3123_3160 (_rows : Prices q) : ¬ hit3134 q → hit3123 q → hit3160 q → False :=
  fun h3134 h3123 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3134 h3134)) (down3134 h3134)) (Strict.weak (up3160 h3160))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3153_3149 (_rows : Prices q) : ¬ hit3153 q → hit3149 q → False :=
  fun h3153 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3153 h3153)) (down3153 h3153)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3153_3147 (_rows : Prices q) : ¬ hit3153 q → hit3147 q → False :=
  fun h3153 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3153 h3153)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3153_3143 (_rows : Prices q) : ¬ hit3153 q → hit3143 q → False :=
  fun h3153 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3153 h3153)) (down3153 h3153)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3153_3141_3382 (_rows : Prices q) : ¬ hit3153 q → hit3141 q → hit3382 q → False :=
  fun h3153 h3141 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3153 h3153)) (down3153 h3153)) (down3153 h3153)) (Strict.weak (up3141 h3141))) (Strict.weak (up3382 h3382))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem bann3153_3140 (_rows : Prices q) : ¬ hit3153 q → hit3140 q → False :=
  fun h3153 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3153 h3153)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3154_3160_3696 (_rows : Prices q) : ¬ hit3154 q → hit3160 q → hit3696 q → False :=
  fun h3154 h3160 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3154 h3154)) (Strict.weak (up3696 h3696))) (rowBound149 _rows)) rfl

theorem bann3154_3160_3385 (_rows : Prices q) : ¬ hit3154 q → hit3160 q → hit3385 q → False :=
  fun h3154 h3160 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3154 h3154)) (Strict.weak (up3385 h3385))) (rowBound142 _rows)) rfl

theorem bann3154_3158_3385 (_rows : Prices q) : ¬ hit3154 q → hit3158 q → hit3385 q → False :=
  fun h3154 h3158 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3154 h3154)) (Strict.weak (up3385 h3385))) (rowBound145 _rows)) rfl

theorem bann3154_3157_3385 (_rows : Prices q) : ¬ hit3154 q → hit3157 q → hit3385 q → False :=
  fun h3154 h3157 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3154 h3154)) (Strict.weak (up3385 h3385))) (rowBound147 _rows)) rfl

theorem bann3154_3156_3385 (_rows : Prices q) : ¬ hit3154 q → hit3156 q → hit3385 q → False :=
  fun h3154 h3156 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3154 h3154)) (Strict.weak (up3385 h3385))) (rowBound148 _rows)) rfl

theorem bann3154_3117_3160_3777 (_rows : Prices q) : ¬ hit3154 q → hit3117 q → hit3160 q → hit3777 q → False :=
  fun h3154 h3117 h3160 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3154 h3154)) (Strict.weak (up3160 h3160))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann3154_3005_3159_3578_3769_3858 (_rows : Prices q) : ¬ hit3154 q → hit3005 q → hit3159 q → hit3578 q → hit3769 q → hit3858 q → False :=
  fun _h3154 h3005 h3159 h3578 _h3769 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3159 h3159))) (Strict.weak (up3578 h3578))) (Strict.weak (up3858 h3858))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3155_3160_3386 (_rows : Prices q) : ¬ hit3155 q → hit3160 q → hit3386 q → False :=
  fun h3155 h3160 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3155 h3155)) (Strict.weak (up3386 h3386))) (rowBound142 _rows)) rfl

theorem bann3155_3158_3386 (_rows : Prices q) : ¬ hit3155 q → hit3158 q → hit3386 q → False :=
  fun h3155 h3158 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3155 h3155)) (Strict.weak (up3386 h3386))) (rowBound145 _rows)) rfl

theorem bann3155_3156_3386 (_rows : Prices q) : ¬ hit3155 q → hit3156 q → hit3386 q → False :=
  fun h3155 h3156 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3155 h3155)) (Strict.weak (up3386 h3386))) (rowBound148 _rows)) rfl

theorem bann3156_3160_3516_3698_3772 (_rows : Prices q) : ¬ hit3156 q → hit3160 q → hit3516 q → hit3698 q → hit3772 q → False :=
  fun h3156 h3160 h3516 h3698 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3156 h3156)) (Strict.weak (up3160 h3160))) (Strict.weak (up3516 h3516))) (Strict.weak (up3698 h3698))) (Strict.weak (up3772 h3772))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann3156_n3123_3119_3160 (_rows : Prices q) : ¬ hit3156 q → ¬ hit3123 q → hit3119 q → hit3160 q → False :=
  fun h3156 h3123 h3119 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3156 h3156)) (down3156 h3156)) (down3123 h3123)) (Strict.weak (up3119 h3119))) (Strict.weak (up3160 h3160))) rfl

theorem bann3158_n3117_3121_3154 (_rows : Prices q) : ¬ hit3158 q → ¬ hit3117 q → hit3121 q → hit3154 q → False :=
  fun h3158 h3117 h3121 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3158 h3158)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) rfl

theorem bann3159_3160_3700 (_rows : Prices q) : ¬ hit3159 q → hit3160 q → hit3700 q → False :=
  fun h3159 h3160 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3159 h3159)) (Strict.weak (up3700 h3700))) (rowBound149 _rows)) rfl

theorem bann3159_3160_3387 (_rows : Prices q) : ¬ hit3159 q → hit3160 q → hit3387 q → False :=
  fun h3159 h3160 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3159 h3159)) (Strict.weak (up3387 h3387))) (rowBound142 _rows)) rfl

theorem bann3159_3158_3387 (_rows : Prices q) : ¬ hit3159 q → hit3158 q → hit3387 q → False :=
  fun h3159 h3158 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3159 h3159)) (Strict.weak (up3387 h3387))) (rowBound145 _rows)) rfl

theorem bann3159_3157_3387 (_rows : Prices q) : ¬ hit3159 q → hit3157 q → hit3387 q → False :=
  fun h3159 h3157 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3159 h3159)) (Strict.weak (up3387 h3387))) (rowBound147 _rows)) rfl

theorem bann3159_3156_3387 (_rows : Prices q) : ¬ hit3159 q → hit3156 q → hit3387 q → False :=
  fun h3159 h3156 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3159 h3159)) (Strict.weak (up3387 h3387))) (rowBound148 _rows)) rfl

theorem bann3159_n3117_3122_3154 (_rows : Prices q) : ¬ hit3159 q → ¬ hit3117 q → hit3122 q → hit3154 q → False :=
  fun h3159 h3117 h3122 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3159 h3159)) (down3117 h3117)) (Strict.weak (up3154 h3154))) rfl

theorem bann3174_3855 (_rows : Prices q) : ¬ hit3174 q → hit3855 q → False :=
  fun h3174 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3174 h3174)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem bann3174_3173_3194_3305 (_rows : Prices q) : ¬ hit3174 q → hit3173 q → hit3194 q → hit3305 q → False :=
  fun h3174 h3173 _h3194 _h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3174 h3174)) (down3174 h3174)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3174_3172 (_rows : Prices q) : ¬ hit3174 q → hit3172 q → False :=
  fun h3174 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3174 h3174)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3174_3171_3305_3410 (_rows : Prices q) : ¬ hit3174 q → hit3171 q → hit3305 q → hit3410 q → False :=
  fun h3174 h3171 _h3305 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3174 h3174)) (down3174 h3174)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem bann3174_3169 (_rows : Prices q) : ¬ hit3174 q → hit3169 q → False :=
  fun h3174 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3174 h3174)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3174_3168 (_rows : Prices q) : ¬ hit3174 q → hit3168 q → False :=
  fun h3174 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3174 h3174)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann3174_2975_3170_3305 (_rows : Prices q) : ¬ hit3174 q → hit2975 q → hit3170 q → hit3305 q → False :=
  fun h3174 h2975 h3170 _h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3174 h3174)) (Strict.weak (up3170 h3170))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3175_3177_3502_3772 (_rows : Prices q) : ¬ hit3175 q → hit3177 q → hit3502 q → hit3772 q → False :=
  fun h3175 h3177 h3502 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3175 h3175)) (Strict.weak (up3502 h3502))) (Strict.weak (up3772 h3772))) (rowBound144 _rows)) rfl

theorem bann3186_3184 (_rows : Prices q) : ¬ hit3186 q → hit3184 q → False :=
  fun h3186 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3186 h3186)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3186_3181 (_rows : Prices q) : ¬ hit3186 q → hit3181 q → False :=
  fun h3186 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3186 h3186)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3186_3180 (_rows : Prices q) : ¬ hit3186 q → hit3180 q → False :=
  fun h3186 h3180 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3186 h3186)) (rowBound151 _rows)) rfl

theorem bann3194_3850 (_rows : Prices q) : ¬ hit3194 q → hit3850 q → False :=
  fun h3194 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3194 h3194)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem bann3194_3843 (_rows : Prices q) : ¬ hit3194 q → hit3843 q → False :=
  fun h3194 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3194 h3194)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem bann3194_3775 (_rows : Prices q) : ¬ hit3194 q → hit3775 q → False :=
  fun h3194 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3194 h3194)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3194_3772 (_rows : Prices q) : ¬ hit3194 q → hit3772 q → False :=
  fun h3194 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3194 h3194)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3194_3769 (_rows : Prices q) : ¬ hit3194 q → hit3769 q → False :=
  fun h3194 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3194 h3194)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann3194_3767 (_rows : Prices q) : ¬ hit3194 q → hit3767 q → False :=
  fun h3194 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3194 h3194)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3194_3369_3818 (_rows : Prices q) : ¬ hit3194 q → hit3369 q → hit3818 q → False :=
  fun h3194 h3369 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3194 h3194)) (Strict.weak (up3818 h3818))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3194_3363_3818_3822 (_rows : Prices q) : ¬ hit3194 q → hit3363 q → hit3818 q → hit3822 q → False :=
  fun h3194 h3363 h3818 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3194 h3194)) (Strict.weak (up3818 h3818))) (Strict.weak (up3822 h3822))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3194_3193_3410 (_rows : Prices q) : ¬ hit3194 q → hit3193 q → hit3410 q → False :=
  fun h3194 h3193 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3194 h3194)) (down3194 h3194)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann3194_3192 (_rows : Prices q) : ¬ hit3194 q → hit3192 q → False :=
  fun h3194 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3194 h3194)) (down3194 h3194)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann3194_3191 (_rows : Prices q) : ¬ hit3194 q → hit3191 q → False :=
  fun h3194 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3194 h3194)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3194_3190_3410 (_rows : Prices q) : ¬ hit3194 q → hit3190 q → hit3410 q → False :=
  fun h3194 h3190 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3194 h3194)) (down3194 h3194)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem bann3194_3189 (_rows : Prices q) : ¬ hit3194 q → hit3189 q → False :=
  fun h3194 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3194 h3194)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3194_3188 (_rows : Prices q) : ¬ hit3194 q → hit3188 q → False :=
  fun h3194 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3194 h3194)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3194_3187 (_rows : Prices q) : ¬ hit3194 q → hit3187 q → False :=
  fun h3194 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3194 h3194)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3194_2975_3277 (_rows : Prices q) : ¬ hit3194 q → hit2975 q → hit3277 q → False :=
  fun h3194 h2975 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3194 h3194)) (Strict.weak (up3277 h3277))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann3214_3212_3305_3410 (_rows : Prices q) : ¬ hit3214 q → hit3212 q → hit3305 q → hit3410 q → False :=
  fun h3214 h3212 _h3305 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3214 h3214)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3214_3211_3563 (_rows : Prices q) : ¬ hit3214 q → hit3211 q → hit3563 q → False :=
  fun h3214 h3211 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3214 h3214)) (down3214 h3214)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3214_3210_3410 (_rows : Prices q) : ¬ hit3214 q → hit3210 q → hit3410 q → False :=
  fun h3214 h3210 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3214 h3214)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem bann3214_3208_3410 (_rows : Prices q) : ¬ hit3214 q → hit3208 q → hit3410 q → False :=
  fun h3214 h3208 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3214 h3214)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem bann3214_3207_3410 (_rows : Prices q) : ¬ hit3214 q → hit3207 q → hit3410 q → False :=
  fun h3214 h3207 _h3410 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3214 h3214)) (rowBound163 _rows)) rfl

theorem bann3214_3206_3305_3410 (_rows : Prices q) : ¬ hit3214 q → hit3206 q → hit3305 q → hit3410 q → False :=
  fun h3214 h3206 _h3305 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3214 h3214)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem bann3214_3205 (_rows : Prices q) : ¬ hit3214 q → hit3205 q → False :=
  fun h3214 h3205 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3214 h3214)) (rowBound153 _rows)) rfl

theorem bann3214_3204 (_rows : Prices q) : ¬ hit3214 q → hit3204 q → False :=
  fun h3214 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3214 h3214)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann3214_3203_3410 (_rows : Prices q) : ¬ hit3214 q → hit3203 q → hit3410 q → False :=
  fun h3214 h3203 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3214 h3214)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann3214_3194_3213_3410 (_rows : Prices q) : ¬ hit3214 q → hit3194 q → hit3213 q → hit3410 q → False :=
  fun h3214 h3194 h3213 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3214 h3214)) (Strict.weak (up3213 h3213))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3214_3194_3209_3563 (_rows : Prices q) : ¬ hit3214 q → hit3194 q → hit3209 q → hit3563 q → False :=
  fun h3214 _h3194 h3209 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3214 h3214)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3225_3378 (_rows : Prices q) : ¬ hit3225 q → hit3378 q → False :=
  fun h3225 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3225 h3225)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann3248_3240 (_rows : Prices q) : ¬ hit3248 q → hit3240 q → False :=
  fun h3248 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3248 h3248)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3282_3273 (_rows : Prices q) : ¬ hit3282 q → hit3273 q → False :=
  fun h3282 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3282 h3282)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem bann3282_3271 (_rows : Prices q) : ¬ hit3282 q → hit3271 q → False :=
  fun h3282 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3282 h3282)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3294_3289_3563 (_rows : Prices q) : ¬ hit3294 q → hit3289 q → hit3563 q → False :=
  fun h3294 h3289 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3294 h3294)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem bann3305_3877 (_rows : Prices q) : ¬ hit3305 q → hit3877 q → False :=
  fun h3305 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3305 h3305)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem bann3305_3858 (_rows : Prices q) : ¬ hit3305 q → hit3858 q → False :=
  fun h3305 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3305 h3305)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem bann3305_3832 (_rows : Prices q) : ¬ hit3305 q → hit3832 q → False :=
  fun h3305 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3305 h3305)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3305_3778 (_rows : Prices q) : ¬ hit3305 q → hit3778 q → False :=
  fun h3305 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3305 h3305)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3305_3770 (_rows : Prices q) : ¬ hit3305 q → hit3770 q → False :=
  fun h3305 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3305 h3305)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann3305_3767 (_rows : Prices q) : ¬ hit3305 q → hit3767 q → False :=
  fun h3305 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3305 h3305)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem bann3305_3764 (_rows : Prices q) : ¬ hit3305 q → hit3764 q → False :=
  fun h3305 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3305 h3305)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem bann3305_3578_3836 (_rows : Prices q) : ¬ hit3305 q → hit3578 q → hit3836 q → False :=
  fun h3305 _h3578 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3305 h3305)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann3305_3304 (_rows : Prices q) : ¬ hit3305 q → hit3304 q → False :=
  fun h3305 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3305 h3305)) (down3305 h3305)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3305_3303 (_rows : Prices q) : ¬ hit3305 q → hit3303 q → False :=
  fun h3305 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3305 h3305)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem bann3305_3302_3410 (_rows : Prices q) : ¬ hit3305 q → hit3302 q → hit3410 q → False :=
  fun h3305 h3302 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3305 h3305)) (down3305 h3305)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3305_3301 (_rows : Prices q) : ¬ hit3305 q → hit3301 q → False :=
  fun h3305 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3305 h3305)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3305_3300 (_rows : Prices q) : ¬ hit3305 q → hit3300 q → False :=
  fun h3305 h3300 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3305 h3305)) (rowBound165 _rows)) rfl

theorem bann3305_3299 (_rows : Prices q) : ¬ hit3305 q → hit3299 q → False :=
  fun h3305 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3305 h3305)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3305_3298 (_rows : Prices q) : ¬ hit3305 q → hit3298 q → False :=
  fun h3305 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3305 h3305)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem bann3305_3297 (_rows : Prices q) : ¬ hit3305 q → hit3297 q → False :=
  fun h3305 h3297 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3305 h3305)) (rowBound161 _rows)) rfl

theorem bann3305_3296_3578 (_rows : Prices q) : ¬ hit3305 q → hit3296 q → hit3578 q → False :=
  fun h3305 h3296 _h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3305 h3305)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann3305_3296_3410_3563 (_rows : Prices q) : ¬ hit3305 q → hit3296 q → hit3410 q → hit3563 q → False :=
  fun h3305 h3296 _h3410 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3305 h3305)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann3305_3295 (_rows : Prices q) : ¬ hit3305 q → hit3295 q → False :=
  fun h3305 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3305 h3305)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3305_3284_3793 (_rows : Prices q) : ¬ hit3305 q → hit3284 q → hit3793 q → False :=
  fun h3305 h3284 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3305 h3305)) (Strict.weak (up3793 h3793))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3305_3069 (_rows : Prices q) : ¬ hit3305 q → hit3069 q → False :=
  fun h3305 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3305 h3305)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann3315_3314_3658 (_rows : Prices q) : ¬ hit3315 q → hit3314 q → hit3658 q → False :=
  fun h3315 h3314 _h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3315 h3315)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem bann3315_3313 (_rows : Prices q) : ¬ hit3315 q → hit3313 q → False :=
  fun h3315 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3315 h3315)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3315_3311 (_rows : Prices q) : ¬ hit3315 q → hit3311 q → False :=
  fun h3315 h3311 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3315 h3315)) (rowBound165 _rows)) rfl

theorem bann3315_3308 (_rows : Prices q) : ¬ hit3315 q → hit3308 q → False :=
  fun h3315 h3308 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3315 h3315)) (rowBound161 _rows)) rfl

theorem bann3315_3194_3305_3312_3658 (_rows : Prices q) : ¬ hit3315 q → hit3194 q → hit3305 q → hit3312 q → hit3658 q → False :=
  fun h3315 _h3194 _h3305 h3312 _h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3315 h3315)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3315_3194_3305_3309_3658 (_rows : Prices q) : ¬ hit3315 q → hit3194 q → hit3305 q → hit3309 q → hit3658 q → False :=
  fun h3315 h3194 h3305 h3309 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3315 h3315)) (down3315 h3315)) (down3315 h3315)) (down3315 h3315)) (Strict.weak (up3305 h3305))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3658 h3658))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem bann3315_3194_3305_3307 (_rows : Prices q) : ¬ hit3315 q → hit3194 q → hit3305 q → hit3307 q → False :=
  fun h3315 h3194 h3305 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3315 h3315)) (down3315 h3315)) (Strict.weak (up3305 h3305))) (Strict.weak (up3307 h3307))) (rowBound141 _rows)) rfl

theorem bann3315_2975_3306 (_rows : Prices q) : ¬ hit3315 q → hit2975 q → hit3306 q → False :=
  fun h3315 h2975 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3315 h3315)) (Strict.weak (up3306 h3306))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3328_3858 (_rows : Prices q) : ¬ hit3328 q → hit3858 q → False :=
  fun h3328 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3328 h3328)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem bann3328_3775 (_rows : Prices q) : ¬ hit3328 q → hit3775 q → False :=
  fun h3328 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3328 h3328)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3328_3325 (_rows : Prices q) : ¬ hit3328 q → hit3325 q → False :=
  fun h3328 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3328 h3328)) (down3328 h3328)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3328_3321 (_rows : Prices q) : ¬ hit3328 q → hit3321 q → False :=
  fun h3328 h3321 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3328 h3328)) (rowBound165 _rows)) rfl

theorem bann3328_3318 (_rows : Prices q) : ¬ hit3328 q → hit3318 q → False :=
  fun h3328 h3318 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3328 h3328)) (rowBound161 _rows)) rfl

theorem bann3328_2975_3316 (_rows : Prices q) : ¬ hit3328 q → hit2975 q → hit3316 q → False :=
  fun h3328 h2975 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3328 h3328)) (Strict.weak (up3316 h3316))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3339_3331 (_rows : Prices q) : ¬ hit3339 q → hit3331 q → False :=
  fun h3339 h3331 => Strict.close (Strict.combine (Strict.combine (up3331 h3331) (down3339 h3339)) (rowBound161 _rows)) rfl

theorem bann3351_3350 (_rows : Prices q) : ¬ hit3351 q → hit3350 q → False :=
  fun h3351 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3351 h3351)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3351_3349 (_rows : Prices q) : ¬ hit3351 q → hit3349 q → False :=
  fun h3351 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3351 h3351)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3351_3348 (_rows : Prices q) : ¬ hit3351 q → hit3348 q → False :=
  fun h3351 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3351 h3351)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann3351_3347_3563 (_rows : Prices q) : ¬ hit3351 q → hit3347 q → hit3563 q → False :=
  fun h3351 h3347 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3351 h3351)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3351_3346 (_rows : Prices q) : ¬ hit3351 q → hit3346 q → False :=
  fun h3351 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3351 h3351)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem bann3351_3345 (_rows : Prices q) : ¬ hit3351 q → hit3345 q → False :=
  fun h3351 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3351 h3351)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem bann3351_3344 (_rows : Prices q) : ¬ hit3351 q → hit3344 q → False :=
  fun h3351 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3351 h3351)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem bann3351_3343 (_rows : Prices q) : ¬ hit3351 q → hit3343 q → False :=
  fun h3351 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3351 h3351)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3351_3342 (_rows : Prices q) : ¬ hit3351 q → hit3342 q → False :=
  fun h3351 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3351 h3351)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3351_3341 (_rows : Prices q) : ¬ hit3351 q → hit3341 q → False :=
  fun h3351 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3351 h3351)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem bann3351_3340 (_rows : Prices q) : ¬ hit3351 q → hit3340 q → False :=
  fun h3351 h3340 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3351 h3351)) (rowBound151 _rows)) rfl

theorem bann3371_3868 (_rows : Prices q) : ¬ hit3371 q → hit3868 q → False :=
  fun h3371 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3371 h3371)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3371_3410 (_rows : Prices q) : ¬ hit3371 q → hit3410 q → False :=
  fun h3371 h3410 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3371 h3371)) (rowBound148 _rows)) rfl

theorem bann3371_3364 (_rows : Prices q) : ¬ hit3371 q → hit3364 q → False :=
  fun h3371 h3364 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down3371 h3371)) (rowBound159 _rows)) rfl

theorem bann3371_3362 (_rows : Prices q) : ¬ hit3371 q → hit3362 q → False :=
  fun h3371 h3362 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3371 h3371)) (rowBound153 _rows)) rfl

theorem bann3371_3360 (_rows : Prices q) : ¬ hit3371 q → hit3360 q → False :=
  fun h3371 h3360 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3371 h3371)) (rowBound151 _rows)) rfl

theorem bann3382_3778 (_rows : Prices q) : ¬ hit3382 q → hit3778 q → False :=
  fun h3382 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3382 h3382)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem bann3382_3760 (_rows : Prices q) : ¬ hit3382 q → hit3760 q → False :=
  fun h3382 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3382 h3382)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3382_3563_3757 (_rows : Prices q) : ¬ hit3382 q → hit3563 q → hit3757 q → False :=
  fun h3382 h3563 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3382 h3382)) (Strict.weak (up3757 h3757))) (rowBound152 _rows)) rfl

theorem bann3385_3390 (_rows : Prices q) : ¬ hit3385 q → hit3390 q → False :=
  fun h3385 h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3385 h3385)) (rowBound149 _rows)) rfl

theorem bann3385_n3159_3154_3387 (_rows : Prices q) : ¬ hit3385 q → ¬ hit3159 q → hit3154 q → hit3387 q → False :=
  fun h3385 h3159 h3154 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3385 h3385)) (down3159 h3159)) (Strict.weak (up3387 h3387))) rfl

theorem bann3386_3391 (_rows : Prices q) : ¬ hit3386 q → hit3391 q → False :=
  fun h3386 h3391 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3386 h3386)) (rowBound149 _rows)) rfl

theorem bann3387_3159_3388 (_rows : Prices q) : ¬ hit3387 q → hit3159 q → hit3388 q → False :=
  fun h3387 h3159 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3387 h3387)) (Strict.weak (up3388 h3388))) (rowBound140 _rows)) rfl

theorem bann3387_3159_3383 (_rows : Prices q) : ¬ hit3387 q → hit3159 q → hit3383 q → False :=
  fun h3387 h3159 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3387 h3387)) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) rfl

theorem bann3387_n3154_3159_3385 (_rows : Prices q) : ¬ hit3387 q → ¬ hit3154 q → hit3159 q → hit3385 q → False :=
  fun h3387 h3154 h3159 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3387 h3387)) (down3154 h3154)) (Strict.weak (up3385 h3385))) rfl

theorem bann3388_3877 (_rows : Prices q) : ¬ hit3388 q → hit3877 q → False :=
  fun h3388 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3388 h3388)) (Strict.weak (up3877 h3877))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem bann3388_3393 (_rows : Prices q) : ¬ hit3388 q → hit3393 q → False :=
  fun h3388 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3388 h3388)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3390_3154_3383 (_rows : Prices q) : ¬ hit3390 q → hit3154 q → hit3383 q → False :=
  fun h3390 h3154 h3383 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3390 h3390)) (Strict.weak (up3383 h3383))) rfl

theorem bann3403_3401 (_rows : Prices q) : ¬ hit3403 q → hit3401 q → False :=
  fun h3403 h3401 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3403 h3403)) (rowBound144 _rows)) rfl

theorem bann3406_3420_3855 (_rows : Prices q) : ¬ hit3406 q → hit3420 q → hit3855 q → False :=
  fun h3406 h3420 h3855 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3406 h3406)) (Strict.weak (up3855 h3855))) rfl

theorem bann3410_3806 (_rows : Prices q) : ¬ hit3410 q → hit3806 q → False :=
  fun h3410 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3410 h3410)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann3410_3778 (_rows : Prices q) : ¬ hit3410 q → hit3778 q → False :=
  fun h3410 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3410 h3410)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann3410_3772 (_rows : Prices q) : ¬ hit3410 q → hit3772 q → False :=
  fun h3410 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3410 h3410)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann3410_3408 (_rows : Prices q) : ¬ hit3410 q → hit3408 q → False :=
  fun h3410 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3410 h3410)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3410_3407 (_rows : Prices q) : ¬ hit3410 q → hit3407 q → False :=
  fun h3410 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3410 h3410)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem bann3410_3406 (_rows : Prices q) : ¬ hit3410 q → hit3406 q → False :=
  fun h3410 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3410 h3410)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3410_3405 (_rows : Prices q) : ¬ hit3410 q → hit3405 q → False :=
  fun h3410 h3405 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (down3410 h3410)) (rowBound165 _rows)) rfl

theorem bann3410_3404 (_rows : Prices q) : ¬ hit3410 q → hit3404 q → False :=
  fun h3410 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3410 h3410)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3410_3403 (_rows : Prices q) : ¬ hit3410 q → hit3403 q → False :=
  fun h3410 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3410 h3410)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem bann3410_3402 (_rows : Prices q) : ¬ hit3410 q → hit3402 q → False :=
  fun h3410 h3402 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3410 h3410)) (rowBound157 _rows)) rfl

theorem bann3410_3400 (_rows : Prices q) : ¬ hit3410 q → hit3400 q → False :=
  fun h3410 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3410 h3410)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3411_3389 (_rows : Prices q) : ¬ hit3411 q → hit3389 q → False :=
  fun h3411 h3389 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3411 h3411)) (rowBound147 _rows)) rfl

theorem bann3420_3614_3757 (_rows : Prices q) : ¬ hit3420 q → hit3614 q → hit3757 q → False :=
  fun h3420 h3614 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3420 h3420)) (Strict.weak (up3757 h3757))) (rowBound152 _rows)) rfl

theorem bann3420_3417_3828 (_rows : Prices q) : ¬ hit3420 q → hit3417 q → hit3828 q → False :=
  fun h3420 h3417 _h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3420 h3420)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3420_3411 (_rows : Prices q) : ¬ hit3420 q → hit3411 q → False :=
  fun h3420 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3420 h3420)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3420_3392 (_rows : Prices q) : ¬ hit3420 q → hit3392 q → False :=
  fun h3420 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3420 h3420)) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem bann3420_3391 (_rows : Prices q) : ¬ hit3420 q → hit3391 q → False :=
  fun h3420 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3420 h3420)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann3420_3390 (_rows : Prices q) : ¬ hit3420 q → hit3390 q → False :=
  fun h3420 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3420 h3420)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem bann3420_3351_3701 (_rows : Prices q) : ¬ hit3420 q → hit3351 q → hit3701 q → False :=
  fun h3420 h3351 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3420 h3420)) (Strict.weak (up3701 h3701))) (rowBound147 _rows)) rfl

theorem bann3420_n3328_3194 (_rows : Prices q) : ¬ hit3420 q → ¬ hit3328 q → hit3194 q → False :=
  fun h3420 h3328 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3420 h3420)) (down3328 h3328)) (rowBound169 _rows)) rfl

theorem bann3431_3428 (_rows : Prices q) : ¬ hit3431 q → hit3428 q → False :=
  fun h3431 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3431 h3431)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3431_3426 (_rows : Prices q) : ¬ hit3431 q → hit3426 q → False :=
  fun h3431 h3426 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3431 h3431)) (rowBound165 _rows)) rfl

theorem bann3431_3424 (_rows : Prices q) : ¬ hit3431 q → hit3424 q → False :=
  fun h3431 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3431 h3431)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem bann3433_3435 (_rows : Prices q) : ¬ hit3433 q → hit3435 q → False :=
  fun h3433 h3435 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3433 h3433)) (rowBound140 _rows)) rfl

theorem bann3443_3839 (_rows : Prices q) : ¬ hit3443 q → hit3839 q → False :=
  fun h3443 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3443 h3443)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3443_3838 (_rows : Prices q) : ¬ hit3443 q → hit3838 q → False :=
  fun h3443 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3443 h3443)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem bann3443_3775 (_rows : Prices q) : ¬ hit3443 q → hit3775 q → False :=
  fun h3443 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3443 h3443)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3443_3563_3767 (_rows : Prices q) : ¬ hit3443 q → hit3563 q → hit3767 q → False :=
  fun h3443 h3563 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3443 h3443)) (Strict.weak (up3767 h3767))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann3443_3440 (_rows : Prices q) : ¬ hit3443 q → hit3440 q → False :=
  fun h3443 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3443 h3443)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem bann3443_3438 (_rows : Prices q) : ¬ hit3443 q → hit3438 q → False :=
  fun h3443 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3443 h3443)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3443_3437 (_rows : Prices q) : ¬ hit3443 q → hit3437 q → False :=
  fun h3443 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3443 h3443)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem bann3443_3436 (_rows : Prices q) : ¬ hit3443 q → hit3436 q → False :=
  fun h3443 h3436 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3443 h3443)) (rowBound159 _rows)) rfl

theorem bann3443_3434 (_rows : Prices q) : ¬ hit3443 q → hit3434 q → False :=
  fun h3443 h3434 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3443 h3443)) (rowBound153 _rows)) rfl

theorem bann3443_3433 (_rows : Prices q) : ¬ hit3443 q → hit3433 q → False :=
  fun h3443 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3443 h3443)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann3443_3432 (_rows : Prices q) : ¬ hit3443 q → hit3432 q → False :=
  fun h3443 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3443 h3443)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3443_3410_3441_3820 (_rows : Prices q) : ¬ hit3443 q → hit3410 q → hit3441 q → hit3820 q → False :=
  fun h3443 h3410 h3441 _h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3443 h3443)) (Strict.weak (up3441 h3441))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3443_3382 (_rows : Prices q) : ¬ hit3443 q → hit3382 q → False :=
  fun h3443 h3382 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (down3443 h3443)) (rowBound145 _rows)) rfl

theorem bann3443_3371_3439 (_rows : Prices q) : ¬ hit3443 q → hit3371 q → hit3439 q → False :=
  fun h3443 h3371 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3443 h3443)) (Strict.weak (up3439 h3439))) (rowBound142 _rows)) rfl

theorem bann3443_3194_3442 (_rows : Prices q) : ¬ hit3443 q → hit3194 q → hit3442 q → False :=
  fun h3443 h3194 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3443 h3443)) (Strict.weak (up3442 h3442))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3444_3389 (_rows : Prices q) : ¬ hit3444 q → hit3389 q → False :=
  fun h3444 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3444 h3444)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann3445_3410_3769_3858 (_rows : Prices q) : ¬ hit3445 q → hit3410 q → hit3769 q → hit3858 q → False :=
  fun h3445 h3410 h3769 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3445 h3445)) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound169 _rows)) rfl

theorem bann3446_3390 (_rows : Prices q) : ¬ hit3446 q → hit3390 q → False :=
  fun h3446 h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3446 h3446)) (rowBound145 _rows)) rfl

theorem bann3447_3391 (_rows : Prices q) : ¬ hit3447 q → hit3391 q → False :=
  fun h3447 h3391 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3447 h3447)) (rowBound145 _rows)) rfl

theorem bann3448_3392 (_rows : Prices q) : ¬ hit3448 q → hit3392 q → False :=
  fun h3448 h3392 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down3448 h3448)) (rowBound145 _rows)) rfl

theorem bann3449_3393 (_rows : Prices q) : ¬ hit3449 q → hit3393 q → False :=
  fun h3449 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3449 h3449)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann3471_3855 (_rows : Prices q) : ¬ hit3471 q → hit3855 q → False :=
  fun h3471 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3471 h3471)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3471_3458 (_rows : Prices q) : ¬ hit3471 q → hit3458 q → False :=
  fun h3471 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3471 h3471)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3471_n3410_3371_3409_3533 (_rows : Prices q) : ¬ hit3471 q → ¬ hit3410 q → hit3371 q → hit3409 q → hit3533 q → False :=
  fun h3471 h3410 h3371 h3409 _h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3471 h3471)) (down3410 h3410)) (down3410 h3410)) (Strict.weak (up3409 h3409))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann3485_3499 (_rows : Prices q) : ¬ hit3485 q → hit3499 q → False :=
  fun h3485 h3499 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3485 h3485)) (rowBound141 _rows)) rfl

theorem bann3502_3805 (_rows : Prices q) : ¬ hit3502 q → hit3805 q → False :=
  fun h3502 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3502 h3502)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3502_3578_3815 (_rows : Prices q) : ¬ hit3502 q → hit3578 q → hit3815 q → False :=
  fun h3502 h3578 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3502 h3502)) (Strict.weak (up3815 h3815))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem bann3502_3498 (_rows : Prices q) : ¬ hit3502 q → hit3498 q → False :=
  fun h3502 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3502 h3502)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3502_3496 (_rows : Prices q) : ¬ hit3502 q → hit3496 q → False :=
  fun h3502 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3502 h3502)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3502_3495_3563 (_rows : Prices q) : ¬ hit3502 q → hit3495 q → hit3563 q → False :=
  fun h3502 h3495 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3502 h3502)) (down3502 h3502)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem bann3502_3493 (_rows : Prices q) : ¬ hit3502 q → hit3493 q → False :=
  fun h3502 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3502 h3502)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3502_3490 (_rows : Prices q) : ¬ hit3502 q → hit3490 q → False :=
  fun h3502 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3502 h3502)) (down3502 h3502)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann3502_3488 (_rows : Prices q) : ¬ hit3502 q → hit3488 q → False :=
  fun h3502 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3502 h3502)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann3502_3487_3658 (_rows : Prices q) : ¬ hit3502 q → hit3487 q → hit3658 q → False :=
  fun h3502 h3487 _h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3502 h3502)) (down3502 h3502)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3502_3485 (_rows : Prices q) : ¬ hit3502 q → hit3485 q → False :=
  fun h3502 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3502 h3502)) (down3502 h3502)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem bann3502_3484 (_rows : Prices q) : ¬ hit3502 q → hit3484 q → False :=
  fun h3502 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3502 h3502)) (down3502 h3502)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem bann3502_3482_3563 (_rows : Prices q) : ¬ hit3502 q → hit3482 q → hit3563 q → False :=
  fun h3502 h3482 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3502 h3502)) (down3502 h3502)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3502_3476 (_rows : Prices q) : ¬ hit3502 q → hit3476 q → False :=
  fun h3502 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3502 h3502)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann3502_3475 (_rows : Prices q) : ¬ hit3502 q → hit3475 q → False :=
  fun h3502 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3502 h3502)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem bann3502_3472 (_rows : Prices q) : ¬ hit3502 q → hit3472 q → False :=
  fun h3502 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3502 h3502)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3502_3410_3492 (_rows : Prices q) : ¬ hit3502 q → hit3410 q → hit3492 q → False :=
  fun h3502 h3410 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3502 h3502)) (Strict.weak (up3492 h3492))) (rowBound145 _rows)) rfl

theorem bann3502_3194_3501 (_rows : Prices q) : ¬ hit3502 q → hit3194 q → hit3501 q → False :=
  fun h3502 h3194 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3502 h3502)) (Strict.weak (up3501 h3501))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3502_3194_3487 (_rows : Prices q) : ¬ hit3502 q → hit3194 q → hit3487 q → False :=
  fun h3502 h3194 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3502 h3502)) (Strict.weak (up3487 h3487))) (rowBound142 _rows)) rfl

theorem bann3502_3194_3479 (_rows : Prices q) : ¬ hit3502 q → hit3194 q → hit3479 q → False :=
  fun h3502 h3194 h3479 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3502 h3502)) (Strict.weak (up3479 h3479))) rfl

theorem bann3510_3514 (_rows : Prices q) : ¬ hit3510 q → hit3514 q → False :=
  fun h3510 h3514 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down3510 h3510)) (rowBound142 _rows)) rfl

theorem bann3516_3512_3578 (_rows : Prices q) : ¬ hit3516 q → hit3512 q → hit3578 q → False :=
  fun h3516 h3512 _h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3516 h3516)) (down3516 h3516)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem bann3516_3508 (_rows : Prices q) : ¬ hit3516 q → hit3508 q → False :=
  fun h3516 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3516 h3516)) (down3516 h3516)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann3516_3507 (_rows : Prices q) : ¬ hit3516 q → hit3507 q → False :=
  fun h3516 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3516 h3516)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem bann3516_3506 (_rows : Prices q) : ¬ hit3516 q → hit3506 q → False :=
  fun h3516 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3516 h3516)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3516_3505 (_rows : Prices q) : ¬ hit3516 q → hit3505 q → False :=
  fun h3516 h3505 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3516 h3516)) (rowBound153 _rows)) rfl

theorem bann3516_3410_3513 (_rows : Prices q) : ¬ hit3516 q → hit3410 q → hit3513 q → False :=
  fun h3516 h3410 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3516 h3516)) (Strict.weak (up3513 h3513))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem bann3516_2975_3509 (_rows : Prices q) : ¬ hit3516 q → hit2975 q → hit3509 q → False :=
  fun h3516 h2975 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3516 h3516)) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann3516_2975_3504 (_rows : Prices q) : ¬ hit3516 q → hit2975 q → hit3504 q → False :=
  fun h3516 h2975 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3516 h3516)) (Strict.weak (up3504 h3504))) (rowBound144 _rows)) rfl

theorem bann3516_2975_3503 (_rows : Prices q) : ¬ hit3516 q → hit2975 q → hit3503 q → False :=
  fun h3516 h2975 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3516 h3516)) (Strict.weak (up3503 h3503))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3533_3844 (_rows : Prices q) : ¬ hit3533 q → hit3844 q → False :=
  fun h3533 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3533 h3533)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem bann3533_3795 (_rows : Prices q) : ¬ hit3533 q → hit3795 q → False :=
  fun h3533 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3533 h3533)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem bann3533_3530 (_rows : Prices q) : ¬ hit3533 q → hit3530 q → False :=
  fun h3533 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3533 h3533)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3533_3529 (_rows : Prices q) : ¬ hit3533 q → hit3529 q → False :=
  fun h3533 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3533 h3533)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3552_3551 (_rows : Prices q) : ¬ hit3552 q → hit3551 q → False :=
  fun h3552 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3552 h3552)) (down3552 h3552)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_3549_3563 (_rows : Prices q) : ¬ hit3552 q → hit3549 q → hit3563 q → False :=
  fun h3552 h3549 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3552 h3552)) (down3552 h3552)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_3548 (_rows : Prices q) : ¬ hit3552 q → hit3548 q → False :=
  fun h3552 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3552 h3552)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3552_3547 (_rows : Prices q) : ¬ hit3552 q → hit3547 q → False :=
  fun h3552 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3552 h3552)) (down3552 h3552)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_3544 (_rows : Prices q) : ¬ hit3552 q → hit3544 q → False :=
  fun h3552 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3552 h3552)) (down3552 h3552)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_3543 (_rows : Prices q) : ¬ hit3552 q → hit3543 q → False :=
  fun h3552 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3552 h3552)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_3542 (_rows : Prices q) : ¬ hit3552 q → hit3542 q → False :=
  fun h3552 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3552 h3552)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_3541 (_rows : Prices q) : ¬ hit3552 q → hit3541 q → False :=
  fun h3552 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3552 h3552)) (down3552 h3552)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3552_3537 (_rows : Prices q) : ¬ hit3552 q → hit3537 q → False :=
  fun h3552 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3552 h3552)) (down3552 h3552)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem bann3552_3536 (_rows : Prices q) : ¬ hit3552 q → hit3536 q → False :=
  fun h3552 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3552 h3552)) (down3552 h3552)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3552_3535 (_rows : Prices q) : ¬ hit3552 q → hit3535 q → False :=
  fun h3552 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3552 h3552)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem bann3552_3534 (_rows : Prices q) : ¬ hit3552 q → hit3534 q → False :=
  fun h3552 h3534 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3552 h3552)) (rowBound151 _rows)) rfl

theorem bann3552_3468 (_rows : Prices q) : ¬ hit3552 q → hit3468 q → False :=
  fun h3552 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3552 h3552)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann3552_3443_3549 (_rows : Prices q) : ¬ hit3552 q → hit3443 q → hit3549 q → False :=
  fun h3552 h3443 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3552 h3552)) (Strict.weak (up3549 h3549))) (rowBound142 _rows)) rfl

theorem bann3552_3194_3518 (_rows : Prices q) : ¬ hit3552 q → hit3194 q → hit3518 q → False :=
  fun h3552 h3194 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3552 h3552)) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem bann3552_n3365_3868 (_rows : Prices q) : ¬ hit3552 q → ¬ hit3365 q → hit3868 q → False :=
  fun h3552 h3365 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3552 h3552)) (down3365 h3365)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Thinb32411a
